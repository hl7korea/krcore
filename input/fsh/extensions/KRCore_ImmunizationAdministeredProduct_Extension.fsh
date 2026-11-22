Extension: KRCore_ImmunizationAdministeredProduct_Extension
Id: krcore-immunization-administered-product
Title: "KR Core Immunization Administered Product Extension"
Description: "KR Core Immunization Administered Product Extension은 KR Core Server와 KR Core Client가 진료정보를 교류할 때 예방접종에 사용된 약품 정보를 표현하는데 사용되며, 이 경우 **반드시(SHALL)** 본 Extension을 적용한다."
Context: Immunization
* ^extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension.valueCode = #trial-use
* ^extension.valueCode.extension.url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-conformance-derivedFrom"
* ^extension.valueCode.extension.valueCanonical = "http://www.hl7korea.or.kr/fhir/krcore/ImplementationGuide/hl7.fhir.kr.core"
* ^version = "3.0.0-ballot"
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^purpose = "**KR CDI 예방접종 내역** 클래스에서 정의한 *예방접종 약품명* 항목을 표현하기 위해 정의한 Extension."
* . ^short = "KR Core Immunization Administered Product Extension"
* . ^definition = "KR Core Immunization Administered Product Extension은 KR Core Server와 KR Core Client가 진료정보를 교류할 때 예방접종에 사용된 약품 정보를 표현하는데 사용되며, 이 경우 **반드시(SHALL)** 본 Extension을 적용한다."
* value[x] only CodeableConcept
* value[x] ^short = "예방접종 약품명"
* value[x].coding 1.. MS
* value[x].coding.system 1.. MS
* value[x].coding.code 1.. MS
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
* ^mapping[0].identity = "rim"
* ^mapping[0].uri = "http://hl7.org/v3"
* ^mapping[0].name = "RIM Mapping"
