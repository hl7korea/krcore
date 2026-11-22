Instance: krcore-smokingstatus-example-06
InstanceOf: KRCore_Observation_SocialHistory_SmokingStatus
Title: "krcore-smokingstatus-example-06"
Description: "흡연상태 평가 결과 예제 - 하루 평균 흡연량 (묶음)"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#266918002
* code.text = "하루 평균 흡연량"
* subject = Reference(krcore-patient-example-02)
* effectiveDateTime = "2026-01-01"
* valueString = "1 pack"