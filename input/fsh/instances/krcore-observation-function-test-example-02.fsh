Instance: krcore-observation-function-test-example-02
InstanceOf: KRCore_Observation_FunctionalTest
Title: "krcore-observation-function-test-example-02"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - 문자열로 표현한 폐기능검사 결과 정보"
Usage: #example
* status = #final
* category = $observation-category#exam "Exam"
* code = HIRA_EDI_Procedures#F6001 "호흡기능검사-기본폐기능검사[기류용적폐검사를하지않는경우]"
* code.text = "기본 폐기능검사"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* effectiveDateTime = "2026-08-20T09:50:00+09:00"
* performer = Reference(krcore-medicaldoctor-example-01)
* valueString = "폐쇄성 환기장애 소견"