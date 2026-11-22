ValueSet: KR_Core_Smoking_Status_Observation_Codes
Id: krcore-smoking-status-observation-codes
Title: "KR Core Smoking Status Observation Codes"
Description: "KR Core 흡연상태 평가 항목 코드집합"
* ^version = "3.0.0-ballot"
* ^status = #active
* ^experimental = false
* ^date = "2026-10-27T19:15:17+09:00"
* ^publisher = "HL7 Korea"
* ^jurisdiction = urn:iso:std:iso:3166#KR "Korea, Republic of"
* ^copyright = "This value set includes content from SNOMED CT, which is copyright © 2002+ International Health Terminology Standards Development Organisation (IHTSDO), and distributed by agreement between IHTSDO and HL7. Implementer use of SNOMED CT is not covered by this agreement"
* $SCTKR20260615#229819007 "흡연 및 흡연 노출 여부"
* $SCTKR20260615#229819007 ^designation[0].use.system = "http://snomed.info/sct"
* $SCTKR20260615#229819007 ^designation[=].use = $sct#900000000000013009 "Synonym"
* $SCTKR20260615#229819007 ^designation[=].use.display = "Synonym"
* $SCTKR20260615#229819007 ^designation[=].value = "흡연 여부"
* $SCTKR20260615#53661000146106 "담배 종류"
* $SCTKR20260615#266918002 "흡연량"
* $SCTKR20260615#266918002 ^designation[0].use = $sct#900000000000013009 "Synonym"
* $SCTKR20260615#266918002 ^designation[=].value = "흡연량과 담배 종류"
* $SCTKR20260615#266918002 ^designation[+].use = $sct#900000000000013009 "Synonym"
* $SCTKR20260615#266918002 ^designation[=].value = "흡연한 담배의 양과 종류"
* $SCTKR20260615#228488005 "흡연 시작 연령"
* $SCTKR20260615#228487000 "흡연 기간"
// Restored from the published 3.0.0-ballot JSON after round-trip comparison.
