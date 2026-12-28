name = "abdul"
age = 24
price = 99.50
isactive = true

puts "Name , #{name}"
puts "Age , #{age}"

message = "Hello Ruby"
puts message.length
puts message.upcase
puts message.downcase
puts message.include?("Ruby")
puts message.gsub("Ruby","World")

text = <<~TEXT
  THis is a
  multiline string
TEXT

puts text