<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER moyenne" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2para="" F2lignes="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" maxBoucle="500000" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#moyenne" algoitem="moyenne EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Premier nombre#0" algoitem="AFFICHER &quot;Premier nombre&quot;"/>
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="4#Deuxieme nombre#0" algoitem="AFFICHER &quot;Deuxieme nombre&quot;"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="4#troisieme nombre#0" algoitem="AFFICHER &quot;troisieme nombre&quot;"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="5#moyenne#(a+b+c)/3#pasliste" algoitem="moyenne PREND_LA_VALEUR (a+b+c)/3"/>
        <item code="4#La moyenne de ces trois nombres est égale à #0" algoitem="AFFICHER &quot;La moyenne de ces trois nombres est égale à &quot;"/>
        <item code="3#moyenne#0#pasliste" algoitem="AFFICHER moyenne"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
