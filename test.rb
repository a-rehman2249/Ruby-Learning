x = [10, 20]
y = Marshal.load(Marshal.dump(x))

y << 30

puts y.inspect