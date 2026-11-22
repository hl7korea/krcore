Instance: krcore-observation-vs-bloodpressure-example-02
InstanceOf: KRCore_Observation_VitalSigns_BloodPressure
Title: "krcore-observation-vs-bloodpressure-example-02"
Description: "혈압측정 결과 예제 - 평균동맥압 포함"
Usage: #example
* status = #preliminary
* category = $observation-category#vital-signs "Vital Signs"
* code = $loinc#85354-9 "Blood pressure panel with all children optional"
* subject = Reference(krcore-patient-example-04)
* effectiveDateTime = "2025-06-02T01:13:25+09:00"
* component[0].code = $loinc#8480-6 "Systolic blood pressure"
* component[=].valueQuantity = 80 'mm[Hg]' "mmHg"
* component[+].code = $loinc#8462-4 "Diastolic blood pressure"
* component[=].valueQuantity = 40 'mm[Hg]' "mmHg"
* component[+].code = $loinc#8478-0 "Mean blood pressure"
* component[=].valueQuantity = 53 'mm[Hg]' "mmHg"