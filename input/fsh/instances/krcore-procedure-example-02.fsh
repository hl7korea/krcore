Instance: krcore-procedure-example-02
InstanceOf: KRCore_Procedure
Title: "krcore-procedure-example-02"
Description: "제왕 절개 수술"
Usage: #example
* status = #completed
* category.coding[0] = KR_Core_Procedure_Category_Types#1 "수술"
* category.coding[+] = $sct#387713003 "Surgical procedure"
* code = HIRA_EDI_Procedures#R4517 "제왕절개만출술(1태아임신의경우)-초회(초산)"
* subject = Reference(krcore-patient-example-03)
* performedDateTime = "2025-05-10"