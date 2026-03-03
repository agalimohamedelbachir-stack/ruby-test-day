def time_string(total_seconds)
  # 1. Calcul des heures, minutes et secondes restantes
  hours = total_seconds / 3600
  minutes = (total_seconds % 3600) / 60
  seconds = total_seconds % 60

  # 2. Formatage en chaînes avec deux chiffres (ex: 1 devient "01")
  # %02d : 0 = caractère de remplissage, 2 = largeur, d = décimal (entier)
  format("%02d:%02d:%02d", hours, minutes, seconds)
end
