Instance: krcore-immunization-example-02
InstanceOf: KRCore_Immunization
Title: "krcore-immunization-example-02"
Description: "B형간염 예방 접종 정보 예제"
Usage: #example
* extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-immunization-administered-product"
* extension.valueCodeableConcept = KPIS_Korea_Drug_Code#8806689021617 "유박스비프리필드주[B형간염백신(유전자재조합)]"
* status = #completed
* vaccineCode = KR_Core_Vaccination_Types#18 "B형간염 (HepB)"
* vaccineCode.text = "B형간염(HepB) 예방 주사"
* patient = Reference(krcore-patient-example-03)
* occurrenceDateTime = "2025-05-20T12:23:12+09:00"
* primarySource = true
* lotNumber = "UBX20250520"
* site = $sct#368208006 "Left upper arm structure (body structure)"
* route = $sct#78421000 "Intramuscular route (qualifier value)"
* performer[0].function = $v2-0443#OP "Ordering Provider"
* performer[=].actor = Reference(krcore-medicaldoctor-example-01)
* performer[+].function = $v2-0443#AP "Administering Provider"
* performer[=].actor = Reference(krcore-nurse-example-01)