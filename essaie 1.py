# -*- coding: utf-8 -*-
"""
Created on Thu Jan  5 09:18:00 2023

@author: Lisa
"""

dateRecherche=input("Entrer une date (sous la forme YYYY-MM-DD)")
if dateRecherche == 2022-11-23:
    f=open('log_proxy_2022-11-23.txt','r')# ouvrir le fichier log_proxy_2022_11_23.txt en mode lecture
if dateRecherche == 2022-11-24:
    g=open('log_proxy_2022-11-24.txt','r')# ouvrir le fichier log_proxy_2022_11_24.txt en mode lecture
if dateRecherche == 2022-11-25:
    h=open('log_proxy_2022-11-25.txt','r')# ouvrir le fichier log_proxy_2022_11_25.txt en mode lecture

l = open('loginfo.csv', "w") # ouvrir le fichier testSortie.txt en mode écriture
lines = f.readlines() # lecture des lignes du fichier testEntree.txt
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
g.close() # fermeture du fichier g
h.close() # fermeture du fichier h
l.close() # fermeture du fichier l