Instance: krcore-procedure-example-01
InstanceOf: KRCore_Procedure
Title: "krcore-procedure-example-01"
Description: "체외충격파쇄석술(비수술) 예제"
Usage: #example
* status = #completed
* category.coding[0] = KR_Core_Procedure_Category_Types#2 "처치"
* category.coding[+] = $sct#71388002 "Procedure (procedure)"
* code = HIRA_EDI_Procedures#R3505 "체외충격파쇄석술[신,요관, 방광결석 또는 담석, 췌석]"
* subject = Reference(krcore-patient-example-01)
* performedDateTime = "2023-04-30"