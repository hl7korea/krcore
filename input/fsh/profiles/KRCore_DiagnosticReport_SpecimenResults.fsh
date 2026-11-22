Profile: KRCore_DiagnosticReport_SpecimenResults
Parent: DiagnosticReport
Id: krcore-diagnosticreport-specimen-results
Title: "KR Core DiagnosticReport Profile for Specimen Results"
Description: """KR Core DiagnosticReport Profile for Specimen Results는 KR Core Server와 KR Core Client가 진료정보를 교류할 때 검체검사 중 진단보고서 관련 정보를 표현하는 데 사용되며, 이 경우 **가능한 한(SHOULD)** 본 Profile을 준수해야 한다.
검체검사 중 진단보고서 관련 정보를 표현할 때 본 Profile을 적용하지 않을 수 있는 경우는 특수한 상황에 한정된다. 이 경우 반드시 해당 진료정보교류 도메인 내에서 사전 합의가 이루어져야 한다.


※ 참고<br />
본 Profile은 KR CDI 진단검사 정보와 병리검사 정보를 통합하여 재정의하였다. 항목 간 대응 관계는 [**진단검사·병리검사 항목 통합 및 대응**](StructureDefinition-krcore-diagnosticreport-specimen-results.html#diagnostic-test-item-mapping)을 참고한다."""
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #trial-use
* ^extension.valueCode.extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension.valueCode.extension.valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
* ^version = "3.0.0-ballot"
* ^status = #active
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 검체검사** 클래스에서 정의한 진단 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* . ^short = "KR Core DiagnosticReport Profile for Specimen Results"
* extension contains KRCore_TestRequestDateTime_Extension named krcore-testRequestDateTime 0..1
* extension[krcore-testRequestDateTime] ^short = "검사 의뢰일"
* status MS
* status ^short = "검체검사 보고서 상태: registered | partial | preliminary | final +"
* status ^alias[0] = "KRCDI: 검사 상태"
* status ^example.label = "Value (Preferred)"
* status ^example.valueCode = #final
* category ^slicing.discriminator.type = #value
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category ^short = "진단보고서 범주"
* category contains LabOrPat 1..*
* category[LabOrPat] from KR_Core_Specimen_Based_Test_Category_Codes (required)
* code MS
* code from KR_Core_Laboratory_Codes (extensible)
* code ^short = "검체검사 보고서 항목 정보"
* code ^alias[0] = "KRCDI: 검체검사명"
* code.coding.system 1.. MS
* code.coding.code 1.. MS
* subject only Reference(KRCore_Patient)
* subject MS
* subject ^short = "검체검사 보고서 대상 환자"
* issued ^short = "검체검사 결과 보고서 발행 일시"
* performer only Reference(KRCore_Practitioner or KRCore_PractitionerRole or KRCore_Organization or CareTeam)
* performer ^short = "검체검사 결과 보고 책임자"
* specimen only Reference(KRCore_Specimen)
* specimen ^short = "검체 정보 참조"
* specimen ^alias[0] = "KRCDI: 검체 종류"
* result only Reference(Observation or KRCore_Observation_LaboratoryResult)
* result MS
* result ^short = "검체검사 결과 정보 참조"
* result ^alias[0] = "KRCDI: 검사 결과"
* result ^alias[+] = "Atomic Value"
* result ^alias[+] = "Result"
* result ^alias[+] = "Atomic result"
* result ^alias[+] = "Data"
* result ^alias[+] = "Test"
* result ^alias[+] = "Analyte"
* result ^alias[+] = "Battery"
* result ^alias[+] = "Organizer"
* result ^type.targetProfile[1].extension.url = "http://hl7.org/fhir/StructureDefinition/elementdefinition-type-must-support"
* result ^type.targetProfile[=].extension.valueBoolean = true
* conclusion ^short = "검체검사 결과 판독 소견"
* conclusion ^alias[0] = "KRCDI: 결과 판독"
* conclusionCode ^short = "코드화된 검체검사 결과 판독 소견"
* conclusionCode ^alias[0] = "KRCDI: 결과 판독"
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
