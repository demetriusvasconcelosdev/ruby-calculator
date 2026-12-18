# Calculadora

Perform basic arithmetic from a single terminal expression.

## Run locally

Run `ruby bin/run` with Ruby 3.4. Execute `ruby test/calculator_test.rb` to check the core behavior.

## Project structure

The calculator model in `lib/calculator.rb` has no terminal dependencies. The executable in `bin` handles input and output.

## Verification

Run `ruby test/calculator_test.rb` to exercise the model in isolation.
