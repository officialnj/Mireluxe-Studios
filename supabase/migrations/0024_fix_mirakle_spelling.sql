-- MIRILUXE Studios — fix founder-name spelling in live data
-- 0009 inserted the "Small Mirakle Knots" Trending Deal with the founder's
-- name misspelled ("Mirakle" instead of "Mirakale"). That name/description
-- render directly on the public homepage (components/home/DealsSection.tsx),
-- so this is customer-facing, not just an internal note. Slug is left
-- unchanged since it's only an internal identifier. Idempotent.
update services
   set name = 'Small Mirakale Knots',
       description = 'This month''s featured Small Mirakale Knots deal, hair included.'
 where slug = 'trending-small-mirakle-knots'
   and name = 'Small Mirakle Knots';
