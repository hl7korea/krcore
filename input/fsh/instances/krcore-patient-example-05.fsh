Instance: krcore-patient-example-05
InstanceOf: KRCore_Patient
Title: "krcore-patient-example-05"
Description: "환자 정보 예제 05"
Usage: #example
* identifier.type = $v2-0203#MR
* identifier.system = "http://example.co.kr/patient-id"
* identifier.value = "733662"
* name.text = "최환자"
* telecom[0].system = #phone
* telecom[=].value = "011-534-5487"
* telecom[+].system = #email
* telecom[=].value = "patientChoi@example.co.kr"
* gender = #male
* birthDate = "1985-12-25"