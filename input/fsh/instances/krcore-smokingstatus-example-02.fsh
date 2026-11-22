Instance: krcore-smokingstatus-example-02
InstanceOf: KRCore_Observation_SocialHistory_SmokingStatus
Title: "krcore-smokingstatus-example-02"
Description: "흡연상태 평가 결과 예제 - 흡연 여부 서술"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code = $sct#229819007
* code.text = "흡연 여부"
* subject = Reference(krcore-patient-example-05)
* effectiveDateTime = "2026-01-01"
* valueString = "평생 담배를 피운 적이 없음"