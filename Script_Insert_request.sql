INSERT INTO singers
VALUES (1, 'Настасья Сумбурская');

INSERT INTO singers
VALUES (2, 'Люся Чеботина');

INSERT INTO singers
VALUES (3, 'Yaki-Da');

INSERT INTO singers
VALUES (4, 'Inna');

INSERT INTO genres
VALUES (1, 'Шансон');

INSERT INTO genres
VALUES (2, 'Поп-музыка');

INSERT INTO genres
VALUES (3, 'Европоп');

INSERT INTO genres
VALUES (4, 'Данс-поп');

INSERT INTO genressingers
VALUES (1, 1);

INSERT INTO genressingers
VALUES (2, 2);

INSERT INTO genressingers
VALUES (3, 3);

INSERT INTO genressingers
VALUES (4, 4);

INSERT INTO albums
VALUES (1, 'Эмиграция', 2019);

INSERT INTO albums
VALUES (2, 'Heartbreaker', 2020);

INSERT INTO albums
VALUES (3, 'Pride', 1994);

INSERT INTO albums
VALUES (4, 'The End', 2022);

INSERT INTO singersalbums
VALUES (1, 1);

INSERT INTO singersalbums
VALUES (2, 4);

INSERT INTO singersalbums
VALUES (3, 3);

INSERT INTO singersalbums
VALUES (4, 2);

INSERT INTO tracks
VALUES (1, 'Моль', 302, 1);

INSERT INTO tracks
VALUES (2, 'Flashbacks', 241, 2);

INSERT INTO tracks
VALUES (3, 'UP', 250, 2);

INSERT INTO tracks
VALUES (4, 'Rock my Body', 270, 2);

INSERT INTO tracks
VALUES (5, 'I Saw You Dancing', 280, 3);

INSERT INTO tracks
VALUES (6, 'Pride of Africa', 320, 3);

INSERT INTO tracks
VALUES (7, 'Ангел-хранитель мой', 360, 4);

INSERT INTO collections
VALUES (1, 'Collection No.1', 2017);

INSERT INTO collections
VALUES (2, 'Collection No.2', 2019);

INSERT INTO collections
VALUES (3, 'Collection No.2', 2020);

update collections
set collection_name = 'Collection No.3'
where collection_id = 3

INSERT INTO collections
VALUES (4, 'Collection No.4', 2025);

INSERT INTO trackscollections
VALUES (1, 1);

INSERT INTO trackscollections
VALUES (2, 1);

INSERT INTO trackscollections
VALUES (3, 2);

INSERT INTO trackscollections
VALUES (4, 2);

INSERT INTO trackscollections
VALUES (5, 3);

INSERT INTO trackscollections
VALUES (6, 3);

INSERT INTO trackscollections
VALUES (7, 4);