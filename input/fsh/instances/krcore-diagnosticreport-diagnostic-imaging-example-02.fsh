Instance: krcore-diagnosticreport-diagnostic-imaging-example-02
InstanceOf: KRCore_DiagnosticReport_DiagnosticImaging
Title: "krcore-diagnosticreport-diagnostic-imaging-example-02"
Description: "진단영상검사-핵의학검사 정보 예제"
Usage: #example
* status = #final
* category[0] = $v2-0074#IMG
* category[+] = $v2-0074#NMS "Nuclear Medicine Scan"
* code = HIRA_EDI_Procedures#HC241 "방사성동위원소 정맥촬영술-상지정맥"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2025-06-01T09:00:00+09:00"
* issued = "2025-06-01T10:30:00+09:00"
* performer = Reference(krcore-medicaldoctor-example-01)
* imagingStudy = Reference(krcore-imagingstudy-example-02)
* conclusion = "정상"