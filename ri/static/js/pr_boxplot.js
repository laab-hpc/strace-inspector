function quantile(s, q) {
    const pos = (s.length - 1) * q;
    const base = Math.floor(pos);
    const rest = pos - base;
    return s[base + 1] !== undefined
    ? s[base] + rest * (s[base + 1] - s[base])
    : s[base];
}

function filter_outliers(values){
    const q1 = quantile(values, 0.25);
    const q3 = quantile(values, 0.75);  
    const iqr = q3 - q1;
    const lowerFence = q1 - 1.5 * iqr;
    const upperFence = q3 + 1.5 * iqr;
    const inliers = values.filter(v => v >= lowerFence && v <= upperFence);
    const outliers = values.filter(v => v < lowerFence || v > upperFence);
    return {
        inliers: inliers,
        outliers: outliers
    }
}

// Removes outliers (1.5 IQR), then computes Q1/median/Q3 on cleaned data.
function computeBoxStats(values, removeOutliers = true) {
    let s0 = [...values].sort((a,b)=>a - b);
    let outliers = [];
    
    if (removeOutliers){
    let v = filter_outliers(s0);
    s0 = v.inliers;
    outliers = v.outliers;
    } 

    if (s0.length === 0) {
    return {
        q1: NaN, median: NaN, q3: NaN,
        whiskerMin: NaN, whiskerMax: NaN,
        inliers: [], outliers: []
    };
    }

    const q1 = quantile(s0, 0.25);
    const median = quantile(s0, 0.5);
    const q3 = quantile(s0, 0.75);
    const iqr = q3 - q1;
    const lower = q1 - 1.5 * iqr;
    const upper = q3 + 1.5 * iqr;

    let whiskerMin = lower;
    let whiskerMax = upper;

    if (lower <= s0[0]) {
    whiskerMin = s0[0];
    }
    if (upper >= s0[s0.length - 1]) {
    whiskerMax = s0[s0.length - 1];
    }

    return { q1, median, q3, whiskerMin, whiskerMax, inliers: s0, outliers: outliers };
}

function renderPRBoxplot(data, options = {}) {
  const showOutliers = options.showOutliers !== false;  // default true
  const xlabel = options.xlabel || null;

  // New configurable sizes
  const rowHeight = options.rowHeight || 40;     // default row height
  const xTickSize = options.xTickSize || 14;     // default x tick font size
  const yTickSize = options.yTickSize || 14;     // default y tick font size
  const xlabelSize = options.xlabelSize || 16;   // default x label font size
  const width = options.width || 1000;            // default width
  const svgId = options.svgId || '#d3SVG'; // default SVG element ID

  const labels = Object.keys(data);
  const stats = labels.map(k => computeBoxStats(data[k]));

  const svg = d3.select(svgId);
  console.log(svg);
  svg.selectAll('*').remove(); // clear previous

  const margin = { top: 40, right: 1, bottom: 60, left: 150 };

  // Dynamic height based on how many labels
  const height = margin.top + margin.bottom + labels.length * rowHeight;

  const innerW = width - margin.left - margin.right;
  const innerH = height - margin.top - margin.bottom;

  const g = svg
    .attr('width', width)
    .attr('height', height)
    .append('g')
    .attr('transform', `translate(${margin.left},${margin.top})`);

  const allValues = stats.flatMap(s => [...s.inliers, ...(showOutliers ? s.outliers : [])]);
  if (allValues.length === 0) return;

  let [minVal, maxVal] = d3.extent(allValues);
  const range = maxVal - minVal || 1;
  minVal = minVal - 0.05 * range;
  maxVal = maxVal + 0.05 * range;

  const x = d3.scaleLinear()
    .domain([minVal, maxVal])
    .range([0, innerW]);

  const y = d3.scaleBand()
    .domain(labels)
    .range([0, innerH])
    .padding(0.4);

  // ----- Axes -----

  // Y-axis
  const yAxis = g.append('g')
    .call(d3.axisLeft(y));

  yAxis.selectAll("text")
    .style("font-size", yTickSize + "px");
  yAxis.select(".domain").remove();

  // X-axis
  const xAxis = g.append('g')
    .attr('transform', `translate(0,${innerH})`)
    .call(d3.axisBottom(x));

  xAxis.selectAll("text")
    .style("font-size", xTickSize + "px");
  xAxis.select(".domain").remove();

  // Draw axis bounding box (like Matplotlib)
  g.append("rect")
    .attr("x", 0)
    .attr("y", 0)
    .attr("width", innerW)
    .attr("height", innerH)
    .attr("fill", "none")
    .attr("stroke", "black")
    .attr("stroke-width", 1);

  // ----- X label -----
  if (xlabel) {
    svg.append("text")
      .attr("class", "x label")
      .attr("text-anchor", "middle")
      .attr("x", margin.left + innerW / 2)
      .attr("y", height - 10)
      .style("font-size", xlabelSize + "px")
      .text(xlabel);
  }

  // ----- Draw boxplots -----
  labels.forEach((label, i) => {
    const s = stats[i];
    if (!isFinite(s.q1) || !isFinite(s.q3)) return;

    const cy = y(label) + y.bandwidth() / 2;
    const boxH = y.bandwidth() * 0.6;

    // Whiskers
    g.append('line')
      .attr('class', 'whisker')
      .attr('stroke', 'purple')
      .attr('stroke-width', 1.4)
      .attr('stroke-dasharray', '4 3')
      .attr('x1', x(s.whiskerMin)).attr('x2', x(s.q1))
      .attr('y1', cy).attr('y2', cy);

    g.append('line')
      .attr('class', 'whisker')
      .attr('stroke', 'purple')
      .attr('stroke-width', 1.4)
      .attr('stroke-dasharray', '4 3')
      .attr('x1', x(s.whiskerMax)).attr('x2', x(s.q3))
      .attr('y1', cy).attr('y2', cy);

    // Whisker caps
    g.append('line')
      .attr('class', 'whisker')
      .attr('stroke', 'purple')
      .attr('stroke-width', 1.4)
      .attr('stroke-dasharray', '4 3')
      .attr('x1', x(s.whiskerMin)).attr('x2', x(s.whiskerMin))
      .attr('y1', cy - boxH / 3).attr('y2', cy + boxH / 3);

    g.append('line')
      .attr('class', 'whisker')
      .attr('stroke', 'purple')
      .attr('stroke-width', 1.4)
      .attr('stroke-dasharray', '4 3')
      .attr('x1', x(s.whiskerMax)).attr('x2', x(s.whiskerMax))
      .attr('y1', cy - boxH / 3).attr('y2', cy + boxH / 3);

    // Box
    g.append('rect')
      .attr('class', 'box')
      .attr('fill', 'lightgray')
      .attr('stroke', 'black')
      .attr('stroke-width', 1.4)
      .attr('x', x(s.q1))
      .attr('y', cy - boxH / 2)
      .attr('width', x(s.q3) - x(s.q1))
      .attr('height', boxH);

    // Median
    g.append('line')
      .attr('class', 'median')
      .attr('stroke', 'red')
      .attr('stroke-width', 2)
      .attr('x1', x(s.median))
      .attr('x2', x(s.median))
      .attr('y1', cy - boxH / 2)
      .attr('y2', cy + boxH / 2);

    // Points
    const allPoints = [...s.inliers, ...s.outliers];

    g.selectAll(`.point-${i}`)
      .data(allPoints)
      .enter()
      .append('circle')
      .attr('class', 'point')
      .attr('fill', 'blue')
      .attr('cx', d => x(d))
      .attr('cy', cy)
      .attr('r', 3);
  });
}


function saveSvg(svgElement, filename = "plot.svg") {
  const serializer = new XMLSerializer();
  let source = serializer.serializeToString(svgElement);

  // Add XML header
  if (!source.match(/^<svg[^>]+xmlns="http:\/\/www\.w3\.org\/2000\/svg"/)) {
    source = source.replace(
      /^<svg/,
      '<svg xmlns="http://www.w3.org/2000/svg"'
    );
  }

  // Make XML pretty
  source = '<?xml version="1.0" standalone="no"?>\n' + source;

  const blob = new Blob([source], { type: "image/svg+xml;charset=utf-8" });
  const url = URL.createObjectURL(blob);

  const link = document.createElement("a");
  link.href = url;
  link.download = filename;
  document.body.appendChild(link);
  link.click();
  document.body.removeChild(link);

  URL.revokeObjectURL(url);
}