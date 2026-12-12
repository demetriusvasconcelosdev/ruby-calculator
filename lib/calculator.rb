def calculate(left, operator, right)
  a, b = Float(left), Float(right)
  raise ArgumentError unless %w[+ - * / %].include?(operator)
  raise ZeroDivisionError if b.zero? && %w[/ %].include?(operator)
  a.public_send(operator, b)
end
