create table if not exists Genres (
genre_id SERIAL primary key,
genre_name VARCHAR (180) not null
);

create table if not exists Singers (
singer_id SERIAL primary key,
singer_name VARCHAR (180) not null
);

create table if not exists GenresSingers (
genre_id INTEGER references Genres (genre_id),
singer_id INTEGER references Singers (singer_id),
constraint pk primary key (genre_id, singer_id)
);

create table if not exists Albums (
album_id SERIAL primary key,
album_name VARCHAR (180) not null,
al_year_of_realese INTEGER 
);

alter table Albums
add check (al_year_of_realese > 1979);

create table if not exists SingersAlbums (
singer_id INTEGER references Singers (singer_id),
album_id INTEGER references Albums (album_id),
constraint pkk primary key (singer_id, album_id)
);

create table if not exists Tracks (
track_id SERIAL primary key,
track_name VARCHAR (180) not null,
duration INTEGER not null,
album_id INTEGER references Albums (album_id)
);

alter table Tracks
add check (duration > 240);

create table if not exists Collections (
collection_id SERIAL primary key,
collection_name VARCHAR (180) not null,
col_year_of_realese INTEGER check (col_year_of_realese > 2000)
);

create table TracksCollections (
track_id INTEGER references Tracks (track_id),
collection_id INTEGER references Collections (collection_id),
constraint pkkk primary key (track_id, collection_id)
);