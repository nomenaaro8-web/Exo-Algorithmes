<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER Aire"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2lignes="" F2defaut="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000" maxBoucle="500000" nbDecimales="8" epaisseurLigne="2" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="base EST_DU_TYPE NOMBRE" code="1#NOMBRE#base"/>
        <item algoitem="hauteur EST_DU_TYPE NOMBRE" code="1#NOMBRE#hauteur"/>
        <item algoitem="Aire EST_DU_TYPE NOMBRE" code="1#NOMBRE#Aire"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER base" code="3#base#0#pasliste"/>
        <item algoitem="LIRE base" code="2#base#pasliste"/>
        <item algoitem="AFFICHER hauteur" code="3#hauteur#0#pasliste"/>
        <item algoitem="LIRE hauteur" code="2#hauteur#pasliste"/>
        <item algoitem="Aire PREND_LA_VALEUR (base*hauteur)/2" code="5#Aire#(base*hauteur)/2#pasliste"/>
        <item algoitem="AFFICHER &quot;L'aire de ce triangle est égal à &quot;" code="4#L'aire de ce triangle est égal à #0"/>
        <item algoitem="AFFICHER Aire" code="3#Aire#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
