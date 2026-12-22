Extension: OffLabel
Id: ihe-ext-offLabel
Title: "Off-label use"
Description: "Indicates that the prescriber has intentionally prescribed the medication in a manner not covered by the product authorization — such as for a different indication, age group, dosage, or route of administration."
* ^url = "https://profiles.ihe.net/PHARM/MPD/StructureDefinition/ihe-ext-offLabel"
* ^version = "1.0.0-comment-3"
* ^status = #active
* ^date = "2026-06-22T11:51:50+00:00"
* ^publisher = "Integrating the Healthcare Enterprise (IHE)"
* ^contact[0].name = "Integrating the Healthcare Enterprise (IHE)"
* ^contact[0].telecom[0].system = #url
* ^contact[0].telecom[0].value = "http://ihe.net"
* ^contact[0].telecom[1].system = #email
* ^contact[0].telecom[1].value = "secretary@ihe.net"
* ^contact[1].name = "José Costa Teixeira"
* ^contact[1].telecom[0].system = #email
* ^contact[1].telecom[0].value = "jose.a.teixeira@gmail.com"
* ^contact[1].telecom[0].use = #work
* ^jurisdiction = http://unstats.un.org/unsd/methods/m49/m49.htm#001
* ^copyright = "IHE http://www.ihe.net/Governance/#Intellectual_Property"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-type-characteristics].valueCode = #can-bind
* ^context[0].type = #element
* ^context[0].expression = "MedicationRequest"
* ^context[1].type = #element
* ^context[1].expression = "MedicationStatement"

* . ^short = "Off-label use"
* extension 1..*
* extension contains
    isOffLabelUse 1..1 and
    reason 0..*
* extension[isOffLabelUse] ^short = "Indicates off-label use. Must be 'true' when .reason is provided."
* extension[isOffLabelUse].value[x] only boolean
* extension[reason] ^short = "Reason or related clarification for off-label use."
* extension[reason].value[x] only CodeableConcept