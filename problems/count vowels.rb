#count vowels

def countvowels(str)
  vowels=['a','e','i','o','u']
  ans=0
  str.each_char do |char|
    if vowels.include?(char)
      ans+=1
    end
  end
  ans
end

str= "aeiousta"
puts countvowels(str)