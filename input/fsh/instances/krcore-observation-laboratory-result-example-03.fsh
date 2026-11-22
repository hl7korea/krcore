Instance: krcore-observation-laboratory-result-example-03
InstanceOf: KRCore_Observation_LaboratoryResult
Title: "krcore-observation-laboratory-result-example-03"
Description: "혈청 검사 결과 정보 예제"
Usage: #example
* status = #final
* category = $observation-category#laboratory "Laboratory"
* code.coding[0] = HIRA_EDI_Procedures#D0571017 "조혈인자검사[정밀면역검사]-핵의학적 방법_에리스로포이에틴"
* code.coding[+] = $loinc#15061-5 "Erythropoietin (EPO) [Units/volume] in Serum or Plasma"
* subject = Reference(krcore-patient-example-01)
* effectiveDateTime = "2025-06-01T09:00:00+09:00"
* issued = "2025-06-01T10:00:00+09:00"
* valueQuantity = 12.3 'm[IU]/mL' "milli international unit per liter"
* specimen = Reference(krcore-specimen-example-01)
* referenceRange.low = 4 'm[IU]/mL' "milli international unit per liter"
* referenceRange.high = 24 'm[IU]/mL' "milli international unit per liter"
* referenceRange.text = "4.0–24.0 mIU/mL"