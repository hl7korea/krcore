Instance: krcore-heartrate-example-02
InstanceOf: KRCore_Observation_VitalSigns_HeartRate
Title: "krcore-heartrate-example-02"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - MDC 및 추가 LOINC를 함께 사용한 맥박수 측정 결과"
Usage: #example
* status = #final
* category = $observation-category#vital-signs "Vital Signs"
* code.coding[0] = $loinc#8867-4 "Heart rate"
* code.coding[+] = urn:iso:std:iso:11073:10101#149530 "MDC_PULS_OXIM_PULS_RATE"
* code.coding[+] = $loinc#8889-8 "Heart rate by Pulse oximetry"
* code.text = "맥박산소측정기를 이용한 맥박수"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* effectiveDateTime = "2026-08-20T09:12:00+09:00"
* performer = Reference(krcore-nurse-example-01)
* valueQuantity = 72 '/min' "beats/min"