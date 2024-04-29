from ..logging_config import logger
from .dfg_viewer import DFGViewer
from graphviz import Digraph
import pandas as pd

class StandardDFGViewer(DFGViewer):
    def __init__(self, summary:pd.DataFrame=None, events_summary:pd.DataFrame=None, dfg:dict=None ) -> None:
        super().__init__(summary, events_summary,dfg)
        if dfg:
            self.df = events_summary
            self.events = list(self.df['event'])
            
            self.event_to_id = {}
            i = 0
            for e in self.events:
                self.event_to_id[e] = i
                i = i+1
                
            self.id_to_event = {}
            for e in self.events:
                self.id_to_event[self.event_to_id[e]] = e
            
            
            if self.dfg['dfg']:
                self.event_attrs = self._prepare_event_attr()
                self.event_colors = self._prepare_event_colors()
                self.penwidths = self._prepare_penwidth_edges()
        
    def _prepare_event_attr(self):
        """
        Prepare event attributes.

        Returns:
            dict: A dictionary containing event attributes where each event is mapped to its respective count, 
            max_parallel, and io_percent in the format "count/max_parallel/io_percent".
        """
        event_attr = {}
        for event in self.events:
            rec = self.df[self.df['event']==event]
            count = rec['count'].values[0]
            mp = rec['max_parallel'].values[0]
            io_p = rec['percent'].values[0]/100.0
            event_attr[event] = "{}/{}/{:.2f}".format(count,mp,io_p)
        return event_attr
    
    def _get_color(self, trans_count, min_trans_count, max_trans_count):
        """
        Get color representation based on the transaction count.

        Args:
            trans_count (float): The transaction count.
            min_trans_count (float): The minimum transaction count.
            max_trans_count (float): The maximum transaction count.

        Returns:
            str: A hexadecimal color code representing the transaction count.
        """
        trans_base_color = int(255 - 100 * (trans_count - min_trans_count) / (max_trans_count - min_trans_count + 0.00001))
        trans_base_color_hex = str(hex(trans_base_color))[2:].upper()
        return "#" + trans_base_color_hex + trans_base_color_hex + "FF"

    def _prepare_event_colors(self):
        """
        Prepare event colors based on their attributes.

        Returns:
            dict: A dictionary containing event names as keys and their corresponding colors as values.
        """
        event_colors = {}
        for k,v in self.event_attrs.items():
            val = float(v.split('/')[-1])
            event_colors[k] = self._get_color(val, 0.0, 1.0)
        return event_colors
    
    
    def _get_width(self, val, min_, max_):
        """
        Calculate the width of an edge based on count of the relation.

        Args:
            val (float): The value to be mapped to the width.
            min_ (float): The minimum value.
            max_ (float): The maximum value.

        Returns:
            str: A string representation of the edge width.
        """
        MAX_EDGE_PENWIDTH_GRAPHVIZ = 2.6
        MIN_EDGE_PENWIDTH_GRAPHVIZ = 1.0
        width = MIN_EDGE_PENWIDTH_GRAPHVIZ + (MAX_EDGE_PENWIDTH_GRAPHVIZ - MIN_EDGE_PENWIDTH_GRAPHVIZ) * (
                val - min_) / (max_ - min_ + 0.00001)
        return str(width)

    def _prepare_penwidth_edges(self):
        """
        Prepare penwidths for edges based on their values.

        Returns:
            dict: A dictionary containing edge identifiers as keys and their corresponding penwidths as values.
        """
        vals = [v for _, v in self.dfg['dfg'].items()]
        max_ = max(vals)
        min_ = min(vals)

        penwidth_edges = {}
        for k, v in self.dfg['dfg'].items():
            width = self._get_width(v, min_, max_)
            penwidth_edges[k] = width
        return penwidth_edges
    
    def prepare_digraph(self):
        """
        Prepare a Directed Graph (Digraph) representing the process flow.

        Returns:
            Digraph: A graph object representing the process flow.
        """
        if not self.dfg:
            logger.error("DFG is not available.")
            return None
        
        if not self.dfg['dfg']:
            logger.info("DFG is empty.")
            return None
        
        graph = Digraph(strict=True, engine='dot', format='png')
        graph.attr(rankdir='LR')
        start = "<&#9679;>"
        end = "<&#9632;>"

        graph.node_attr['shape'] = 'box'
        graph.node(start, shape='circle', fontsize="30")
        for event in self.events:
            attr_str = self.event_attrs[event]
            label = "{}\n({})".format(event.strip(), attr_str)
            graph.node(event, label=label, style='filled', fillcolor=self.event_colors[event], fontsize='12')
        graph.node(end, shape='doublecircle', fontsize="30")

        for event, val in self.dfg['im'].items():
            graph.edge(start, event, label=str(val))

        for edge, label in self.dfg['dfg'].items():
            if 'port' in edge[0]:
                print(edge[0])
            graph.edge(edge[0], edge[1], label=str(label), penwidth=self.penwidths[edge])

        for event, val in self.dfg['fm'].items():
            if 'port' in event:
                print(event)
            graph.edge(event, end, label=str(val))

        return graph

    def view_in_jupyter(self, digraph):
        """
        Display the graph in Jupyter Notebook.
        """
        from IPython.display import Image
        image = Image(digraph.render())
        from IPython.display import display
        display(image)
        
    def get_dfg_json(self):
        """
        Generate JSON representation of the Directly-Follows Graph (DFG) for visualization.

        Returns:
            dict: A dictionary representing the DFG in JSON format.

        JSON Data Format:
        {
            'nodes': {
                '<event_id>': ['<label>', '<color>'],
                ...
            },
            'edges': [
                ['start', '<source_event_id>', <count>, <penwidth>],
                ['<source_event_id>', '<target_event_id>', <count>, <penwidth>],
                ['<source_event_id>', 'end', <count>, <penwidth>],
                ...
            ]
        }

        - 'nodes': A dictionary where keys are event IDs and values are lists containing the label and color of the event.
                Each event ID corresponds to a unique event in the DFG.
        - 'edges': A list of lists representing the edges in the DFG. Each inner list contains:
                - The source event ID (or 'start' for the start node and 'end' for the end node).
                - The target event ID (or 'end' for the end node).
                - The count of occurrences for the edge.
                - The penwidth of the edge (thickness in visualization).
        """
        if not self.dfg:
            logger.error("DFG is not available.")
            return None
        
        if not self.dfg['dfg']:
            logger.info("DFG is empty.")
            return None
        
        nodes = {}
        for event in self.events:
            attr_str = self.event_attrs[event]
            label = "{}\n({})".format(event.strip(), attr_str)
            color=self.event_colors[event]
            nodes[self.event_to_id[event]] = [label, color]
            
        edges = []
        for event, count in self.dfg['im'].items():
            edges.append(('start', self.event_to_id[event], count, -1))
            
        for edge, count in self.dfg['dfg'].items():
            penwidth=self.penwidths[edge]
            edges.append((self.event_to_id[edge[0]], self.event_to_id[edge[1]], count, penwidth))
            
        for event, count in self.dfg['fm'].items():
            edges.append((self.event_to_id[event], 'end', count, -1))
            
        json_data = {
            'nodes': nodes,
            'edges': edges            
        }
        
        return json_data
        
            
        
    
