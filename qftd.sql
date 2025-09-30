CREATE OR REPLACE VIEW af_xlm.events_subset AS (
  SELECT *
  FROM `af_xlm.raw_in_app_events_data`
  WHERE Event_Time >= '2025-09-25'
    AND Event_Time < '2025-09-29'
)