def ftoc(fahrenheit)
  # On soustrait 32, puis on multiplie par 5/9.0 pour avoir des décimales
  (fahrenheit - 32) * 5 / 9.0
end

def ctof(celsius)
  # On multiplie par 9/5.0 puis on ajoute 32
  (celsius * 9 / 5.0) + 32
end


def reverse_upcase_noLTA(string)
  # .reverse : inverse la chaine
  # .upcase  : met en majuscules
  # .delete  : supprime les caractères spécifiés (sensible à la casse, d'où le upcase avant)
  string.reverse.upcase.delete("LTA")
end
