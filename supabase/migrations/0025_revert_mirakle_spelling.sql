-- MIRILUXE Studios — revert 0024: founder name spelling reverted to "Mirakle"
-- per client request. Idempotent.
update services
   set name = 'Small Mirakle Knots',
       description = 'This month''s featured Small Mirakle Knots deal, hair included.'
 where slug = 'trending-small-mirakle-knots'
   and name = 'Small Mirakale Knots';
