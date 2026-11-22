Instance: krcore-condition-encounter-diagnosis-example-02
InstanceOf: KRCore_Condition_EncounterDiagnosis
Title: "krcore-condition-encounter-diagnosis-example-02"
Description: "진단 정보 예제 - 장염"
Usage: #example
* clinicalStatus = $condition-clinical#active
* verificationStatus = $condition-ver-status#confirmed
* category.coding[0] = KR_Core_Condition_Category_Types#진단
* category.coding[+] = $condition-category#encounter-diagnosis
* severity = $sct#24484000 "Severe"
* code.coding[0] = KOSTAT_KCD_8#A04.9 "상세불명의 세균성 장감염"
* code.coding[+] = $sct#75375008 "Inflammation of intestine caused by bacteria (disorder)"
* subject = Reference(krcore-patient-example-01)
* encounter = Reference(krcore-encounter-example-02)
* recordedDate = "2025-05-21"
* recorder = Reference(krcore-medicaldoctor-example-01)
* note.text = "세균성 장염"