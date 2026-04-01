Album.destroy_all   # supprime les anciens albums
Track.destroy_all   # supprime les anciens morceaux

# Array fourni dans le projet (très long)
album_array = [
  {title:'For Those About To Rock We Salute You', artist:'AC/DC'},
  {title:'Balls to the Wall', artist:'Accept'},
  # … suite de la liste
]

tracks_array = [
  {title:'For Those About To Rock (We Salute You)', album:'For Those About To Rock We Salute You', artist:'AC/DC', duration:343719, size:11170334, price:0.99},
  {title:'Balls to the Wall', album:'Balls to the Wall', artist:'Accept', duration:342562, size:5510424, price:0.99},
  # … suite de la liste
]

album_array.each do |album|
  Album.create(album)   # crée chaque album
end

tracks_array.each do |track|
  Track.create(track)   # crée chaque morceau
end
