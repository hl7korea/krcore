Instance: krcore-observation-vs-bloodpressure-example-03
InstanceOf: KRCore_Observation_VitalSigns_BloodPressure
Title: "krcore-observation-vs-bloodpressure-example-03"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - LOINC와 MDC를 함께 사용한 혈압 측정 결과"
Usage: #example
* status = #final
* category = $observation-category#vital-signs "Vital Signs"
* code.coding[0] = $loinc#85354-9 "Blood pressure panel with all children optional"
* code.coding[+] = urn:iso:std:iso:11073:10101#150020 "MDC_PRESS_BLD_NONINV"
* code.text = "비침습적 혈압"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* effectiveDateTime = "2026-08-20T09:11:00+09:00"
* performer = Reference(krcore-nurse-example-01)
* component[0].code.coding[0] = $loinc#8480-6 "Systolic blood pressure"
* component[=].code.coding[+] = urn:iso:std:iso:11073:10101#150021 "MDC_PRESS_BLD_NONINV_SYS"
* component[=].code.text = "수축기 혈압"
* component[=].valueQuantity = 138 'mm[Hg]' "mmHg"
* component[+].code.coding[0] = $loinc#8462-4 "Diastolic blood pressure"
* component[=].code.coding[+] = urn:iso:std:iso:11073:10101#150022 "MDC_PRESS_BLD_NONINV_DIA"
* component[=].code.text = "이완기 혈압"
* component[=].valueQuantity = 86 'mm[Hg]' "mmHg"