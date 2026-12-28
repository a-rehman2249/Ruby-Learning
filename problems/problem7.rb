#word frequency counter

def counter(str)
  result={}
  str.each_char do |char|
    result[char]=str.count(char)
  end
  return result
end

str="abcdab"
puts counter(str)