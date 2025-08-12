select track_name, duration from tracks
order by duration desc
limit 1

select track_name from tracks
where duration >= 210

select collection_name from collections
where col_year_of_realese between 2018 and 2020

select singer_name from singers
where singer_name not like '% %'

select track_name from tracks
where track_name like '%мой%' or track_name like '%my%'

select genre_id, count (singer_id) from genressingers
group by genre_id
order by genre_id

select count (track_id) from tracks
left join albums on tracks.album_id = albums.album_id
where al_year_of_realese = 2019 or al_year_of_realese = 2020

select tracks.album_id, avg (duration) from tracks
left join albums on tracks.album_id = albums.album_id
group by tracks.album_id
order by tracks.album_id

select singer_name, al_year_of_realese from singers
left join singersalbums on singers.singer_id = singersalbums.singer_id
left join albums on albums.album_id = singersalbums.album_id
where al_year_of_realese != 2020

select singer_name, track_name, collection_name from singers
left join singersalbums on singers.singer_id = singersalbums.singer_id
left join albums on singersalbums.album_id = albums.album_id
left join tracks on tracks.album_id = albums.album_id
left join trackscollections on tracks.track_id = trackscollections.track_id
left join collections on collections.collection_id = trackscollections.collection_id
where singer_name = 'Inna'

select collection_name from singers
left join singersalbums on singers.singer_id = singersalbums.singer_id
left join albums on singersalbums.album_id = albums.album_id
left join tracks on tracks.album_id = albums.album_id
left join trackscollections on tracks.track_id = trackscollections.track_id
left join collections on collections.collection_id = trackscollections.collection_id
where singer_name = 'Inna'
group by distinct collection_name