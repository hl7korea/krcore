Instance: krcore-medicationrequest-example-03
InstanceOf: KRCore_MedicationRequest
Title: "krcore-medicationrequest-example-03"
Description: "다양한 성분 정보를 포함한 약품 처방 정보 예제 - medicationCodeableConcept 사용"
Usage: #example
* status = #completed
* intent = #order
* category = $medicationrequest-category#outpatient
* medicationCodeableConcept.extension[0].url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient"
* medicationCodeableConcept.extension[=].valueCodeableConcept = $atc#C10BX "Lipid modifying agents in combination with other drugs"
* medicationCodeableConcept.extension[+].url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient"
* medicationCodeableConcept.extension[=].valueCodeableConcept = $sct#384976003 "Amlodipine besilate (substance)"
* medicationCodeableConcept.extension[+].url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient"
* medicationCodeableConcept.extension[=].valueCodeableConcept = $sct#406435003 "Rosuvastatin calcium (substance)"
* medicationCodeableConcept = HIRA_EDI_Medication#641907350 "듀카로정60/5/5밀리그램_(1정)"
* subject = Reference(krcore-patient-example-02)
* authoredOn = "2025-06-01"
* requester = Reference(krcore-medicaldoctor-example-02)
* dosageInstruction.text = "30일간 아침에 1정 복용"
* dosageInstruction.timing.repeat.frequency = 1
* dosageInstruction.timing.repeat.period = 1
* dosageInstruction.timing.repeat.periodUnit = #d
* dosageInstruction.timing.repeat.when = #MORN
* dosageInstruction.doseAndRate.doseQuantity = 1 '{tbl}' "알"
* dispenseRequest.validityPeriod.start = "2025-06-01"
* dispenseRequest.validityPeriod.end = "2025-06-30"
* dispenseRequest.quantity = 30 '{tbl}' "알"
* dispenseRequest.expectedSupplyDuration = 30 'd' "일"