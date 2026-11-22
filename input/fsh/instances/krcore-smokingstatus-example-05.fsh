Instance: krcore-smokingstatus-example-05
InstanceOf: KRCore_Observation_SocialHistory_SmokingStatus
Title: "krcore-smokingstatus-example-05"
Description: "흡연상태 평가 결과 예제 - 담배 종류 (묶음)"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#53661000146106
* code.text = "담배 종류"
* subject = Reference(krcore-patient-example-02)
* effectiveDateTime = "2026-01-01"
* valueCodeableConcept = $sct#65568007 "Cigarette smoker"
* valueCodeableConcept.text = "궐련형 담배 흡연자"