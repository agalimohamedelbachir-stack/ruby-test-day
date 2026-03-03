def translate(phrase)
  # On sépare la phrase en mots pour traiter chaque mot individuellement
  phrase.split.map do |word|
    # Regex magique :
    # ^([^aeiou]*qu|[^aeiou]+)
    # 1. On cherche au début (^) soit :
    #    - Des consonnes suivies de 'qu' (ex: squ)
    #    - Ou simplement une suite de consonnes ([^aeiou]+)
    if word =~ /^([^aeiou]*qu|[^aeiou]+)(.*)/
      # On réorganise : le reste du mot + les consonnes trouvées + "ay"
      $2 + $1 + "ay"
    else
      # Si ça commence par une voyelle, on ajoute juste "ay"
      word + "ay"
    end
  end.join(" ") # On recolle les mots avec un espace
end
