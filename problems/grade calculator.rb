#grade calculator

def gradecalculator(marks)
  if marks>100 || marks <0
    return "Invalid marks entered"
  end

  if marks>90
    return "A"
  elsif marks >80
    return "B"
  elsif marks > 70
    return "C"
  elsif marks >60
    return "D"
  elsif marks > 50
    return "D+"
  else
    return "F"
  end
end

puts gradecalculator(90)