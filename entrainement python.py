# -*- coding: utf-8 -*-
"""
Created on Wed Jan  4 10:15:03 2023

@author: Lisa
"""

f = open('testEntree.txt', "r") # ouvrir le fichier testEntree.txt en mode lecture
g = open('testSortie.txt', "w") # ouvrir le fichier testSortie.txt en mode écriture
lines = f.readlines() # lecture des lignes du fichier testEntree.txt
for ligne in lines : # boucle pour realiser les instructions dans l'ordre pour toutes les lignes
    tMots=ligne.split(';') # dissocier chaque terme au point virgule par un split()
    a = (tMots[0][0]) # ajoute dans a le premier terme de chaque ligne 
    b = (tMots[1]) # ajoute dans b le terme restant de chaque ligne
    c = a + b # ajoute dans c [concaténe] a (premier terme) et b (terme restant)
    c=c.lower() # majuscules convertie en minuscules
    print (c) # affiche c [concaténation de a et b]
    g.write(c) # inscrit le resultat c dans g

f.close() # fermeture du fichier f
g.close() # fermeture du fichier g