<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER conversion"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2lignes="" F2defaut="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000" maxBoucle="500000" nbDecimales="8" epaisseurLigne="2" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="kg EST_DU_TYPE NOMBRE" code="1#NOMBRE#kg"/>
        <item algoitem="conversion EST_DU_TYPE NOMBRE" code="1#NOMBRE#conversion"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrer la valeur en kg&quot;" code="4#Entrer la valeur en kg#0"/>
        <item algoitem="LIRE kg" code="2#kg#pasliste"/>
        <item algoitem="conversion PREND_LA_VALEUR kg*1000" code="5#conversion#kg*1000#pasliste"/>
        <item algoitem="AFFICHER &quot;Son équivalence en g est égal à &quot;" code="4#Son équivalence en g est égal à #0"/>
        <item algoitem="AFFICHER conversion" code="3#conversion#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
