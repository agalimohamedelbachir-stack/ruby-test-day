def echo(string)
  string
end

def shout(string)
  string.upcase
end

def first_word(string)
  # .split divise la chaîne en tableau : "oh dear" -> ["oh", "dear"]
  # .first prend le premier élément
  string.split.first
end

def titleize(string)
  string.capitalize
end

