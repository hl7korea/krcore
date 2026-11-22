Instance: krcore-immunization-example-03
InstanceOf: KRCore_Immunization
Title: "krcore-immunization-example-03"
Description: "만성폐쇄성폐질환 정기 외래 진료 시나리오 - 복수 코드체계를 사용한 인플루엔자 예방접종 정보"
Usage: #example
* extension.url = "http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-immunization-administered-product"
* extension.valueCodeableConcept.coding[0] = KPIS_Korea_Drug_Code#8806659002219 "박씨그리프테트라주(인플루엔자분할백신)"
* extension.valueCodeableConcept.coding[+] = $atc#J07BB02 "Influenza, inactivated, split virus or surface antigen"
* status = #completed
* vaccineCode.coding[0] = KR_Core_Vaccination_Types#13 "인플루엔자"
* vaccineCode.coding[+] = $sct#1181000221105 "Vaccine product containing only Influenza virus antigen (medicinal product)"
* vaccineCode.text = "인플루엔자 예방접종"
* patient = Reference(krcore-patient-example-06)
* encounter = Reference(krcore-encounter-example-03)
* occurrenceDateTime = "2026-08-20T10:20:00+09:00"
* primarySource = true
* lotNumber = "FLU20260820"
* site = $sct#368208006 "Left upper arm structure (body structure)"
* route = $sct#78421000 "Intramuscular route (qualifier value)"
* performer[0].function = $v2-0443#OP "Ordering Provider"
* performer[=].actor = Reference(krcore-medicaldoctor-example-01)
* performer[+].function = $v2-0443#AP "Administering Provider"
* performer[=].actor = Reference(krcore-nurse-example-01)