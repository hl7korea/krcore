Instance: krcore-allergyintolerance-example-02
InstanceOf: KRCore_AllergyIntolerance
Title: "krcore-allergyintolerance-example-02"
Description: "의약품에 대한 알레르기 정보 예제 - 상세"
Usage: #example
* clinicalStatus = $allergyintolerance-clinical#active "Active"
* verificationStatus = $allergyintolerance-verification#unconfirmed "Unconfirmed"
* category = #medication
* criticality = #low
* code.coding[0] = $atc#J01CR02 "amoxicillin and beta-lactamase inhibitor"
* code.coding[+] = $sct#406778007 "Beta-lactam"
* code.text = "베타락탐계 과민반응"
* patient = Reference(krcore-patient-example-01)
* onsetDateTime = "2025-05-26T10:12:05+09:00"
* recorder = Reference(krcore-medicaldoctor-example-01)
* asserter = Reference(krcore-patient-example-01)
* reaction.manifestation[0] = $sct#373674001 "Anaphylactic urticaria (disorder)"
* reaction.manifestation[=].text = "두드러기 및 아나필락시스"
* reaction.manifestation[+] = $sct#418290006 "Itchy"
* reaction.manifestation[=].text = "가려움증"
* reaction.description = "환자가 처방받은 약물을 2025년 5월 21일 복용 후 가벼운 두드러기와 가려움증을 호소함"
* reaction.onset = "2025-05-25"
* reaction.severity = #mild