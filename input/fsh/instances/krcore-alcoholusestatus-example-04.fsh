Instance: krcore-alcoholusestatus-example-04
InstanceOf: KRCore_Observation_SocialHistory_AlcoholUseStatus
Title: "krcore-alcoholusestatus-example-04"
Description: "음주상태 평가 결과 예제 - 평생 음주 여부 (묶음)"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#228273003 "Finding relating to alcohol drinking behavior"
* code.text = "평생 음주 여부"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2026-01-01"
* valueCodeableConcept = $sct#219006 "Current drinker"
* valueCodeableConcept.text = "현재 음주자"