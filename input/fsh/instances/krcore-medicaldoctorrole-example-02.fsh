Instance: krcore-medicaldoctorrole-example-02
InstanceOf: KRCore_PractitionerRole_MedicalDoctor
Title: "krcore-medicaldoctorrole-example-02"
Description: "진료의 역할 정보 예제 02"
Usage: #example
* identifier.system = "http://www.hangukhospital.co.kr/doctorroleid-example"
* identifier.value = "A302"
* active = true
* practitioner = Reference(krcore-medicaldoctor-example-02)
* organization = Reference(krcore-healthcare-organization-example-01)
* code = $practitioner-role#doctor "Doctor"
* specialty = HIRA_Medical_Department#09 "마취통증의학과"