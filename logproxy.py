# -*- coding: utf-8 -*-
"""
Created on Thu Jan  5 09:18:00 2023

@author: Lisa
"""

dateRecherche=str(input("Entrer une date (sous la forme YYYY-MM-DD) : "))
print(dateRecherche)

nomfichier="log_proxy_" +dateRecherche+ ".txt" #concatenation du nom du fichier
print (dateRecherche) # afficher nom fichier

f=open(nomfichier,"r") #ouverture du nom du fichier
l = open('loginfo.csv', "w") # ouvrir le fichier loginfo.csv en mode écriture
lines = f.readlines() # lecture de toutes les lignes

for ligne in lines : # boucle pour realiser les instructions dans l'ordre pour toutes les lignes
    tMots=ligne.split(' ') # dissocier chaque terme à l'espace par un split()
    date = dateRecherche
    heure = (tMots[0][0]) # ajoute dans a le premier terme de chaque ligne 
    adresseIP = (tMots[1]) # ajoute dans b le terme restant de chaque ligne
    codeadresse = (tMots[2])
    codeadresse2 = (tMots[3])
    urlVisitee =(tMots[4])
    charges =(tMots[5])
    acces =(tMots[6])
    rendu = date + heure + adresseIP + urlVisitee # ajoute dans rendu [concaténe] date (premier terme); heure (deuxieme terme); adresseIP (troisième terme); urlVistee (dernier terme) 
    print (rendu) # affiche rendu [concaténation de date; heure; adresseIP; urlVisitee]
    l.write(rendu) # inscrit le resultat rendu dans l

f.close() # fermeture du fichier f
l.close() # fermeture du fichier l