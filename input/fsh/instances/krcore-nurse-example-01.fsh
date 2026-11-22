Instance: krcore-nurse-example-01
InstanceOf: KRCore_Practitioner
Title: "krcore-nurse-example-01"
Description: "간호사 정보 예제"
Usage: #example
* identifier.use = #official
* identifier.type.text = "원내 식별자"
* identifier.system = "https://www.examplehospital.com/Identifier/practitioner-id"
* identifier.value = "example-nurse-id-01"
* name.text = "전진현"
* name.family = "전"
* name.given = "진현"
* telecom[0].system = #phone
* telecom[=].value = "05-2222-1111"
* telecom[=].use = #work
* telecom[+].system = #email
* telecom[=].value = "ghanho@examplehospital.com"
* telecom[=].use = #work
* address.extension.extension[0].url = "district"
* address.extension.extension[=].valueString = "대구광역시 동구"
* address.extension.extension[+].url = "roadName"
* address.extension.extension[=].valueString = "효동로6길"
* address.extension.extension[+].url = "detailedAddress"
* address.extension.extension[=].valueString = "-"
* address.extension.extension[+].url = "complements"
* address.extension.extension[=].valueString = "예병원"
* address.extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-roadNameAddress"
* address.use = #work
* address.text = "대구광역시 동구 효동로6길 예병원"
* address.postalCode = "04454"
* gender = #female
* qualification.code.text = "간호사"