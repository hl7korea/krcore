Instance: krcore-alcoholusestatus-example-06
InstanceOf: KRCore_Observation_SocialHistory_AlcoholUseStatus
Title: "krcore-alcoholusestatus-example-06"
Description: "음주상태 평가 결과 예제 - 첫 음주 나이 (묶음)"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#228328008
* code.text = "첫 음주 나이"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2026-01-01"
* valueString = "20세"