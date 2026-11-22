Instance: krcore-procedure-anesthesia-example-01
InstanceOf: KRCore_Procedure
Title: "krcore-procedure-anesthesia-example-01"
Description: "제왕 절개 수술의 일부로 수행된 마취"
Usage: #example
* partOf = Reference(krcore-procedure-example-02)
* status = #completed
* category.coding[0] = KR_Core_Procedure_Category_Types#3 "마취"
* category.coding[+] = $sct#1263452006 "Anesthesia and/or sedation procedure"
* code.coding[0] = HIRA_EDI_Procedures#L1213 "척추마취관리기본[1시간기준]"
* code.coding[+] = $sct#18946005 "경막외마취"
* subject = Reference(krcore-patient-example-03)
* performedDateTime = "2025-05-10"