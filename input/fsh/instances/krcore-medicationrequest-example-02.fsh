Instance: krcore-medicationrequest-example-02
InstanceOf: KRCore_MedicationRequest
Title: "krcore-medicationrequest-example-02"
Description: "약품 처방 정보 예제 - medicationCodeableConcept 사용"
Usage: #example
* status = #completed
* intent = #order
* category = $medicationrequest-category#outpatient
* medicationCodeableConcept.extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient"
* medicationCodeableConcept.extension.valueCodeableConcept = $atc#C07AB12 "Nebivolol"
* medicationCodeableConcept = HIRA_EDI_Medication#641806960 "네비레트엠정2.5밀리그램(네비보롤염산염)_(2.725mg/1정)"
* subject = Reference(krcore-patient-example-02)
* authoredOn = "2025-06-01"
* requester = Reference(krcore-medicaldoctor-example-02)
* dosageInstruction.text = "30일간 아침과 저녁에 각각 1정 복용"
* dosageInstruction.timing.repeat.frequency = 2
* dosageInstruction.timing.repeat.period = 1
* dosageInstruction.timing.repeat.periodUnit = #d
* dosageInstruction.timing.repeat.when[0] = #MORN
* dosageInstruction.timing.repeat.when[+] = #EVE
* dosageInstruction.doseAndRate.doseQuantity = 1 '{tbl}' "알"
* dispenseRequest.validityPeriod.start = "2025-06-01"
* dispenseRequest.validityPeriod.end = "2025-06-30"
* dispenseRequest.quantity = 60 '{tbl}' "알"
* dispenseRequest.expectedSupplyDuration = 30 'd' "일"