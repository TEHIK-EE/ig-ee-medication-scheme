Instance: amlodipiin-extemporal
InstanceOf: Medication
Usage: #example
Description: "Example of extemporal pre-packaged AMLODIPIIN "
* meta.profile = "https://fhir.ee/StructureDefinition/ee-tis-medication-extemporal-package-based"
* language = #et
* extension[0].url = "https://fhir.ee/StructureDefinition/ee-tis-medicinal-product-classification"
* extension[=].valueCodeableConcept = $atc-ee#C08CA01 "Amlodipiin"
//* extension[+].url = "https://fhir.ee/StructureDefinition/ee-tis-medicinal-product-classification"
//* extension[=].valueCodeableConcept = $ravikuuri-tyyp#P "Pidev" //vale koodisüsteem testimiseks
* extension[+].url = "https://fhir.ee/StructureDefinition/ee-tis-size-of-item"
* extension[=].valueQuantity = 1 $retsept-mahu-ja-massiyhik#TK
* extension[+].url = "https://fhir.ee/StructureDefinition/ee-tis-medicinal-product-name"
* extension[=].valueString = "Amlodipiin suukaudne pulber"
* identifier[0].system = $ravimiregister-pakend
* identifier[0].value = "9800412"
* doseForm = $ravimvormid#783 "suukaudne pulber"
* totalVolume.value = 60
* ingredient.item.concept = $toimeained#11861 "amlodipiin"
//* ingredient.isActive = true
* ingredient.strengthRatio.numerator = 1 $retsept-mahu-ja-massiyhik#ANNUS
//* ingredient.strengthRatio.denominator = 1 $retsept-mahu-ja-massiyhik#ML