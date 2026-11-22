Instance: krcore-diagnosticreport-specimen-results-example-02
InstanceOf: KRCore_DiagnosticReport_SpecimenResults
Title: "krcore-diagnosticreport-specimen-results-example-02"
Description: "검체검사 정보 예제 - 에리스로포이에틴 검사"
Usage: #example
* status = #final
* category = $v2-0074#LAB
* code.coding[0] = HIRA_EDI_Procedures#D0571017 "조혈인자검사[정밀면역검사]-핵의학적 방법_에리스로포이에틴"
* code.coding[+] = $loinc#15061-5 "Erythropoietin (EPO) [Units/volume] in Serum or Plasma"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2025-06-01T09:00:00+09:00"
* issued = "2025-06-01T10:00:00+09:00"
* specimen = Reference(krcore-specimen-example-01)
* result = Reference(krcore-observation-laboratory-result-example-03)
* conclusion = "Erythropoietin 수치는 12.3 mIU/mL로, 정상 범위에 해당함."
* conclusionCode = $sct#281301001 "Within reference range (qualifier value)"