INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('johndoe1@example.com', 'John Doe', '123 Main St', '300121659639592', '2023-05-11');
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('janesmith@example.com', 'Jane Smith', '456 Elm St', '4420065355854780','2023-09-11');
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('jmichael@example.com', 'Michael Johnson', '789 Oak St', '442075355854780','2023-08-01');
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('davieseee4@example.com', 'Emily Davis', '321 Pine St', NULL, NULL);
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('dwilson@example.com', 'David Wilson', '654 Maple St', '6011891989896910', '2027-08-15');
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('sarah.brown@example.com', 'Sarah Brown', '987 Cedar St', NULL, NULL);
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('deniel722@example.com', 'Daniel Taylor', '135 Birch St', '300121659639592', '2022-08-15');
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('oliviammm@example.com', 'Olivia Martinez', '864 Willow St', NULL, NULL);
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('company1@example.com', 'ABC Corporation', '123 Business St', NULL, NULL);
INSERT INTO customer (email, full_name, address, card_number, card_expiry_date) VALUES ('company2@example.com', 'XYZ Enterprises', '456 Corporate Ave', NULL, NULL);

INSERT INTO subscription (plan_name, price) VALUES ('Basic Plan', '100');
INSERT INTO subscription (plan_name, price) VALUES ('Premium Plan', '150');


INSERT INTO album (title) VALUES ('Serenade of Dreams');
INSERT INTO album (title) VALUES ('More life');
INSERT INTO album (title) VALUES ('Rhythm of Life');
INSERT INTO album (title) VALUES ('Dancing in the Moonlight');
INSERT INTO album (title) VALUES ('Symphony of Emotions');
INSERT INTO album (title) VALUES ('Enigma of Sound');
INSERT INTO album (title) VALUES ('Greatest Hits');


INSERT INTO playlist (title, date_created) VALUES ('Summer Vibes', '2023-06-01');
INSERT INTO playlist (title, date_created) VALUES ('Throwback Hits', '2023-04-15');
INSERT INTO playlist (title, date_created) VALUES ('Chill Out Sessions', '2023-03-10');
INSERT INTO playlist (title, date_created) VALUES ('Workout Jams', '2023-05-20');
INSERT INTO playlist (title, date_created) VALUES ('Road Trip Mix', '2023-07-08');



INSERT INTO content (title , release_date, rating, artist_presenter, playlist_title, playlist_date_created, album_title) VALUES  ('Song of Fire', '2022-10-15', 4, 'Withney', 'Summer Vibes', '2023-06-01', 'Greatest Hits');
INSERT INTO content (title , release_date, rating, artist_presenter, playlist_title, playlist_date_created, album_title) VALUES ('Dance Revolution', '2023-05-02', 3, 'Emily Johnson', NULL, NULL, NULL);
INSERT INTO content (title , release_date, rating, artist_presenter, playlist_title, playlist_date_created, album_title) VALUES ('Melancholy Melodies', '2023-02-14', 3, 'Sarah Thompson', 'Throwback Hits', '2023-04-15', 'Rhythm of Life');
INSERT INTO content (title , release_date, rating, artist_presenter, playlist_title, playlist_date_created, album_title) VALUES ('Rock the World', '2023-08-20', 5, 'Michael Anderson', 'Throwback Hits', '2023-04-15', NULL);
INSERT INTO content (title , release_date, rating, artist_presenter, playlist_title, playlist_date_created, album_title) VALUES  ('Pop Sensation', '2023-04-10', 2, 'Emma Davis', NULL, NULL, 'Enigma of Sound');
INSERT INTO content (title , release_date, rating, artist_presenter, playlist_title, playlist_date_created, album_title) VALUES ('Jazz Serenade', '2023-06-05', 5, 'David Wilson', NULL, NULL, NULL);


INSERT INTO ownership (set_price , email, content_release_date, content_title) VALUES (9.99, 'johndoe1@example.com', '2022-10-15', 'Song of Fire');
INSERT INTO ownership (set_price , email, content_release_date, content_title) VALUES (4.99, 'janesmith@example.com', '2023-05-02', 'Dance Revolution');
INSERT INTO ownership (set_price , email, content_release_date, content_title) VALUES (6.99, 'jmichael@example.com', '2023-02-14', 'Melancholy Melodies');
INSERT INTO ownership (set_price , email, content_release_date, content_title) VALUES (5.99, 'sarah.brown@example.com', '2023-06-05', 'Jazz Serenade');
INSERT INTO ownership (set_price , email, content_release_date, content_title) VALUES (3.99, 'company1@example.com', '2023-05-02', 'Dance Revolution');

INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES   ('00:25:43', '2022-10-15', 'Mobile', 'johndoe1@example.com', '2022-10-15', 'Song of Fire');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES ('01:10:21', '2023-05-02', 'Desktop', 'janesmith@example.com', '2023-05-02', 'Dance Revolution');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES  ('00:45:10', '2023-02-14', 'Mobile', 'jmichael@example.com', '2023-02-14', 'Melancholy Melodies');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES  ('00:15:30', '2023-08-20', 'Smart TV', 'davieseee4@example.com', '2023-08-20', 'Rock the World');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES  ('00:50:15', '2023-04-10', 'Mobile', 'dwilson@example.com', '2023-04-10', 'Pop Sensation');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES  ('00:35:55', '2023-07-05', 'Desktop', 'sarah.brown@example.com', '2023-06-05', 'Jazz Serenade');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES  ('00:40:12', '2022-10-15', 'Mobile', 'deniel722@example.com', '2022-10-15', 'Song of Fire');
INSERT INTO Listens_to (time_listened , date_listened, device_used, email, content_release_date, content_title) VALUES  ('00:20:08', '2023-05-02', 'Smart TV', 'oliviammm@example.com', '2023-05-02', 'Dance Revolution');



INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES (4, 'johndoe1@example.com', '2022-10-15', 'Song of Fire');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (3, 'janesmith@example.com', '2023-05-02', 'Dance Revolution');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (3, 'jmichael@example.com', '2023-02-14', 'Melancholy Melodies');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (5, 'davieseee4@example.com', '2023-08-20', 'Rock the World');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (2, 'dwilson@example.com', '2023-04-10', 'Pop Sensation');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (5, 'sarah.brown@example.com', '2023-06-05', 'Jazz Serenade');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (4, 'deniel722@example.com', '2022-10-15', 'Song of Fire');
INSERT INTO rates (user_rating , email, content_release_date, content_title ) VALUES  (1, 'oliviammm@example.com', '2023-05-02', 'Dance Revolution');

INSERT INTO subscribes (email, start_date, 	end_date, subscription_plan_name ) VALUES  ('johndoe1@example.com', '2023-01-01', '2023-12-31', 'Basic Plan');
INSERT INTO subscribes (email, start_date, 	end_date, subscription_plan_name ) VALUES  ('janesmith@example.com', '2023-03-15', '2023-09-15', 'Premium Plan');
INSERT INTO subscribes (email, start_date, 	end_date, subscription_plan_name ) VALUES  ('jmichael@example.com', '2023-02-01', '2023-05-01', 'Premium Plan');
INSERT INTO subscribes (email, start_date, 	end_date, subscription_plan_name ) VALUES  ('davieseee4@example.com', '2023-04-10', '2023-07-10', 'Basic Plan');
INSERT INTO subscribes (email, start_date, 	end_date, subscription_plan_name ) VALUES  ('dwilson@example.com', '2023-05-01', '2023-08-01', 'Premium Plan');
INSERT INTO subscribes (email, start_date, 	end_date, subscription_plan_name ) VALUES  ('sarah.brown@example.com', '2023-06-01', '2023-11-30', 'Basic Plan');
  

INSERT INTO creates (email, playlist_title, playlist_date_created ) VALUES ('johndoe1@example.com', 'Summer Vibes', '2023-06-01');
INSERT INTO creates (email, playlist_title, playlist_date_created ) VALUES  ('janesmith@example.com', 'Workout Jams', '2023-05-20');
INSERT INTO creates (email, playlist_title, playlist_date_created ) VALUES ('jmichael@example.com', 'Throwback Hits', '2023-04-15');

INSERT INTO user_type (type_name) VALUES ('Individual');
INSERT INTO user_type (type_name) VALUES ('Company');

INSERT INTO user_to_type (email, user_type_name) VALUES ('johndoe1@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('janesmith@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('jmichael@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('davieseee4@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('dwilson@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('sarah.brown@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('deniel722@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('oliviammm@example.com', 'Individual');
INSERT INTO user_to_type (email, user_type_name) VALUES ('company1@example.com', 'Company');
INSERT INTO user_to_type (email, user_type_name) VALUES ('company2@example.com', 'Company');



INSERT INTO content_type (type_name) VALUES ('Podcast');
INSERT INTO content_type (type_name) VALUES ('Audiobook');
INSERT INTO content_type (type_name) VALUES ('Radio');
INSERT INTO content_type (type_name) VALUES ('livestream');
INSERT INTO content_type (type_name) VALUES ('user-created audio tracks');
INSERT INTO content_type (type_name) VALUES ('Music');


INSERT INTO content_to_type (content_release_date, content_title, content_type_name) VALUES ('2022-10-15', 'Song of Fire', 'Music');
INSERT INTO content_to_type (content_release_date, content_title, content_type_name) VALUES ('2023-05-02', 'Dance Revolution', 'Audiobook');
INSERT INTO content_to_type (content_release_date, content_title, content_type_name) VALUES ('2023-02-14', 'Melancholy Melodies', 'Radio');
INSERT INTO content_to_type (content_release_date, content_title, content_type_name) VALUES ('2023-08-20', 'Rock the World', 'Radio');
INSERT INTO content_to_type (content_release_date, content_title, content_type_name) VALUES ('2023-04-10', 'Pop Sensation', 'Music');
INSERT INTO content_to_type (content_release_date, content_title, content_type_name) VALUES ('2023-06-05', 'Jazz Serenade', 'Music');

INSERT INTO content_genre (genre_name) VALUES ('Pop');
INSERT INTO content_genre (genre_name) VALUES ('Rock');
INSERT INTO content_genre (genre_name) VALUES ('Hip Hop');
INSERT INTO content_genre (genre_name) VALUES ('R&B');
INSERT INTO content_genre (genre_name) VALUES ('Country');
INSERT INTO content_genre (genre_name) VALUES ('Jazz');
INSERT INTO content_genre (genre_name) VALUES ('Classical');
INSERT INTO content_genre (genre_name) VALUES ('Electronic');
INSERT INTO content_genre (genre_name) VALUES ('Reggae');
INSERT INTO content_genre (genre_name) VALUES ('Alternative');



INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2022-10-15', 'Song of Fire', 'Pop');
INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2022-10-15', 'Song of Fire', 'Rock');
INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2023-05-02', 'Dance Revolution', 'Electronic');
INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2023-02-14', 'Melancholy Melodies', 'Jazz');
INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2023-08-20', 'Rock the World', 'Rock');
INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2023-04-10', 'Pop Sensation', 'Pop');
INSERT INTO content_to_genre (content_release_date, content_title, content_genre_name) VALUES ('2023-06-05', 'Jazz Serenade', 'Jazz');


INSERT INTO content_access_type(access_type) VALUES ('Free');
INSERT INTO content_access_type(access_type) VALUES ('One time access');
INSERT INTO content_access_type(access_type) VALUES ('subscription Based');


INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2022-10-15', 'Song of Fire', 'Free');
INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2022-10-15', 'Song of Fire', 'One time access');
INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2023-05-02', 'Dance Revolution', 'Free');
INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2023-02-14', 'Melancholy Melodies', 'subscription Based');
INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2023-08-20', 'Rock the World', 'subscription Based');
INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2023-04-10', 'Pop Sensation', 'One time access');
INSERT INTO content_to_access_type (content_release_date, content_title, content_access_type) VALUES ('2023-06-05', 'Jazz Serenade', 'Free');

INSERT INTO playlist_privacy (privacy_type) VALUES ('Public');
INSERT INTO playlist_privacy (privacy_type) VALUES ('Private');

INSERT INTO playlist_to_privacy (playlist_title, playlist_release_date, playlist_privacy_type) VALUES ('Summer Vibes', '2023-06-01', 'Public');
INSERT INTO playlist_to_privacy (playlist_title, playlist_release_date, playlist_privacy_type) VALUES ('Throwback Hits', '2023-04-15', 'Private');
INSERT INTO playlist_to_privacy (playlist_title, playlist_release_date, playlist_privacy_type) VALUES ('Chill Out Sessions', '2023-03-10', 'Public');
INSERT INTO playlist_to_privacy (playlist_title, playlist_release_date, playlist_privacy_type) VALUES ('Workout Jams', '2023-05-20', 'Public');
INSERT INTO playlist_to_privacy (playlist_title, playlist_release_date, playlist_privacy_type) VALUES ('Road Trip Mix', '2023-07-08', 'Private');


INSERT INTO subscription_type(subscription_type) VALUES ('Individual');
INSERT INTO subscription_type(subscription_type) VALUES ('Family');
INSERT INTO subscription_type(subscription_type) VALUES ('Student');


INSERT INTO subscription_to_type (subscription_plan_name, subscription_type) VALUES ('Basic Plan', 'Individual');
INSERT INTO subscription_to_type (subscription_plan_name, subscription_type) VALUES ('Basic Plan', 'Family');
INSERT INTO subscription_to_type (subscription_plan_name, subscription_type) VALUES ('Basic Plan', 'Student');
INSERT INTO subscription_to_type (subscription_plan_name, subscription_type) VALUES ('Premium Plan', 'Individual');
INSERT INTO subscription_to_type (subscription_plan_name, subscription_type) VALUES ('Premium Plan', 'Family');
INSERT INTO subscription_to_type (subscription_plan_name, subscription_type) VALUES ('Premium Plan', 'Student');
