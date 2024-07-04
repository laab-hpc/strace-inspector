# STrace Inspector

# Copyright (C) 2024
# Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#
# Contributors:
# - Aravind Sankaran

from ...logging_config import logger
from .dfg_styler import DFGStyler
from graphviz import Digraph

class DFGViewer:
    def __init__(self,dfg, rankdir='LR', dfg_styler:DFGStyler=None):
        self.dfg = dfg
        if dfg_styler:
            dfg_styler.apply_styles(self.dfg)
        else:
            dfg_styler = DFGStyler()
            dfg_styler.apply_default_styles(self.dfg)
                    
        self.digraph = self._prepare_digraph(dfg_styler, rankdir=rankdir)
        
        
    def _prepare_digraph(self, dfg_styler, rankdir='LR'):
        """
        Prepare a Directed Graph (Digraph) representing the process flow.

        Returns:
            Digraph: A graph object representing the process flow.
        """
        if not self.dfg:
            logger.error("DFG is not available.")
            return None
        
        graph = Digraph(strict=True, engine='dot', format='png')
        graph.attr(rankdir=rankdir)
        start = "<&#9679;>"
        end = "<&#9632;>"

        graph.node_attr['shape'] = 'box'
        graph.node(start, shape='circle', fontsize="30")
        
        for event in self.dfg.events:                      
            graph.node(event, label=dfg_styler.node_label[event], style='filled', fillcolor=dfg_styler.node_color[event], fontsize='12')
        
        graph.node(end, shape='doublecircle', fontsize="30")

        for event, val in self.dfg.im.items():
            graph.edge(start, event, label=str(val))

        for edge, _ in self.dfg.dfg.items():
            if 'port' in edge[0]:
                print(edge[0])
            graph.edge(edge[0], edge[1], label=dfg_styler.edge_label[edge], penwidth=str(dfg_styler.edge_penwidth[edge]), color=dfg_styler.edge_color[edge])

        for event, val in self.dfg.fm.items():
            if 'port' in event:
                print(event)
            graph.edge(event, end, label=str(val))

        return graph

    def view_in_jupyter(self):
        """
        Display the graph in Jupyter Notebook.
        """
        from IPython.display import Image
        image = Image(self.digraph.render())
        from IPython.display import display
        display(image)
        
