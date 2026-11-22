Instance: krcore-specimen-example-02
InstanceOf: KRCore_Specimen
Title: "krcore-specimen-example-02"
Description: "검체 - 모세혈관 혈액 정보 예제"
Usage: #example
* identifier.system = "https://www.examplehospital.com/Identifier/specimen-id"
* identifier.value = "example-specimen-id-02"
* type = $sct#122554006 "Capillary blood specimen (specimen)"
* subject = Reference(krcore-patient-example-04)