Instance: krcore-sp-observation-component-data-absent-reason
InstanceOf: SearchParameter
Title: "KR Core SearchParameter Observation Component Data Absent Reason"
Description: "세부 관찰 및 측정 결과(Observation.component.value[x]) 부재 사유"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 적어도 `code` 값 검색을 **반드시(SHALL)** 지원해야 하며, **선택적(MAY)**으로 `system`\\|`code`, \\|`code`, `system`\\| 값 검색을 지원할 수 있다. 또한, **반드시(SHALL)** 한글로 구성된 `code` 값 검색을 지원해야 한다. KR Core Server는 **반드시(SHALL)** `code`, `system`\\|`code`, \\|`code`, `system`\\| 값 검색을 모두 지원해야 한다. 또한, **반드시(SHALL)** 한글로 구성된 `code` 값 검색을 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-observation-component-data-absent-reason"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterObservationComponentDataAbsentReason"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/Observation-component-data-absent-reason"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "세부 관찰 및 측정 결과(Observation.component.value[x]) 부재 사유"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #component-data-absent-reason
* base = #Observation
* type = #token
* expression = "Observation.component.dataAbsentReason"
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY