Profile: KRCore_Observation_LifeSustainingTreatmentPreference
Parent: Observation
Id: krcore-observation-lst-pref
Title: "KR Core Observation Profile for Life Sustaining Treatment Preference"
Description: """KR Core Observation Profile for Life Sustaining Treatment Preference는 KR Core Server와 KR Core Client가 진료정보를 교류할 때
환자의 연명의료 의향 정보를 일관되게 표현하는데 사용되며, 이 경우 **가능한 한(SHOULD)** 본 Profile을 준수해야 한다.
환자의 연명의료 의향 정보를 표현할 때 본 Profile을 적용하지 않을 수 있는 경우는 특수한 상황에 한정된다. 이 경우 반드시 해당 진료정보교류 도메인 내에서 사전 합의가 이루어져야 한다."""
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #trial-use
* ^extension.valueCode.extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension.valueCode.extension.valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
* ^version = "3.0.0-ballot"
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 환자 정보** 클래스에서 정의한 `연명의료 의향` 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* . ^short = "KR Core Observation Profile for Life Sustaining Treatment Preference"
* status ^short = "의향 기록 상태: registered | preliminary | final | amended +"
* code = $loinc#75789-8
* code MS
* code from KR_Core_LOINC_Codes (extensible)
* code ^short = "연명의료 의향 항목 정보"
* subject only Reference(KRCore_Patient)
* subject MS
* subject ^short = "연명의료 의향 대상 환자"
* effective[x] ^short = "연명의료 의향 확인 일시"
* performer only Reference(KRCore_Practitioner or KRCore_PractitionerRole or KRCore_Organization or CareTeam or KRCore_Patient or RelatedPerson)
* performer ^short = "연명의료 의향 확인 책임자"
* value[x] only CodeableConcept or boolean
* value[x] MS
* value[x] ^short = "연명의료 의향"
* value[x] ^alias = "KRCDI: 연명의료 의향"
* valueBoolean 0..1
* valueBoolean only boolean
* valueBoolean ^sliceName = "valueBoolean"
* valueBoolean ^short = "연명의료 의향 여부: true = 연명의료 희망 | false = 연명의료를 희망하지 않음"
* valueCodeableConcept 0..1
* valueCodeableConcept only CodeableConcept
* valueCodeableConcept from $LL3139-4 (extensible)
* valueCodeableConcept ^sliceName = "valueCodeableConcept"
* valueCodeableConcept ^short = "코드화된 연명의료 의향"
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
* ^mapping[0].identity = "workflow"
* ^mapping[0].uri = "http://hl7.org/fhir/workflow"
* ^mapping[0].name = "Workflow Pattern"
* ^mapping[1].identity = "sct-concept"
* ^mapping[1].uri = "http://snomed.info/conceptdomain"
* ^mapping[1].name = "SNOMED CT Concept Domain Binding"
* ^mapping[2].identity = "v2"
* ^mapping[2].uri = "http://hl7.org/v2"
* ^mapping[2].name = "HL7 v2 Mapping"
* ^mapping[3].identity = "rim"
* ^mapping[3].uri = "http://hl7.org/v3"
* ^mapping[3].name = "RIM Mapping"
* ^mapping[4].identity = "w5"
* ^mapping[4].uri = "http://hl7.org/fhir/fivews"
* ^mapping[4].name = "FiveWs Pattern Mapping"
* ^mapping[5].identity = "sct-attr"
* ^mapping[5].uri = "http://snomed.org/attributebinding"
* ^mapping[5].name = "SNOMED CT Attribute Binding"
