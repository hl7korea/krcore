Instance: krcore-sp-imagingstudy-modality
InstanceOf: SearchParameter
Title: "KR Core SearchParameter ImagingStudy Modality"
Description: "DICOM 촬영 장비"
Usage: #definition
* extension.url = "http://hl7.org/fhir/StructureDefinition/note"
* extension.valueAnnotation.text = "KR Core Client는 적어도 `code` 값 검색을 **반드시(SHALL)** 지원해야 하며, **선택적(MAY)**으로 `system`\\|`code`, \\|`code`, `system`\\| 값 검색을 지원할 수 있다. 또한, **반드시(SHALL)** 한글로 구성된 `code` 값 검색을 지원해야 한다. KR Core Server는 **반드시(SHALL)** `code`, `system`\\|`code`, \\|`code`, `system`\\| 값 검색을 모두 지원해야 한다. 또한, **반드시(SHALL)** 한글로 구성된 `code` 값 검색을 지원해야 한다."
* url = "http://www.hl7korea.or.kr/fhir/krcore/SearchParameter/krcore-sp-imagingstudy-modality"
* version = "3.0.0-ballot"
* name = "KRCoreSearchParameterImagingStudyModality"
* derivedFrom = "http://hl7.org/fhir/SearchParameter/ImagingStudy-modality"
* status = #active
* experimental = false
* date = "2026-10-27T19:15:17+09:00"
* publisher = "HL7 Korea"
* description = "DICOM 촬영 장비"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* code = #modality
* base = #ImagingStudy
* type = #token
* expression = "ImagingStudy.series.modality"
* multipleOr = true
* multipleOr.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleOr.extension.valueCode = #MAY
* multipleAnd = true
* multipleAnd.extension.url = "http://hl7.org/fhir/StructureDefinition/capabilitystatement-expectation"
* multipleAnd.extension.valueCode = #MAY