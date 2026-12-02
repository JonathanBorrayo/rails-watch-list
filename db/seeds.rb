10.times do
  Movie.create!(
    title: Faker::Movie.title,
    overview: Faker::Lorem.paragraph,
    poster_url: "https://picsum.photos/300/450",
    rating: rand(1.0..10.0).round(1)
  )
end
