Profile: KRCore_Procedure
Parent: Procedure
Id: krcore-procedure
Title: "KR Core Procedure Profile"
Description: """KR Core Procedure Profile은 KR Core Server와 KR Core Client가 진료정보를 교류할 때 수술, 처치 그리고 마취 정보를 표현하는 데 사용되며, 이 경우 **가능한 한(SHOULD)** 본 Profile을 준수해야 한다.
진료 행위 정보 표현할 때 본 Profile을 적용하지 않을 수 있는 경우는 특수한 상황에 한정된다. 이 경우 반드시 해당 진료정보교류 도메인 내에서 사전 합의가 이루어져야 한다."""
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #trial-use
* ^extension.valueCode.extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension.valueCode.extension.valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
* ^version = "3.0.0-ballot"
* ^status = #active
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 수술 및 처치 정보** 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* . ^short = "KR Core Procedure Profile"
* partOf only Reference(KRCore_Procedure or Observation)
* partOf ^short = "본 수술 및 처치가 포함된 상위 의료행위"
* status MS
* status ^short = "수술 및 처치 상태: preparation | in-progress | not-done | on-hold | stopped | completed | entered-in-error | unknown"
* status ^alias = "KRCDI: 수술 및 처치 상태"
* status ^example.label = "Value (Preferred)"
* status ^example.valueCode = #completed
* category from KR_Core_Procedure_Category_Codes (extensible)
* category ^short = "수술 및 처치 범주"
* category.coding.system 1..
* category.coding.code 1..
* code 1.. MS
* code from KR_Core_Procedure_Codes (extensible)
* code ^short = "수술명 및 처치명"
* code ^alias = "KRCDI: 수술명 및 처치명, 마취 방법"
* code ^binding.extension.extension[0].url = "key"
* code ^binding.extension.extension[=].valueId = "anesthesia-type"
* code ^binding.extension.extension[+].url = "purpose"
* code ^binding.extension.extension[=].valueCode = #extensible
* code ^binding.extension.extension[+].url = "valueSet"
* code ^binding.extension.extension[=].valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ValueSet/krcore-anesthesia-type-codes"
* code ^binding.extension.extension[+].url = "documentation"
* code ^binding.extension.extension[=].valueMarkdown = "KR Core Procedure Profile을 사용하여 마취 정보를 표현하는 경우에 적용한다. 표현하려는 마취 방법에 적합한 코드가 KR Core Anesthesia Type Codes 코드집합에 있으면 **반드시(SHALL)** 해당 코드를 포함하여 표현한다. 적합한 코드가 없는 경우에는 기본 바인딩의 요구사항을 준수하는 범위에서 다른 코드를 사용할 수 있다."
* code ^binding.extension.extension[+].url = "shortDoco"
* code ^binding.extension.extension[=].valueString = "마취 방법 표현 시, 적합한 코드가 이 코드집합에 있으면 반드시 그 코드를 포함한다."
* code ^binding.extension.extension[+].url = "usage"
* code ^binding.extension.extension[=].valueUsageContext.code = $usage-context-type#focus "Clinical Focus"
* code ^binding.extension.extension[=].valueUsageContext.valueCodeableConcept = KR_Core_Procedure_Category_Types#3 "마취"
* code ^binding.extension.url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* code.coding.system 1.. MS
* code.coding.code 1.. MS
* subject only Reference(KRCore_Patient)
* subject ^short = "수술 및 처치 대상 환자"
* performed[x] 1.. MS
* performed[x] only dateTime or Period or string or Age or Range
* performed[x] ^short = "수술 및 처치 일자"
* performed[x] ^alias = "KRCDI: 수술 및 처치 일자"
* performed[x] ^type.extension.url = "http://hl7.org/fhir/StructureDefinition/elementdefinition-type-must-support"
* performed[x] ^type.extension.valueBoolean = true
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
* ^mapping[0].identity = "workflow"
* ^mapping[0].uri = "http://hl7.org/fhir/workflow"
* ^mapping[0].name = "Workflow Pattern"
* ^mapping[1].identity = "rim"
* ^mapping[1].uri = "http://hl7.org/v3"
* ^mapping[1].name = "RIM Mapping"
* ^mapping[2].identity = "w5"
* ^mapping[2].uri = "http://hl7.org/fhir/fivews"
* ^mapping[2].name = "FiveWs Pattern Mapping"
* ^mapping[3].identity = "v2"
* ^mapping[3].uri = "http://hl7.org/v2"
* ^mapping[3].name = "HL7 v2 Mapping"
