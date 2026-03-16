USE SPOTIFY_PROJECT;

SELECT content.title, content.release_date, content.rating, content.artist_presenter, content_type.type_name
FROM content
JOIN content_to_type ON content.release_date = content_to_type.content_release_date AND content.title = content_to_type.content_title
JOIN content_type ON content_to_type.content_type_name = content_type.type_name
WHERE content.rating >= 2
AND content_type.type_name = 'music'
ORDER BY content.rating DESC;




SELECT content.title, content.release_date, content.rating, content.artist_presenter, content_type.type_name, content_genre.genre_name
FROM content
JOIN content_to_type ON content.release_date = content_to_type.content_release_date AND content.title = content_to_type.content_title
JOIN content_type ON content_to_type.content_type_name = content_type.type_name
JOIN content_to_genre ON content.release_date = content_to_genre.content_release_date AND content.title = content_to_genre.content_title
JOIN content_genre ON content_to_genre.content_genre_name = content_genre.genre_name
WHERE content_type.type_name = 'music'
AND content_genre.genre_name = 'jazz'
AND content.release_date >= DATE_SUB(CURDATE(), INTERVAL 1 MONTH)
ORDER BY content.release_date DESC;



SELECT subscribes.email, subscribes.subscription_plan_name
FROM subscribes
WHERE subscribes.end_date < CURDATE()
GROUP BY subscribes.email, subscribes.subscription_plan_name;


SELECT content.title, content.release_date, content.rating, content.artist_presenter, content_type.type_name
FROM content
JOIN content_to_type ON content.release_date = content_to_type.content_release_date AND content.title = content_to_type.content_title
JOIN content_type ON content_to_type.content_type_name = content_type.type_name
WHERE content.rating >= 4
AND content_type.type_name = 'music'
AND NOT EXISTS (
SELECT 1
FROM Listens_to
WHERE Listens_to.email = 'deniel722@example.com' AND Listens_to.content_release_date = content.release_date AND Listens_to.content_title = content.title
);











