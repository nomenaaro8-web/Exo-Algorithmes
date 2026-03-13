<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;son volume est de : &quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2para="" F2lignes="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" maxBoucle="500000" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#longueur" algoitem="longueur EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#largeur" algoitem="largeur EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#hauteur" algoitem="hauteur EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#volume" algoitem="volume EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="3#longueur#0#pasliste" algoitem="AFFICHER longueur"/>
        <item code="2#longueur#pasliste" algoitem="LIRE longueur"/>
        <item code="3#largeur#0#pasliste" algoitem="AFFICHER largeur"/>
        <item code="2#largeur#pasliste" algoitem="LIRE largeur"/>
        <item code="3#hauteur#0#pasliste" algoitem="AFFICHER hauteur"/>
        <item code="2#hauteur#pasliste" algoitem="LIRE hauteur"/>
        <item code="5#volume#longueur*largeur*hauteur#pasliste" algoitem="volume PREND_LA_VALEUR longueur*largeur*hauteur"/>
        <item code="4#son volume est de : #0" algoitem="AFFICHER &quot;son volume est de : &quot;"/>
        <item code="3#volume#0#pasliste" algoitem="AFFICHER volume"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
