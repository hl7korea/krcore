Instance: krcore-paramedic-example-01
InstanceOf: KRCore_Practitioner
Title: "krcore-paramedic-example-01"
Description: "응급구조사 정보 예제"
Usage: #example
* identifier.system = "https://www.example119.com/Identifier/paramedic-id"
* identifier.value = "example-paramedic-id-01"
* name.use = #official
* name.text = "김하늘"
* gender = #female
* birthDate = "1993-03-15"
* qualification.code = $sct#397897005 "Paramedic (occupation)"
* qualification.code.text = "응급구조사"