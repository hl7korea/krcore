ValueSet: KR_Core_KCD_Codes
Id: krcore-kcd-codes
Title: "KR Core KCD Codes"
Description: "KR Core KCD 코드집합"
* ^version = "3.0.0-ballot"
* ^status = #active
* ^experimental = false
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^contact[0].name = "HL7 Korea"
* ^contact[=].telecom[0].system = #url
* ^contact[=].telecom[=].value = "http://www.hl7korea.or.kr/"
* ^contact[=].telecom[+].system = #email
* ^contact[=].telecom[=].value = "hl7korea@gmail.com"
* ^contact[+].name = "Korea Health Information Service (Project Sponsor)"
* ^contact[=].telecom.system = #url
* ^contact[=].telecom.value = "https://k-his.or.kr/"
* ^contact[=].telecom.use = #work
* ^contact[+].name = "HealthAll Inc. (STU1, STU2 Developer)"
* ^contact[=].telecom[0].system = #phone
* ^contact[=].telecom[=].value = "82-53-384-8590"
* ^contact[=].telecom[=].use = #work
* ^contact[=].telecom[+].system = #email
* ^contact[=].telecom[=].value = "contact@healthall.co.kr"
* ^contact[=].telecom[=].use = #work
* ^contact[=].telecom[+].system = #url
* ^contact[=].telecom[=].value = "https://www.healthall.co.kr/"
* ^contact[=].telecom[=].use = #work
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* include codes from valueset KR_Core_KCD8_Codes
* include codes from valueset KR_Core_KCD9_Codes