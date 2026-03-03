def ftoc(fahrenheit)
  # On soustrait 32, puis on multiplie par 5/9.0 pour avoir des décimales
  (fahrenheit - 32) * 5 / 9.0
end

def ctof(celsius)
  # On multiplie par 9/5.0 puis on ajoute 32
  (celsius * 9 / 5.0) + 32
end

ftoc(32)
ftoc(212)
ftoc(98.6)
ftoc(68)

ctof(0)
ctof(100)
ctof(20)
ctof(68)

