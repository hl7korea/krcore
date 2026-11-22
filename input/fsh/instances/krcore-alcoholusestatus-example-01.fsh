Instance: krcore-alcoholusestatus-example-01
InstanceOf: KRCore_Observation_SocialHistory_AlcoholUseStatus
Title: "krcore-alcoholusestatus-example-01"
Description: "음주상태 평가 결과 예제 - 금주 시작일"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#228329000
* code.text = "금주 시작일"
* subject = Reference(krcore-patient-example-05)
* effectiveDateTime = "2026-01-01"
* valueString = "2025년 6월 1일"