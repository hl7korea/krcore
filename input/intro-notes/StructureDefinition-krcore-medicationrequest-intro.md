<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core MedicationRequest Profile은 KR CDI의 약물 정보 클래스 중 일부에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 약물 정보 클래스 항목</th>
<th>KR Core MedicationRequest Profile 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>약품 제품명</td>
<td>MedicationRequest.medicationReference (<a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a> 참고)<br/>MedicationRequest.medicationCodeableConcept</td>
</tr>
<tr>
<td>약품 성분명</td>
<td>MedicationRequest.medicationReference (<a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a> 참고)<br/>MedicationRequest.extension.where(url = ‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient’)</td>
</tr>
<tr>
<td>1회량</td>
<td>MedicationRequest.dosageInstruction.doseAndRate.dose[x]</td>
</tr>
<tr>
<td>1회량 단위</td>
<td>MedicationRequest.dosageInstruction.doseAndRate.dose[x]</td>
</tr>
<tr>
<td>복용 횟수</td>
<td>MedicationRequest.dosageInstruction.timing.repeat.frequency <br/>MedicationRequest.dosageInstruction.timing.repeat.period <br/>MedicationRequest.dosageInstruction.timing.repeat.periodUnit</td>
</tr>
<tr>
<td>용법</td>
<td>MedicationRequest.dosageInstruction.text</td>
</tr>
<tr>
<td>처방 일수</td>
<td>MedicationRequest.dispenseRequest.expectedSupplyDuration</td>
</tr>
<tr>
<td>총량</td>
<td>MedicationRequest.dispenseRequest.quantity</td>
</tr>
<tr>
<td>총량 단위</td>
<td>MedicationRequest.dispenseRequest.quantity</td>
</tr>
<tr>
<td>처방 상태</td>
<td>MedicationRequest.status</td>
</tr>
<tr>
<td>처방 의도</td>
<td>MedicationRequest.intent</td>
</tr>
<tr>
<td>처방 일시</td>
<td>MedicationRequest.authoredOn</td>
</tr>
</tbody>
</table>
</div>
