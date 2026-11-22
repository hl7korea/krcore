Instance: krcore-sp-diagnosticreport-performer
InstanceOf: SearchParameter
Title: "KR Core SearchParameter DiagnosticReport Performer"
Description: "진단 책임자"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 적어도 `id` 값 검색을 **반드시(SHALL)** 지원해야 하며, **선택적(MAY)**으로 `Type`/`id` 값 검색을 지원할 수 있다. KR Core Server는 **반드시(SHALL)** `id`, `Type`/`id` 값 검색을 모두 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-diagnosticreport-performer"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterDiagnosticReportPerformer"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/DiagnosticReport-performer"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "진단 책임자"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #performer
* base = #DiagnosticReport
* type = #reference
* expression = "DiagnosticReport.performer"
* target[0] = #Practitioner
* target[+] = #Organization
* target[+] = #CareTeam
* target[+] = #PractitionerRole
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY