Instance: krcore-medicaldoctor-example-02
InstanceOf: KRCore_Practitioner_MedicalDoctor
Title: "krcore-medicaldoctor-example-02"
Description: "진료의 정보 예제 02 - 개인정보보호"
Usage: #example
* identifier.type = $v2-0203#DN
* identifier.system = "http://www.hangukhospital.co.kr/doctorid-example"
* identifier.value = "md-222"
* name.text.extension.url = "http://hl7.org/fhir/StructureDefinition/data-absent-reason"
* name.text.extension.valueCode = #masked
* telecom.system = #phone
* telecom.value.extension.url = "http://hl7.org/fhir/StructureDefinition/data-absent-reason"
* telecom.value.extension.valueCode = #masked
* qualification.identifier.system = "http://www.hl7korea.or.kr/Identifier/mohw-md-license-id"
* qualification.identifier.value.extension.url = "http://hl7.org/fhir/StructureDefinition/data-absent-reason"
* qualification.identifier.value.extension.valueCode = #masked
* qualification.code = $data-absent-reason#masked