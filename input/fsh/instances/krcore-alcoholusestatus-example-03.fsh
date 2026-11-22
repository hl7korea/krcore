Instance: krcore-alcoholusestatus-example-03
InstanceOf: KRCore_Observation_SocialHistory_AlcoholUseStatus
Title: "krcore-alcoholusestatus-example-03"
Description: "음주상태 평가 결과 예제 - 음주 정보 묶음"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#713127001 "Assessment of alcohol use"
* code.text = "음주상태 평가"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2026-01-01"
* hasMember[0] = Reference(krcore-alcoholusestatus-example-04)
* hasMember[+] = Reference(krcore-alcoholusestatus-example-05)
* hasMember[+] = Reference(krcore-alcoholusestatus-example-06)