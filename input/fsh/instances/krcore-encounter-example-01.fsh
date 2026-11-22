Instance: krcore-encounter-example-01
InstanceOf: KRCore_Encounter
Title: "krcore-encounter-example-01"
Description: "진료 정보 예제 - 외래"
Usage: #example
* extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-insuranceTypes"
* extension.valueCodeableConcept = HIRA_Insurance_Types#4 "건강보험"
* identifier.system = "urn:oid:1.2.3.4.5.6"
* identifier.value = "example-encounter-id-01"
* status = #finished
* class = $v3-ActCode#AMB
* subject = Reference(krcore-patient-example-01)
* participant.individual = Reference(krcore-medicaldoctor-example-01)
* period.start = "2023-04-30"
* diagnosis.condition = Reference(krcore-condition-encounter-diagnosis-example-01)
* serviceProvider = Reference(krcore-healthcare-organization-example-01)