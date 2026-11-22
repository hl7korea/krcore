Instance: krcore-smokingstatus-example-08
InstanceOf: KRCore_Observation_SocialHistory_SmokingStatus
Title: "krcore-smokingstatus-example-08"
Description: "흡연상태 평가 결과 예제 - 흡연 기간 (묶음)"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#228487000
* code.text = "흡연 기간"
* subject = Reference(krcore-patient-example-02)
* effectiveDateTime = "2026-01-01"
* valueString = "34년"