Instance: krcore-sp-patient-name
InstanceOf: SearchParameter
Title: "KR Core SearchParameter Patient Name"
Description: "환자의 성명을 구성하는 성, 이름 등의 요소 중 일치하는 문자열"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 **반드시(SHALL)** 한글 문자열 검색을 지원해야 한다. KR Core Server는 **반드시(SHALL)** 한글 문자열 검색을 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-patient-name"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterPatientName"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/Patient-name"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "환자의 성명을 구성하는 성, 이름 등의 요소 중 일치하는 문자열"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #name
* base = #Patient
* type = #string
* expression = "Patient.name"
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY