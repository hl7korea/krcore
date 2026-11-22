<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core Immunization Profile은 KR CDI의 예방접종내역 클래스 중 일부에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 예방접종내역 클래스 항목</th>
<th>KR Core Immunization Profile 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>예방접종명</td>
<td>Immunization.vaccineCode.where($this.coding.system = ‘http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/krcore-vcnt-types’)</td>
</tr>
<tr>
<td>예방접종 약품명</td>
<td>Immunization.extension.where(url = ‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-immunization-administered-product’).valueCodeableConcept.coding.where(system = ‘http://www.hl7korea.or.kr/CodeSystem/kpis-kdcode’)</td>
</tr>
<tr>
<td>예방접종 차수</td>
<td>Immunization.protocolApplied.doseNumberPositiveInt</td>
</tr>
<tr>
<td>예방접종 일자</td>
<td>Immunization.occurrence</td>
</tr>
<tr>
<td>예방접종 상태</td>
<td>Immunization.status</td>
</tr>
</tbody>
</table>
</div>
