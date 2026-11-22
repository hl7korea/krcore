Instance: krcore-observation-lst-pref-example-02
InstanceOf: KRCore_Observation_LifeSustainingTreatmentPreference
Title: "krcore-observation-lst-pref-example-02"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - 연명의료 의향 부정"
Usage: #example
* status = #final
* code = $loinc#75789-8 "Advance directive - request for life support"
* code.text = "연명의료 의향"
* subject = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* effectiveDateTime = "2026-08-20T10:20:00+09:00"
* performer = Reference(krcore-medicaldoctor-example-01)
* valueCodeableConcept = $loinc#LA32-8 "No"
* valueCodeableConcept.text = "연명의료를 희망하지 않음"