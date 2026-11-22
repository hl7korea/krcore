Instance: krcore-encounter-example-02
InstanceOf: KRCore_Encounter
Title: "krcore-encounter-example-02"
Description: "진료 정보 예제 - 내원"
Usage: #example
* extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-insuranceTypes"
* extension.valueCodeableConcept = HIRA_Insurance_Types#4 "건강보험"
* identifier.system = "urn:oid:1.2.3.4.5.6"
* identifier.value = "example-encounter-id-02"
* status = #finished
* class = $v3-ActCode#IMP
* type = $sct#183806006 "Inpatient stay 8 days (finding)"
* subject = Reference(krcore-patient-example-01)
* participant[0].type = $v3-ParticipationType#PPRF "primary performer"
* participant[=].individual = Reference(krcore-medicaldoctor-example-01)
* participant[+].type = $v3-ParticipationType#PART "Participation"
* participant[=].individual = Reference(krcore-nurse-example-01)
* period.start = "2025-05-21"
* period.end = "2025-05-29"
* diagnosis.condition = Reference(krcore-condition-encounter-diagnosis-example-01)
* serviceProvider = Reference(krcore-healthcare-organization-example-01)