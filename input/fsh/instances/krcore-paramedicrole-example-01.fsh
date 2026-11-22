Instance: krcore-paramedicrole-example-01
InstanceOf: KRCore_PractitionerRole
Title: "krcore-paramedicrole-example-01"
Description: "응급구조사 역할 정보 예제"
Usage: #example
* identifier.system = "http://www.example.co.kr/paramedic-id"
* identifier.value = "P-08721"
* active = true
* practitioner = Reference(krcore-paramedic-example-01)
* organization = Reference(krcore-organization-example-01)
* code = $sct#397897005 "Paramedic (occupation)"