Instance: krcore-medicationrequest-example-04
InstanceOf: KRCore_MedicationRequest
Title: "krcore-medicationrequest-example-04"
Description: "약품 처방 정보 예제 (약품성분명을 모르는 경우) - medicationCodeableConcept 사용"
Usage: #example
* status = #completed
* intent = #order
* category = $medicationrequest-category#outpatient
* medicationCodeableConcept.extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient"
* medicationCodeableConcept.extension.valueCodeableConcept = $data-absent-reason#unknown "Unknown"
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