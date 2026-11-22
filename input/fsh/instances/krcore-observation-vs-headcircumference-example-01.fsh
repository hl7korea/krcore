Instance: krcore-observation-vs-headcircumference-example-01
InstanceOf: KRCore_Observation_VitalSigns
Title: "krcore-observation-vs-headcircumference-example-01"
Description: "머리둘레 측정 결과 예제"
Usage: #example
* status = #final
* category = $observation-category#vital-signs "Vital Signs"
* code = $loinc#9843-4 "Head Occipital-frontal circumference"
* code.text = "Head Circumference"
* subject = Reference(krcore-patient-example-02)
* effectiveDateTime = "2025-06-02T09:00:00+09:00"
* valueQuantity = 54 'cm' "cm"
* bodySite = $sct#69536005 "Head structure (body structure)"