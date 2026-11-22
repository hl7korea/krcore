Profile: KRCore_ImagingStudy
Parent: ImagingStudy
Id: krcore-imagingstudy
Title: "KR Core ImagingStudy Profile"
Description: """KR Core ImagingStudy Profile은 KR Core Server와 KR Core Client가 진료정보를 교류할 때 진단영상검사 중 영상검사 관련 정보를 표현하는 데 사용되며, 이 경우 **가능한 한(SHOULD)** 본 Profile을 준수해야 한다.
진단영상검사 중 영상검사 관련 정보를 표현할 때 본 Profile을 적용하지 않을 수 있는 경우는 특수한 상황에 한정된다. 이 경우 반드시 해당 진료정보교류 도메인 내에서 사전 합의가 이루어져야 한다."""
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #trial-use
* ^extension.valueCode.extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension.valueCode.extension.valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
* ^version = "3.0.0-ballot"
* ^status = #active
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 진단영상검사** 클래스에서 정의한 영상검사 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* . ^short = "KR Core ImagingStudy Profile"
* status ^short = "진단영상 상태: \tregistered | available | cancelled | entered-in-error | unknown"
* status ^alias = "KRCDI: 진단영상 상태"
* subject only Reference(KRCore_Patient)
* subject MS
* subject ^short = "진단영상 대상"
* started ^short = "진단영상 촬영 시작 날짜"
* series ^short = "DICOM Series 정보"
* series ^alias = "KRCDI: 진단영상"
* series.uid ^short = "DICOM Series UID"
* series.modality ^short = "DICOM 촬영 장비"
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
* ^mapping[0].identity = "workflow"
* ^mapping[0].uri = "http://hl7.org/fhir/workflow"
* ^mapping[0].name = "Workflow Pattern"
* ^mapping[1].identity = "rim"
* ^mapping[1].uri = "http://hl7.org/v3"
* ^mapping[1].name = "RIM Mapping"
* ^mapping[2].identity = "dicom"
* ^mapping[2].uri = "http://nema.org/dicom"
* ^mapping[2].name = "DICOM Tag Mapping"
* ^mapping[3].identity = "w5"
* ^mapping[3].uri = "http://hl7.org/fhir/fivews"
* ^mapping[3].name = "FiveWs Pattern Mapping"
* ^mapping[4].identity = "v2"
* ^mapping[4].uri = "http://hl7.org/v2"
* ^mapping[4].name = "HL7 v2 Mapping"
