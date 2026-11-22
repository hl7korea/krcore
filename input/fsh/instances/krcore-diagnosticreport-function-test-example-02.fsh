Instance: krcore-diagnosticreport-function-test-example-02
InstanceOf: KRCore_DiagnosticReport_FunctionalTests
Title: "krcore-diagnosticreport-function-test-example-02"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - 폐기능검사 보고서 정보"
Usage: #example
* extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-testRequestDateTime"
* extension.valueDateTime = "2026-08-20T09:40:00+09:00"
* status = #final
* category = $v2-0074#OSL "Outside Lab"
* code = HIRA_EDI_Procedures#F6001 "호흡기능검사-기본폐기능검사[기류용적폐검사를하지않는경우]"
* code.text = "기본 폐기능검사"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* issued = "2026-08-20T10:10:00+09:00"
* performer = Reference(krcore-medicaldoctor-example-01)
* result = Reference(krcore-observation-function-test-example-02)
* conclusion = "폐쇄성 환기장애 소견"