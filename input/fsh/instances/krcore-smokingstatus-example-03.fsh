Instance: krcore-smokingstatus-example-03
InstanceOf: KRCore_Observation_SocialHistory_SmokingStatus
Title: "krcore-smokingstatus-example-03"
Description: "흡연상태 평가 결과 예제 - 흡연 정보 묶음"
Usage: #example
* status = #final
* category = $observation-category#social-history "Social History"
* code.coding[0] = $sct#711013002 "Assessment of tobacco use"
* code.coding[+] = $loinc#88028-6 "Tobacco use panel"
* code.text = "흡연상태 평가"
* subject = Reference(krcore-patient-example-02)
* effectiveDateTime = "2026-01-01"
* hasMember[0] = Reference(krcore-smokingstatus-example-04)
* hasMember[+] = Reference(krcore-smokingstatus-example-05)
* hasMember[+] = Reference(krcore-smokingstatus-example-06)
* hasMember[+] = Reference(krcore-smokingstatus-example-07)
* hasMember[+] = Reference(krcore-smokingstatus-example-08)