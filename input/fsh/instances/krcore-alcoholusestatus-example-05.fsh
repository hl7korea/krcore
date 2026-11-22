Instance: krcore-alcoholusestatus-example-05
InstanceOf: KRCore_Observation_SocialHistory_AlcoholUseStatus
Title: "krcore-alcoholusestatus-example-05"
Description: "음주상태 평가 결과 예제 - 주종 (묶음)"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#53527002 "Alcoholic beverage"
* code.text = "주종"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2026-01-01"
* valueCodeableConcept = $sct#53410008 "Beer"
* valueCodeableConcept.text = "맥주"