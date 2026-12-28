numbers = [1,2,3,4,5]

puts numbers[0]
puts numbers[-1]

numbers[0] = 50
numbers.push(6)
numbers << 7

#puts numbers

numbers.pop()
numbers.delete(2)

puts "  "

puts numbers.length
puts numbers.empty?

#  numbers.each do |number|
#    puts number
#  end

doubled = numbers.map do |number|
  number*2
end

#puts doubled


even = numbers.select do |number|
  number.even?
end

puts even.inspect