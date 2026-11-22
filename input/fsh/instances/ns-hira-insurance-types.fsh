Instance: ns-hira-insurance-types
InstanceOf: NamingSystem
Title: "HIRA Insurance Types"
Description: "건강보험심사평가원 보험자구분 코드 명명체계"
Usage: #definition
* extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url"
* extension[=].valueUri = "http://www.hl7korea.or.kr/fhir/krcore/NamingSystem/ns-hira-insurance-types"
* extension[+].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version"
* extension[=].valueString = "3.0.0-ballot"
* name = "HIRA_Insurance_Types"
* status = #active
* kind = #codesystem
* date = "2026-10-27T18:08:41+09:00"
* publisher = "HL7 Korea"
* description = "건강보험심사평가원 보험자구분 코드 명명체계"
* jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* uniqueId.type = #uri
* uniqueId.value = "http://www.hl7korea.or.kr/CodeSystem/hira-insurance-types"
* uniqueId.preferred = true
* uniqueId.comment = "건강보험심사평가원 보험자구분 코드체계를 식별하기 위해 HL7 Korea에서 부여한 식별자"