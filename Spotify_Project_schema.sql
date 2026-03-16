DROP DATABASE IF EXISTS SPOTIFY_PROJECT;
CREATE DATABASE SPOTIFY_PROJECT;
USE SPOTIFY_PROJECT;

CREATE TABLE customer (
    email VARCHAR(255) NOT NULL,
    full_name VARCHAR(255) NOT NULL,
    address VARCHAR(255) NOT NULL,
    card_number BIGINT(16),
    card_expiry_date date,
    PRIMARY KEY (email),
    UNIQUE(email)
);

CREATE TABLE subscription (
    plan_name VARCHAR(255) NOT NULL,
    price INT NOT NULL,
    PRIMARY KEY (plan_name),
    UNIQUE (plan_name),
    CHECK (price >= 0)
);

CREATE TABLE album (
    title VARCHAR(255) NOT NULL,
    PRIMARY KEY (title)
);

CREATE TABLE playlist (
    title VARCHAR(255) NOT NULL,
    date_created DATE NOT NULL,
    PRIMARY KEY (title, date_created)
);

CREATE TABLE content (
    title VARCHAR(255) NOT NULL,
    release_date DATE NOT NULL,
    rating INT,
    artist_presenter VARCHAR(255),
    playlist_title VARCHAR(255),
    playlist_date_created DATE,
    album_title VARCHAR(255),
    CHECK (rating >= 1 AND rating <= 5),
    PRIMARY KEY (release_date, title),
    FOREIGN KEY (playlist_title, playlist_date_created) REFERENCES playlist(title, date_created),
    FOREIGN KEY (album_title) REFERENCES album(title)
);

CREATE TABLE ownership (
    set_price INT NOT NULL,
    email VARCHAR(255) NOT NULL,
    content_release_date DATE NOT NULL,
    content_title VARCHAR(255) NOT NULL,
    FOREIGN KEY (email) REFERENCES customer(email),
    FOREIGN KEY (content_release_date, content_title) REFERENCES content(release_date, title),
    PRIMARY KEY (email, content_release_date, content_title)
);

CREATE TABLE Listens_to (
    time_listened time NOT NULL,
    date_listened date NOT NULL,
    device_used VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    content_release_date DATE NOT NULL,
    content_title VARCHAR(255) NOT NULL,
    FOREIGN KEY (email) REFERENCES customer(email),
    FOREIGN KEY (content_release_date, content_title) REFERENCES content(release_date, title),
    PRIMARY KEY (email, content_release_date, content_title)
);

CREATE TABLE rates (
    user_rating INT,
    email VARCHAR(255) NOT NULL,
    content_release_date DATE NOT NULL,
    content_title VARCHAR(255) NOT NULL,
    FOREIGN KEY (email) REFERENCES customer(email),
    FOREIGN KEY (content_release_date, content_title) REFERENCES content(release_date, title),
    PRIMARY KEY (email, content_release_date, content_title)
);
CREATE TABLE subscribes (
    email VARCHAR(255) NOT NULL,
	start_date DATE NOT NULL,
	end_date DATE NOT NULL,
    subscription_plan_name VARCHAR(255) NOT NULL,
    FOREIGN KEY (email) REFERENCES customer(email),
    FOREIGN KEY (subscription_plan_name) REFERENCES subscription(plan_name),
    PRIMARY KEY (email, subscription_plan_name)
);
CREATE TABLE creates (
    email VARCHAR(255) NOT NULL,
    playlist_title VARCHAR(255) NOT NULL,
	playlist_date_created DATE NOT NULL,
    FOREIGN KEY (email) REFERENCES customer(email),
    FOREIGN KEY (playlist_title, playlist_date_created) REFERENCES playlist (title, date_created),
    PRIMARY KEY (email, playlist_title, playlist_date_created)
);
CREATE TABLE user_type (
    type_name VARCHAR(255) NOT NULL,
    PRIMARY KEY (type_name)
);
CREATE TABLE user_to_type (
	email VARCHAR(255) NOT NULL,
    user_type_name VARCHAR(255) NOT NULL,
	FOREIGN KEY (email) REFERENCES customer(email),
	FOREIGN KEY (user_type_name) REFERENCES user_type(type_name),
    PRIMARY KEY (email, user_type_name)
);
CREATE TABLE content_type (
    type_name VARCHAR(255) NOT NULL,
    PRIMARY KEY (type_name)
);
CREATE TABLE content_to_type (
    content_release_date DATE NOT NULL,
    content_title VARCHAR(255) NOT NULL,
    content_type_name VARCHAR(255) NOT NULL,
	FOREIGN KEY (content_release_date, content_title) REFERENCES content(release_date, title),
    FOREIGN KEY (content_type_name) REFERENCES content_type(type_name),
    PRIMARY KEY (content_title, content_release_date,content_type_name)
);
CREATE TABLE content_genre (
    genre_name VARCHAR(255) NOT NULL,
    PRIMARY KEY (genre_name)
);
CREATE TABLE content_to_genre (
    content_release_date DATE NOT NULL,
    content_title VARCHAR(255) NOT NULL,
    content_genre_name VARCHAR(255) NOT NULL,
	FOREIGN KEY (content_release_date, content_title) REFERENCES content(release_date, title),
    FOREIGN KEY (content_genre_name) REFERENCES content_genre(genre_name),
    PRIMARY KEY (content_title, content_release_date,content_genre_name)
);   
CREATE TABLE content_access_type (
    access_type VARCHAR(255) NOT NULL,
    PRIMARY KEY (access_type)
);
CREATE TABLE content_to_access_type (
    content_release_date DATE NOT NULL,
    content_title VARCHAR(255) NOT NULL,
    content_access_type VARCHAR(255) NOT NULL,
	FOREIGN KEY (content_release_date, content_title) REFERENCES content(release_date, title),
    FOREIGN KEY (content_access_type) REFERENCES content_access_type(access_type),
    PRIMARY KEY (content_title, content_release_date,content_access_type)
);   
CREATE TABLE playlist_privacy (
    privacy_type VARCHAR(255) NOT NULL,
    PRIMARY KEY (privacy_type)
);
CREATE TABLE playlist_to_privacy (
	playlist_title VARCHAR(255) NOT NULL,
    playlist_release_date DATE NOT NULL,
	playlist_privacy_type VARCHAR(255) NOT NULL,
	FOREIGN KEY (playlist_title, playlist_release_date) REFERENCES playlist(title, date_created),
    FOREIGN KEY (playlist_privacy_type) REFERENCES playlist_privacy(privacy_type),
    PRIMARY KEY (playlist_title, playlist_release_date, playlist_privacy_type)
); 
CREATE TABLE subscription_type (
    subscription_type VARCHAR(255) NOT NULL,
    PRIMARY KEY (subscription_type)
);
CREATE TABLE subscription_to_type (
	subscription_plan_name VARCHAR(255) NOT NULL,
	subscription_type VARCHAR(255) NOT NULL,
	FOREIGN KEY (subscription_plan_name) REFERENCES subscription(plan_name),
    FOREIGN KEY (subscription_type) REFERENCES subscription_type(subscription_type),
    PRIMARY KEY (subscription_plan_name, subscription_type)
);     