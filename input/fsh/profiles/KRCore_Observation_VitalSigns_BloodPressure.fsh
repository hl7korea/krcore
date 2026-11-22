Profile: KRCore_Observation_VitalSigns_BloodPressure
Parent: KRCore_Observation_VitalSigns
Id: krcore-bloodpressure
Title: "KR Core Observation Profile for Vital Signs: Blood Pressure"
Description: """본 Profile은 환자를 대상으로 측정한 수축기 혈압 및 이완기 혈압을 표현하기 위해 [KR Core Observation Profile for Vital Signs](StructureDefinition-krcore-vitalsigns.html)를
상속하여 정의하였으며, 본 Profile을 만족하는 FHIR 리소스 인스턴스는 자동적으로 KR Core Observation Profile for Vital Signs를 만족한다.


※ 주의사항
+ KR Core Observation Profile for Vital Signs를 단독으로 적용하는 경우에는 **반드시(SHALL)** 수축기 혈압 및 이완기 혈압, 키, 체온, 몸무게, 맥박수, 산소포화도, 호흡수 외 활력징후 및 신체 계측 정보를 표현하기 위한 목적으로만 한정하여 사용한다."""
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 활력 징후 및 신체 계측 정보** 클래스에서 정의한 `수축기 혈압`, `이완기 혈압` 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* obeys krcore-obs-02
* . ^short = "KR Core Observation Profile for Vital Signs: Blood Pressure"
* code MS
* code ^short = "혈압 측정"
* code.coding ^slicing.discriminator.type = #value
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #open
* code.coding contains BloodPressure 1..1 MS
* code.coding[BloodPressure] = $loinc#85354-9
* code.coding[BloodPressure].display ^example.label = "Value (Preferred)"
* code.coding[BloodPressure].display ^example.valueString = "Blood pressure panel with all children optional"
* component ^slicing.discriminator.type = #value
* component ^slicing.discriminator.path = "code"
* component ^slicing.rules = #open
* component contains
    Systolic 0..1 MS and
    Diastolic 0..1 MS
* component[Systolic] ^short = "수축기 혈압 측정 정보"
* component[Systolic] ^alias = "KRCDI: 수축기 혈압"
* component[Systolic].code = $loinc#8480-6
* component[Systolic].code ^short = "수축기 혈압 측정"
* component[Systolic].code.coding.display ^example.label = "Value (Preferred)"
* component[Systolic].code.coding.display ^example.valueString = "Systolic blood pressure"
* component[Systolic].value[x] only Quantity
* component[Systolic].value[x] MS
* component[Systolic].value[x] ^short = "수축기 혈압 측정 결과"
* component[Systolic].value[x].value 1..
* component[Systolic].value[x].value ^short = "측정값"
* component[Systolic].value[x].unit ^example.label = "Value (Preferred)"
* component[Systolic].value[x].unit ^example.valueString = "mmHg"
* component[Systolic].value[x].system 1..
* component[Systolic].value[x].system = "http://unitsofmeasure.org" (exactly)
* component[Systolic].value[x].code 1..
* component[Systolic].value[x].code = #mm[Hg] (exactly)
* component[Diastolic] ^short = "이완기 혈압 측정 정보"
* component[Diastolic] ^alias = "KRCDI: 이완기 혈압"
* component[Diastolic].code = $loinc#8462-4
* component[Diastolic].code ^short = "이완기 혈압 측정"
* component[Diastolic].code.coding.display ^example.label = "Value (Preferred)"
* component[Diastolic].code.coding.display ^example.valueString = "Diastolic blood pressure"
* component[Diastolic].value[x] only Quantity
* component[Diastolic].value[x] MS
* component[Diastolic].value[x] ^short = "이완기 혈압 측정 결과"
* component[Diastolic].value[x].value 1..
* component[Diastolic].value[x].value ^short = "측정값"
* component[Diastolic].value[x].unit ^example.label = "Value (Preferred)"
* component[Diastolic].value[x].unit ^example.valueString = "mmHg"
* component[Diastolic].value[x].system 1..
* component[Diastolic].value[x].system = "http://unitsofmeasure.org" (exactly)
* component[Diastolic].value[x].code 1..
* component[Diastolic].value[x].code = #mm[Hg] (exactly)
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
