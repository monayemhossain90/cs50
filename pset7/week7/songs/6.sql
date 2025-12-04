-- Lists the names of songs that are by Post Malone

-- Using nested SELECTs
SELECT name FROM songs WHERE artist_id = ( SELECT id FROM artists WHERE name = 'Post Malone' );

