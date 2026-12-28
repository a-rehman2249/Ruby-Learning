#generting invioce from hashmap
def generate_invoice(data)
  data.each do |key, val|
    puts "#{key} : #{val}"
  end

  puts data.count
  total=0
  data.each do |key,val|
    total=total+val
  end
  puts total
end

data={
  laptop:3000,
  phone:2000,
  others:5000
}
generate_invoice(data)