# Calculadora de Idade

Calculate age in completed years from an ISO birth date.

## Run locally

Run `ruby bin/run` with Ruby 3.4. Execute `ruby test/age_test.rb` to check the core behavior.

## Project structure

The age model in `lib/age.rb` has no terminal dependencies. The executable in `bin` handles input and output.

## Verification

Run `ruby test/age_test.rb` to exercise the model in isolation.

<!-- fluxo -->
## Exemplo de execução

Informe a data de nascimento no formato ano-mês-dia. O programa calcula a idade na data da execução e rejeita datas inválidas ou futuras.

![Cálculo da idade a partir de uma data de exemplo](docs/fluxo/1.png)
<!-- /fluxo -->
