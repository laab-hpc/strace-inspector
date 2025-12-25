// STrace Inspector
// Copyright (C) 2024 Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre

// Contributors:
// - Aravind Sankaran

// This program is free software: you can redistribute it and/or modify
// it under the terms of the GNU Affero General Public License as
// published by the Free Software Foundation, either version 3 of the
// License, or (at your option) any later version.

// This program is distributed in the hope that it will be useful,
// but WITHOUT ANY WARRANTY; without even the implied warranty of
// MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
// GNU Affero General Public License for more details.

// You should have received a copy of the GNU Affero General Public License
// along with this program.  If not, see <https://www.gnu.org/licenses/>.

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