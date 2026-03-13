<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER &quot;L'aire de ce carré est égale à &quot;"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param nbDecimales="8" totalAffichages="1000" arrondiAuto="vrai" epaisseurLigne="2" maxBoucle="500000" totalBoucles="5000000" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
        <item algoitem="Aire EST_DU_TYPE NOMBRE" code="1#NOMBRE#Aire"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrer la mesure du coté&quot;" code="4#Entrer la mesure du coté#0"/>
        <item algoitem="LIRE c" code="2#c#pasliste"/>
        <item algoitem="Aire PREND_LA_VALEUR pow(c,2)" code="5#Aire#pow(c,2)#pasliste"/>
        <item algoitem="AFFICHER &quot;L'aire de ce carré est égale à &quot;" code="4#L'aire de ce carré est égale à #0"/>
        <item algoitem="AFFICHER Aire" code="3#Aire#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
