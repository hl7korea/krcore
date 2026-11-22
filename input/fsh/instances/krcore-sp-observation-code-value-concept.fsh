Instance: krcore-sp-observation-code-value-concept
InstanceOf: SearchParameter
Title: "KR Core SearchParameter Observation Code and Value (Concept)"
Description: "관찰 및 측정의 유형과 CodeableConcept 자료형으로 표현된 측정값 쌍"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 **반드시(SHALL)** 모든 구성 요소의 검색 값을 동시에 제공할 수 있어야 한다. KR Core Server는 **반드시(SHALL)** 모든 구성 요소의 검색 값을 동시에 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-observation-code-value-concept"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterObservationCodeValueConcept"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/Observation-code-value-concept"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "관찰 및 측정의 유형과 CodeableConcept 자료형으로 표현된 측정값 쌍"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #code-value-concept
* base = #Observation
* type = #composite
* expression = "Observation"
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY
* component[0].definition = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-observation-code"
* component[=].expression = "code"
* component[+].definition = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-observation-value-concept"
* component[=].expression = "value.ofType(CodeableConcept)"