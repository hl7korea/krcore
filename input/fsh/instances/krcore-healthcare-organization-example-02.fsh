Instance: krcore-healthcare-organization-example-02
InstanceOf: KRCore_HealthcareOrganization
Title: "krcore-healthcare-organization-example-02"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - 복수 식별자를 사용하는 의료기관 정보"
Usage: #example
* identifier[0].system = "http://www.hl7korea.or.kr/Identifier/hira-krnpi"
* identifier[=].value = "11100001"
* identifier[+].system = "https://saebom-hospital.example/fhir/sid/organization-id"
* identifier[=].value = "RESP-01"
* type = HIRA_Healthcare_Organization_Types#01 "상급종합병원"
* name = "새봄종합병원"