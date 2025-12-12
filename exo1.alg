<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER sommetab" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2lignes="" F2para="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000" epaisseurLigne="2" maxBoucle="500000" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions">
        <item algoitem="FONCTION sommeTab(n,Tab)" code="201#sommeTab#n,Tab">
            <item algoitem="VARIABLES_FONCTION" code="202#declarationsvariablesfonction">
                <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
                <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
            </item>
            <item algoitem="DEBUT_FONCTION" code="203#debutfonction"/>
            <item algoitem="somme PREND_LA_VALEUR 0" code="5#somme#0#pasliste"/>
            <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="somme PREND_LA_VALEUR somme+Tab[i]" code="5#somme#somme+Tab[i]#pasliste"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="RENVOYER somme" code="205#somme"/>
            <item algoitem="FIN_FONCTION" code="204#finfonction"/>
        </item>
    </item>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="Tab EST_DU_TYPE LISTE" code="1#LISTE#Tab"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="sommetab EST_DU_TYPE NOMBRE" code="1#NOMBRE#sommetab"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="LIRE Tab[i]" code="2#Tab#i"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="sommetab PREND_LA_VALEUR sommeTab(n,Tab)" code="5#sommetab#sommeTab(n,Tab)#pasliste"/>
        <item algoitem="AFFICHER sommetab" code="3#sommetab#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
