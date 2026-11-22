Instance: krcore-allergyintolerance-example-03
InstanceOf: KRCore_AllergyIntolerance
Title: "krcore-allergyintolerance-example-03"
Description: "식품에 대한 알레르기 정보 예제"
Usage: #example
* clinicalStatus = $allergyintolerance-clinical#active
* category = #food
* code = $sct#91935009 "Allergy to peanut (finding)"
* code.text = "땅콩 알레르기"
* patient = Reference(krcore-patient-example-02)
* encounter = Reference(krcore-encounter-example-02)
* onsetDateTime = "2025-05-11"
* reaction[0].manifestation = $sct#271807003 "Eruption of skin"
* reaction[=].manifestation.text = "피부 발진, 홍반"
* reaction[=].severity = #moderate
* reaction[+].manifestation = $sct#230145002 "Difficulty breathing (finding)"
* reaction[=].manifestation.text = "호흡 곤란"
* reaction[=].severity = #mild