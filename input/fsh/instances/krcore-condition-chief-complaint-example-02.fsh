Instance: krcore-condition-chief-complaint-example-02
InstanceOf: KRCore_Condition_ChiefComplaint
Title: "krcore-condition-chief-complaint-example-02"
Description: "주호소 정보 예제 - 장염"
Usage: #example
* clinicalStatus = $condition-clinical#active
* verificationStatus = $condition-ver-status#confirmed
* category.coding[0] = KR_Core_Condition_Category_Types#주호소
* category.coding[+] = $condition-category#problem-list-item
* severity = $sct#24484000 "Severe"
* code = $sct#409966000 "Acute diarrhea (disorder)"
* code.text = "급성 설사"
* subject = Reference(krcore-patient-example-01)
* encounter = Reference(krcore-encounter-example-02)
* onsetDateTime = "2025-05-19"
* recordedDate = "2025-05-21"
* recorder = Reference(krcore-medicaldoctor-example-01)
* asserter = Reference(krcore-patient-example-01)
* note.text = "환자가 급성 설사 및 복통을 호소함"