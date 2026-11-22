Instance: krcore-nurserole-example-01
InstanceOf: KRCore_PractitionerRole
Title: "krcore-nurserole-example-01"
Description: "간호사 역할 정보 예제"
Usage: #example
* identifier.system = "urn:oid:1.2.3.4.5.6"
* identifier.value = "N45572"
* active = true
* practitioner = Reference(krcore-nurse-example-01)
* organization = Reference(krcore-healthcare-organization-example-01)
* code = $practitioner-role#nurse "Nurse"