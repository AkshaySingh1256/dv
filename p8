Step 2: Create a Time Series View
•	Drag Order Date to Columns (right-click → select Year or Month).
•	Drag Sales (or Profit) to Rows. A line chart showing sales over time is created.
 
Step 3: Add a Trend Line
•	Analysis → Trend Lines → Show Trend Lines (or drag Trend Line from the Analytics pane into the view).
•	By default, Tableau applies a linear trend line.
 •	To customize: Analysis → Trend Lines → Edit Trend Lines… and choose the model type.
 •	Linear → fits a straight line showing a constant rate of increase or decrease.
•	Logarithmic → models rapid change at the beginning that slows over time.
•	Exponential → models constant percentage growth or decay (curved upward/downward).
•	Polynomial → fits a curved line that can capture more complex fluctuations.
•	To view details: Analysis → Trend Lines → Describe Trend Model (gives equation, R² value and statistical significance).
 
Step 4: Add Forecasting
•	Go to the Analytics pane and drag Forecast onto the view. Tableau automatically generates a forecast based on the historical trend.
•	To customize: right-click the forecast → Forecast → Forecast Options. Set Forecast Length (e.g., 12 months), Model Type (Automatic, Linear, Exponential) and Seasonality (Automatic, None, Custom).
•	Forecast Line (dashed): Tableau's predicted values for future periods.
•	Confidence Bands (shaded area): range of uncertainty showing high/low possible outcomes.
•	Right-click → Forecast → Describe Forecast explains the model used, seasonal effects and accuracy.
 
