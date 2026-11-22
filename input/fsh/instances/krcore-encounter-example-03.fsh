Instance: krcore-encounter-example-03
InstanceOf: KRCore_Encounter
Title: "krcore-encounter-example-03"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - 만성폐쇄성폐질환 정기 외래 진료"
Usage: #example
* extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-insuranceTypes"
* extension.valueCodeableConcept = HIRA_Insurance_Types#4 "건강보험"
* identifier.system = "https://saebom-hospital.example/fhir/sid/encounter-id"
* identifier.value = "OPD-20260820-0001"
* status = #finished
* class = $v3-ActCode#AMB
* subject = Reference(krcore-patient-example-06)
* participant.individual = Reference(krcore-medicaldoctor-example-01)
* period.start = "2026-08-20T09:00:00+09:00"
* period.end = "2026-08-20T10:30:00+09:00"
* diagnosis.condition = Reference(krcore-condition-encounter-diagnosis-example-03)
* serviceProvider = Reference(krcore-healthcare-organization-example-02)