Instance: krcore-condition-encounter-diagnosis-example-03
InstanceOf: KRCore_Condition_EncounterDiagnosis
Title: "krcore-condition-encounter-diagnosis-example-03"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - KCD-9와 SNOMED CT를 함께 사용한 만성폐쇄성폐질환 진단 정보"
Usage: #example
* clinicalStatus = $condition-clinical#active
* verificationStatus = $condition-ver-status#confirmed
* category.coding[0] = KR_Core_Condition_Category_Types#진단
* category.coding[+] = $condition-category#encounter-diagnosis
* code.coding[0] = KOSTAT_KCD_9#J44.99 "상세불명의 만성 폐쇄성 폐질환, 상세불명"
* code.coding[+] = $sct#13645005 "Chronic obstructive pulmonary disease (disorder)"
* code.text = "상세불명의 만성 폐쇄성 폐질환, 상세불명"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* recordedDate = "2026-08-20T10:15:00+09:00"
* recorder = Reference(krcore-medicaldoctor-example-01)