user = {
  name:"Abdul",
  age:24
}

puts user[:name]
puts user[:age]

user[:city] = "lahore"
user[:age] = 25

user.delete(:city)

puts user.key?(:name)


user.each do |key, value|
  puts "#{key} : #{value}"
end