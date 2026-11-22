Instance: krcore-medication-example-02
InstanceOf: KRCore_Medication
Title: "krcore-medication-example-02"
Description: "다양한 성분 정보를 포함한 약품 정보 예제"
Usage: #example
* code = HIRA_EDI_Medication#641907350 "듀카로정60/5/5밀리그램_(1정)"
* status = #active
* form = $sct#385055001 "Tablet (basic dose form)"
* ingredient[0].itemCodeableConcept = $atc#C10BX "Lipid modifying agents in combination with other drugs"
* ingredient[+].itemCodeableConcept = $sct#384976003 "Amlodipine besilate (substance)"
* ingredient[+].itemCodeableConcept = $sct#406435003 "Rosuvastatin calcium (substance)"