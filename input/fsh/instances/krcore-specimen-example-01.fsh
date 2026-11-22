Instance: krcore-specimen-example-01
InstanceOf: KRCore_Specimen
Title: "krcore-specimen-example-01"
Description: "검체 - 혈청 정보 예제"
Usage: #example
* identifier.system = "https://www.examplehospital.com/Identifier/specimen-id"
* identifier.value = "example-specimen-id-01"
* status = #available
* type = $sct#119364003 "Serum specimen (specimen)"
* subject = Reference(krcore-patient-example-01)
* collection.collector = Reference(krcore-nurse-example-01)
* collection.collectedDateTime = "2025-06-01T08:30:00+09:00"
* collection.bodySite = $sct#49852007 "Structure of median cubital vein (body structure)"
* container.type = $sct#702279008 "Evacuated blood collection tube, gel separator (physical object)"
* container.specimenQuantity = 5 'mL' "milliliter"