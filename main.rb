require_relative 'domain'

puts 'Enter an expression, e.g. 8 / 2'
begin
  puts calculate(*gets.to_s.split)
rescue ArgumentError, ZeroDivisionError
  abort 'Use two numbers and a valid operator. Division by zero is undefined.'
end
