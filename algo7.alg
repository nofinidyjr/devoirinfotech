<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER d"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" epaisseurPoint="2" maxBoucle="500000" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#d" algoitem="d EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrer le coefficient du terme x² : #0" algoitem="AFFICHER &quot;entrer le coefficient du terme x² : &quot;"/>
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="4#entrer le coefficient du terme x : #0" algoitem="AFFICHER &quot;entrer le coefficient du terme x : &quot;"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="4#entrer le terme constant : #0" algoitem="AFFICHER &quot;entrer le terme constant : &quot;"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="5#d#((b*b)-4*(a*c))#pasliste" algoitem="d PREND_LA_VALEUR ((b*b)-4*(a*c))"/>
        <item code="4#le discriminant de l'equation du second degrée est : #0" algoitem="AFFICHER &quot;le discriminant de l'equation du second degrée est : &quot;"/>
        <item code="3#d#0#pasliste" algoitem="AFFICHER d"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
