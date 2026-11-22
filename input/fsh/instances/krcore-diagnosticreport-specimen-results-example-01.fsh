Instance: krcore-diagnosticreport-specimen-results-example-01
InstanceOf: KRCore_DiagnosticReport_SpecimenResults
Title: "krcore-diagnosticreport-specimen-results-example-01"
Description: "검체검사 정보 예제 - 결석 분석"
Usage: #example
* status = #final
* category[0] = $v2-0074#LAB
* category[+] = $v2-0074#CH "Chemistry"
* code.coding[0] = HIRA_EDI_Procedures#D0301026 "결석-결석분석_화학적분석"
* code.coding[+] = $loinc#74446-6 "Stone analysis panel"
* subject = Reference(krcore-patient-example-01)
* issued = "2023-04-25T16:51:00+09:00"
* performer = Reference(krcore-medicaldoctor-example-01)
* result = Reference(krcore-observation-laboratory-result-example-01)
* conclusion = "정상"