Profile: KRCore_Immunization
Parent: Immunization
Id: krcore-immunization
Title: "KR Core Immunization Profile"
Description: """KR Core Immunization Profile은 KR Core Server와 KR Core Client가 진료정보를 교류할 때 예방접종 내역 정보를 표현하는 데 사용되며, 이 경우 **가능한 한(SHOULD)** 본 Profile을 준수해야 한다.
예방접종 내역 정보를 표현할 때 본 Profile을 적용하지 않을 수 있는 경우는 특수한 상황에 한정된다. 이 경우 반드시 해당 진료정보교류 도메인 내에서 사전 합의가 이루어져야 한다."""
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #trial-use
* ^extension.valueCode.extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension.valueCode.extension.valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
* ^version = "3.0.0-ballot"
* ^status = #active
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 예방접종 내역** 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* . ^short = "KR Core Immunization Profile"
* extension contains KRCore_ImmunizationAdministeredProduct_Extension named administeredProduct 0..1 MS
* extension[administeredProduct] ^short = "예방접종 약품명"
* extension[administeredProduct] ^alias[0] = "KRCDI: 예방접종 약품명"
* extension[administeredProduct] ^alias[+] = "user content"
* extension[administeredProduct].value[x] from KR_Core_Korea_Drug_Codes (required)
* extension[administeredProduct].value[x] ^binding.extension.extension[0].url = "key"
* extension[administeredProduct].value[x] ^binding.extension.extension[=].valueId = "administered-product-atc"
* extension[administeredProduct].value[x] ^binding.extension.extension[+].url = "purpose"
* extension[administeredProduct].value[x] ^binding.extension.extension[=].valueCode = #preferred
* extension[administeredProduct].value[x] ^binding.extension.extension[+].url = "valueSet"
* extension[administeredProduct].value[x] ^binding.extension.extension[=].valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ValueSet/krcore-atc-codes"
* extension[administeredProduct].value[x] ^binding.extension.extension[+].url = "shortDoco"
* extension[administeredProduct].value[x] ^binding.extension.extension[=].valueString = "KD코드와 함께 ATC 코드를 가능한 한(SHOULD) 추가로 제공한다."
* extension[administeredProduct].value[x] ^binding.extension.url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* status MS
* status ^short = "예방접종 상태: completed | entered-in-error | not-done"
* status ^alias[0] = "KRCDI: 예방접종 상태"
* status ^example.label = "Value (Preferred)"
* status ^example.valueCode = #completed
* vaccineCode MS
* vaccineCode from KR_Core_Vaccination_Type_Codes (required)
* vaccineCode ^short = "예방접종명"
* vaccineCode ^alias[0] = "KRCDI: 예방접종명"
* vaccineCode ^binding.extension.extension[0].url = "key"
* vaccineCode ^binding.extension.extension[=].valueId = "vaccination-snomed-ct"
* vaccineCode ^binding.extension.extension[+].url = "purpose"
* vaccineCode ^binding.extension.extension[=].valueCode = #preferred
* vaccineCode ^binding.extension.extension[+].url = "valueSet"
* vaccineCode ^binding.extension.extension[=].valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ValueSet/krcore-snomed-ct-codes"
* vaccineCode ^binding.extension.extension[+].url = "shortDoco"
* vaccineCode ^binding.extension.extension[=].valueString = "질병관리청 예방접종 분류와 함께 SNOMED CT 코드를 가능한 한(SHOULD) 추가로 제공한다."
* vaccineCode ^binding.extension.url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* vaccineCode.coding 1.. MS
* vaccineCode.coding.system 1.. MS
* vaccineCode.coding.code 1.. MS
* patient only Reference(KRCore_Patient)
* patient MS
* patient ^short = "예방접종 대상 환자"
* occurrence[x] only dateTime
* occurrence[x] MS
* occurrence[x] ^short = "예방접종 일시"
* occurrence[x] ^alias[0] = "KRCDI: 예방접종 일자"
* protocolApplied ^short = "예방접종 프로토콜"
* protocolApplied.doseNumberPositiveInt 0..1
* protocolApplied.doseNumberPositiveInt only positiveInt
* protocolApplied.doseNumberPositiveInt ^sliceName = "doseNumberPositiveInt"
* protocolApplied.doseNumberPositiveInt ^short = "예방접종 차수"
* protocolApplied.doseNumberPositiveInt ^alias[0] = "KRCDI: 예방접종 차수"
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
* ^mapping[0].identity = "workflow"
* ^mapping[0].uri = "http://hl7.org/fhir/workflow"
* ^mapping[0].name = "Workflow Pattern"
* ^mapping[1].identity = "v2"
* ^mapping[1].uri = "http://hl7.org/v2"
* ^mapping[1].name = "HL7 v2 Mapping"
* ^mapping[2].identity = "rim"
* ^mapping[2].uri = "http://hl7.org/v3"
* ^mapping[2].name = "RIM Mapping"
* ^mapping[3].identity = "w5"
* ^mapping[3].uri = "http://hl7.org/fhir/fivews"
* ^mapping[3].name = "FiveWs Pattern Mapping"
* ^mapping[4].identity = "cda"
* ^mapping[4].uri = "http://hl7.org/v3/cda"
* ^mapping[4].name = "CDA (R2)"
