Instance: krcore-bodytemperature-example-02
InstanceOf: KRCore_Observation_VitalSigns_BodyTemperature
Title: "krcore-bodytemperature-example-02"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - LOINC와 MDC를 함께 사용한 체온 측정 결과"
Usage: #example
* status = #final
* category = $observation-category#vital-signs "Vital Signs"
* code.coding[0] = $loinc#8310-5 "Body temperature"
* code.coding[+] = urn:iso:std:iso:11073:10101#150364 "MDC_TEMP_BODY"
* code.text = "체온"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* effectiveDateTime = "2026-08-20T09:10:00+09:00"
* performer = Reference(krcore-nurse-example-01)
* valueQuantity = 36.7 'Cel' "°C"