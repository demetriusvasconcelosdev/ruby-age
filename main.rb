require_relative 'domain'

puts 'Birth date (YYYY-MM-DD)'
begin
  puts age(Date.iso8601(gets.to_s.strip))
rescue ArgumentError
  abort 'Enter a valid date in the past'
end
