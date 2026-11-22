Instance: krcore-organization-example-02
InstanceOf: KRCore_Organization
Title: "krcore-organization-example-02"
Description: "병원내 부서 예제"
Usage: #example
* identifier.system = "http://www.hangukhospital.co.kr/medicaldept-example"
* identifier.value = "example-medical-department-id-01"
* type = $organization-type#dept "Hospital Department"
* name = "내과"
* telecom.system = #phone
* telecom.value = "5785"
* telecom.use = #work
* partOf = Reference(krcore-healthcare-organization-example-01)