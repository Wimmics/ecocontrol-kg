java -jar "ontology/documentation/widoco-1.4.25-jar-with-dependencies_JDK-17.jar" ^
    -ontFile "ontology/ecocontrol-ontology.ttl" ^
    -outFolder "ontology/documentation" ^
    -confFile "ontology/documentation/config.properties" ^
    -webVowl -uniteSections -noPlaceHolderText -excludeIntroduction -rewriteAll
