from process_inspector.dfg.difference_perspective import DFGDifferencePerspective

class StDFGDifferencePerspective(DFGDifferencePerspective):
    def __init__(self, dfg1, reverse_maps_1, dfg2, reverse_maps_2):
        super().__init__(dfg1, dfg2)
        
        self.activities = []
        for node in self.dfg.nodes:
            if not node == '__START__' and not node == '__END__':
                self.activities.append(node)
        
        self.measurements = {}                
        for activity in self.activities:
            self.measurements[activity] = [None, None]  # [df1, df2]
            
        self._compute_activities_stats(reverse_maps_1, reverse_maps_2)

        # for k,v in self.activity_label.items():
        #     print(f"Activity: {k}\nLabel:\n{v}\n")
        # print(self.measurements)

        
        
    def _compute_activities_stats(self, reverse_maps_1, reverse_maps_2):
        result = []
        for activity in self.activities:
            label = f"{activity}\n"
            
            avg_sbw_1 = None
            avg_mb_1 = None
            avg_duration_1 = None
            avg_sbw_2 = None
            avg_mb_2 = None
            avg_duration_2 = None
            
            if activity in reverse_maps_1.activities_map:
                df1 = reverse_maps_1.activities_map[activity]
                grouped = df1.groupby(['cmd', 'iter']).agg(
                    total_bytes=('bytes', 'sum'),
                    total_duration=('duration', 'sum')
                )
                grouped['total_mb'] = grouped['total_bytes'] / 1e6
                grouped['sbw'] = grouped['total_mb'] / grouped['total_duration']
                
                self.measurements[f"{activity}"][0] = grouped

                avg_sbw_1 = grouped['sbw'].mean()
                avg_mb_1 = grouped['total_mb'].mean()
                avg_duration_1 = grouped['total_duration'].mean()

                                        
                    
            if activity in reverse_maps_2.activities_map:
                df2 = reverse_maps_2.activities_map[activity]
                grouped = df2.groupby(['cmd', 'iter']).agg(
                    total_bytes=('bytes', 'sum'),
                    total_duration=('duration', 'sum')
                )
                grouped['total_mb'] = grouped['total_bytes'] / 1e6
                grouped['sbw'] = grouped['total_mb'] / grouped['total_duration']
                self.measurements[f"{activity}"][1] = grouped
                
                avg_sbw_2 = grouped['sbw'].mean()
                avg_mb_2 = grouped['total_mb'].mean()
                avg_duration_2 = grouped['total_duration'].mean()
        
            label += f"I/O size: "
            if avg_mb_1 is not None and avg_mb_2 is not None:
                label += f"{avg_mb_1:.3f} / {avg_mb_2:.3f} MB\n"
            elif avg_mb_1 is not None:
                label += f"{avg_mb_1:.3f} MB\n"
            elif avg_mb_2 is not None:
                label += f"{avg_mb_2:.3f} MB\n"
                
            label += f"Sys time: "
            if avg_duration_1 is not None and avg_duration_2 is not None:
                label += f"{avg_duration_1:.5f} / {avg_duration_2:.5f} s\n"
            elif avg_duration_1 is not None:
                label += f"{avg_duration_1:.5f} s\n"
            elif avg_duration_2 is not None:
                label += f"{avg_duration_2:.5f} s\n"
                
            label += f"sBW: "
            if avg_sbw_1 is not None and avg_sbw_2 is not None:
                label += f"{avg_sbw_1:.3f} / {avg_sbw_2:.3f} MB/s"
            elif avg_sbw_1 is not None:
                label += f"{avg_sbw_1:.3f} MB/s"
            elif avg_sbw_2 is not None:
                label += f"{avg_sbw_2:.3f} MB/s"
                
            self.activity_label[activity] = label 
            
            