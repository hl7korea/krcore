Instance: krcore-medication-example-03
InstanceOf: KRCore_Medication
Title: "krcore-medication-example-03"
Description: "간단한 약품 정보 예제 (약품성분명을 모르는 경우)"
Usage: #example
* code = HIRA_EDI_Medication#653400910 "케토라신정(케토롤락트로메타민)_(10mg/1정)"
* ingredient.itemCodeableConcept = $data-absent-reason#unknown "Unknown"
* ingredient.itemCodeableConcept.text = "알 수 없음"