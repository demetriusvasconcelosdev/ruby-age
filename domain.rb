require 'date'

def age(birth, today = Date.today)
  raise ArgumentError if birth > today
  pending = today.month < birth.month || (today.month == birth.month && today.day < birth.day)
  today.year - birth.year - (pending ? 1 : 0)
end
