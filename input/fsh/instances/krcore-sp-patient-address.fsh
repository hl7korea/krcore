Instance: krcore-sp-patient-address
InstanceOf: SearchParameter
Title: "KR Core SearchParameter Patient Address"
Description: "한국 도로명 주소를 포함한 환자 주소 검색"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 **반드시(SHALL)** 한글 문자열 검색을 지원해야 한다. KR Core Server는 **반드시(SHALL)** 한글 문자열 검색을 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-patient-address"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterPatientAddress"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/individual-address"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "한국 도로명 주소를 포함한 환자 주소 검색"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #address
* base = #Patient
* type = #string
* expression = "Patient.address | Patient.address.text | Patient.address.extension('http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-roadNameAddress').extension.value"
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY