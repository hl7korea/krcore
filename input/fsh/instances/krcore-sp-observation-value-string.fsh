Instance: krcore-sp-observation-value-string
InstanceOf: SearchParameter
Title: "KR Core SearchParameter Observation Value (String)"
Description: "string 자료형 또는 CodeableConcept 자료형 내 text로 표현된 측정값"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 **반드시(SHALL)** 한글 문자열 검색을 지원해야 한다. KR Core Server는 **반드시(SHALL)** 한글 문자열 검색을 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-observation-value-string"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterObservationValueString"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/Observation-value-string"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "string 자료형 또는 CodeableConcept 자료형 내 text로 표현된 측정값"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #value-string
* base = #Observation
* type = #string
* expression = "Observation.value.ofType(string) | Observation.value.ofType(CodeableConcept).text"
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY