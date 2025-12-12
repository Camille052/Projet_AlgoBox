<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="Rep PREND_LA_VALEUR apparition(tab,V)" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2etat="inactif" F2defaut="" F2lignes=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" epaisseurPoint="2" maxBoucle="500000" arrondiAuto="vrai" epaisseurLigne="2" nbDecimales="8" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions">
        <item algoitem="FONCTION apparition(tab,V)" code="201#apparition#tab,V">
            <item algoitem="VARIABLES_FONCTION" code="202#declarationsvariablesfonction">
                <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
                <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
            </item>
            <item algoitem="DEBUT_FONCTION" code="203#debutfonction"/>
            <item algoitem="POUR i ALLANT_DE 1 A n" code="12#i#1#n">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (tab[i]==V) ALORS" code="6#tab[i]==V">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="c PREND_LA_VALEUR c+1" code="5#c#c+1#pasliste"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="RENVOYER c" code="205#c"/>
            <item algoitem="FIN_FONCTION" code="204#finfonction"/>
        </item>
    </item>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="V EST_DU_TYPE NOMBRE" code="1#NOMBRE#V"/>
        <item algoitem="Rep EST_DU_TYPE NOMBRE" code="1#NOMBRE#Rep"/>
        <item algoitem="tab EST_DU_TYPE LISTE" code="1#LISTE#tab"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Donnez la dimension du tableau : &quot;" code="4#Donnez la dimension du tableau : #0"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="AFFICHER &quot;Donnez les elements du tableau&quot;" code="4#Donnez les elements du tableau#0"/>
        <item algoitem="POUR j ALLANT_DE 1 A n" code="12#j#1#n">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="LIRE tab[j]" code="2#tab#j"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Entrez la valeur cherchee : &quot;" code="4#Entrez la valeur cherchee : #0"/>
        <item algoitem="LIRE V" code="2#V#pasliste"/>
        <item algoitem="Rep PREND_LA_VALEUR apparition(tab,V)" code="5#Rep#apparition(tab,V)#pasliste"/>
        <item algoitem="AFFICHER &quot;Votre nombre apparait &quot;" code="4#Votre nombre apparait #0"/>
        <item algoitem="AFFICHER Rep" code="3#Rep#0#pasliste"/>
        <item algoitem="AFFICHER &quot; fois dans le tableau.&quot;" code="4# fois dans le tableau.#0"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
