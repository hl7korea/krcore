Profile: KRCore_Observation_VitalSigns_PulseOximetry
Parent: KRCore_Observation_VitalSigns
Id: krcore-pulseoximetry
Title: "KR Core Observation Profile for Vital Signs: Pulse Oximetry"
Description: """본 Profile은 환자를 대상으로 측정한 산소포화도를 표현하기 위해 [KR Core Observation Profile for Vital Signs](StructureDefinition-krcore-vitalsigns.html)를
상속하여 정의하였으며, 본 Profile을 만족하는 FHIR 리소스 인스턴스는 자동적으로 KR Core Observation Profile for Vital Signs를 만족한다.


※ 주의사항
+ KR Core Observation Profile for Vital Signs를 단독으로 적용하는 경우에는 **반드시(SHALL)** 수축기 혈압 및 이완기 혈압, 키, 체온, 몸무게, 맥박수, 산소포화도, 호흡수 외 활력징후 및 신체 계측 정보를 표현하기 위한 목적으로만 한정하여 사용한다."""
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 활력 징후 및 신체 계측 정보** 클래스에서 정의한 `산소포화도` 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* obeys krcore-obs-01
* . ^short = "KR Core Observation Profile for Vital Signs: Pulse Oximetry"
* code MS
* code ^short = "산소포화도 측정"
* code ^alias = "산소포화도"
* code.coding ^slicing.discriminator.type = #value
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #open
* code.coding contains PulseOximetry 1..1 MS
* code.coding[PulseOximetry] = $loinc#2708-6
* code.coding[PulseOximetry].display ^example.label = "Value (Preferred)"
* code.coding[PulseOximetry].display ^example.valueString = "Oxygen saturation in Arterial blood"
* value[x] only Quantity
* value[x] MS
* value[x] ^short = "산소포화도 측정 결과"
* value[x].value 1..
* value[x].value ^short = "측정값"
* value[x].unit ^example.label = "Value (Preferred)"
* value[x].unit ^example.valueString = "%"
* value[x].system 1..
* value[x].system = "http://unitsofmeasure.org" (exactly)
* value[x].code 1..
* value[x].code = #% (exactly)
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
* ^extension[0].url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension[0].valueCode = #trial-use
* ^extension[0].valueCode.extension[0].url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension[0].valueCode.extension[0].valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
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

* ^version = "3.0.0-ballot"
