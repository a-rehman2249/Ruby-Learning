# reverse a string

def reverse1(str)
  i=0
  j=str.length - 1

  while i<j
    str[i],str[j] = str[j], str[i]
    i+=1
    j-=1
  end
  str
end

def reverse2(str)
  result=""

  str.each_char do |char|
    result=char+result
  end
  result
end

str = "world"
puts reverse1(str)
puts reverse2(str)