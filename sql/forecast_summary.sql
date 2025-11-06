SELECT
  ds AS month,
  ROUND(yhat, 2) AS predicted_sales,
  ROUND(y, 2) AS actual_sales,
  ROUND(yhat_upper, 2) AS upper_bound,
  ROUND(yhat_lower, 2) AS lower_bound,
  MAX(mae) AS mae,
  MAX(mape) AS mape
FROM sales_forecast
ORDER BY month;
