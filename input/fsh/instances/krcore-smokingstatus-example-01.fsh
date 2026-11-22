Instance: krcore-smokingstatus-example-01
InstanceOf: KRCore_Observation_SocialHistory_SmokingStatus
Title: "krcore-smokingstatus-example-01"
Description: "흡연상태 평가 결과 예제 - 흡연 여부"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#229819007
* code.text = "흡연 여부"
* subject = Reference(krcore-patient-example-05)
* effectiveDateTime = "2026-01-01"
* valueCodeableConcept = $sct#8392000 "Non-smoker"
* valueCodeableConcept.text = "비흡연"