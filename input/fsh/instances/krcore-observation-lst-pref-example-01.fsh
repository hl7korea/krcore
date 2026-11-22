Instance: krcore-observation-lst-pref-example-01
InstanceOf: KRCore_Observation_LifeSustainingTreatmentPreference
Title: "krcore-observation-lst-pref-example-01"
Description: "연명의료 의향 예제 - 연명의료 희망"
Usage: #example
* status = #final
* code = $loinc#75789-8 "Advance directive - request for life support"
* code.text = "연명의료 의향"
* subject = Reference(krcore-patient-example-05)
* effectiveDateTime = "2026-01-01"
* valueCodeableConcept = $loinc#LA33-6 "Yes"
* valueCodeableConcept.text = "연명의료 희망"