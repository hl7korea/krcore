Profile: KRCore_DiagnosticReport_PathologyResults
Parent: DiagnosticReport
Id: krcore-diagnosticreport-pathology-results
Title: "KR Core DiagnosticReport Profile for Pathology Results"
Description: "**사용 중단(Deprecated)**: 본 Profile은 [KR Core DiagnosticReport Profile for Specimen Results](StructureDefinition-krcore-diagnosticreport-specimen-results.html)로 대체되었다. 기존 구현의 참고를 위해 정의를 유지하며, 신규 구현에서는 [KR Core DiagnosticReport Profile for Specimen Results](StructureDefinition-krcore-diagnosticreport-specimen-results.html)를 사용한다."
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #deprecated
* ^version = "3.0.0-ballot"
* ^status = #retired
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI V2 병리검사** 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile."
* . ^short = "KR Core DiagnosticReport Profile for Pathology Results"
* extension contains KRCore_TestRequestDateTime_Extension named krcore-testRequestDateTime 1..1 MS
* extension[krcore-testRequestDateTime] ^short = "병리검사 의뢰일"
* extension[krcore-testRequestDateTime] ^alias[0] = "KRCDI: 병리검사 의뢰일"
* extension[krcore-testRequestDateTime] ^alias[+] = "user content"
* status MS
* status ^short = "병리검사 보고서 상태: registered | partial | preliminary | final +"
* status ^alias[0] = "KRCDI: 병리검사 상태"
* status ^example.label = "Value (Preferred)"
* status ^example.valueCode = #final
* category from DiagnosticServiceSectionCodes (extensible)
* category ^slicing.discriminator.type = #value
* category ^slicing.discriminator.path = "$this"
* category ^slicing.rules = #open
* category ^short = "진단보고서 범주"
* category ^binding.extension.url = "http://hl7.org/fhir/StructureDefinition/elementdefinition-bindingName"
* category ^binding.extension.valueString = "DiagnosticServiceSection"
* category ^binding.description = "Codes for diagnostic service sections."
* category contains Pathology 1..1
* category[Pathology] = $v2-0074#PAT
* code MS
* code from http://www.hl7korea.or.kr/fhir/krcore/ValueSet/krcore-pathology-codes|2.0.0 (extensible)
* code ^short = "병리검사 보고서 항목 정보"
* code ^alias[0] = "KRCDI: 병리검사명"
* code.coding.system 1.. MS
* code.coding.code 1.. MS
* subject only Reference(KRCore_Patient)
* subject MS
* subject ^short = "병리검사 대상 환자"
* issued ^short = "병리검사 결과 보고서 발행 일시"
* performer only Reference(KRCore_Practitioner or KRCore_PractitionerRole or KRCore_Organization or CareTeam)
* performer ^short = "병리검사 결과 보고 책임자"
* specimen only Reference(KRCore_Specimen)
* specimen ^short = "검체 정보 참조"
* result MS
* result ^short = "병리검사 결과 정보 참조"
* result ^alias[0] = "KRCDI: 병리검사 결과"
* result ^alias[+] = "Atomic Value"
* result ^alias[+] = "Result"
* result ^alias[+] = "Atomic result"
* result ^alias[+] = "Data"
* result ^alias[+] = "Test"
* result ^alias[+] = "Analyte"
* result ^alias[+] = "Battery"
* result ^alias[+] = "Organizer"
* conclusion ^short = "병리검사 결과 판독 소견"
* conclusionCode ^short = "코드화된 병리검사 결과 판독 소견"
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
