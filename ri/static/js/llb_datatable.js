$(document).ready(function () {
    $('.interactiveTable').each(function () {
        const $table = $(this);

        // Clone the header row for filters
        const $thead = $table.find('thead');
        const $filterRow = $thead.find('tr').first().clone(true).addClass('filters');
        $filterRow.appendTo($thead);

        // Initialize DataTable for this table only
        const table = $table.DataTable({
            orderCellsTop: true,
            fixedHeader: true,
            columnDefs: [{
                targets: -1,
                orderable: false,
                searchable: false
            }],
            initComplete: function () {
                const api = this.api();

                api.columns().eq(0).each(function (colIdx) {
                    const cell = $filterRow.find('th').eq(colIdx);

                    // Skip last column (buttons)
                    if (colIdx < api.columns().nodes().length - 1) {
                        $(cell).html('<input type="text" placeholder="filter" />');
                    } else {
                        $(cell).html('');
                    }

                    $('input', cell)
                        .off('keyup change')
                        .on('keyup change', function (e) {
                            e.stopPropagation();
                            const val = this.value;
                            const regexr = '({search})';
                            api.column(colIdx)
                                .search(
                                    val !== '' ? regexr.replace('{search}', '(((' + val + ')))') : '',
                                    val !== '',
                                    val === ''
                                )
                                .draw();
                        });
                });
            }
        });
    });
});