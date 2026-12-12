require_relative '../lib/age'
raise unless age(Date.new(2000,2,29),Date.new(2025,2,28))==24
