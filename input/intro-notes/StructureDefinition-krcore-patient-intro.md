<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core Patient Profile은 KR CDI의 환자 정보 클래스 중 일부에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 환자 정보 클래스 항목</th>
<th>KR Core Patient Profile 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>환자 ID</td>
<td>Patient.identifier</td>
</tr>
<tr>
<td>성명</td>
<td>Patient.name</td>
</tr>
<tr>
<td>생년월일</td>
<td>Patient.birthDate</td>
</tr>
<tr>
<td>성별</td>
<td>Patient.gender</td>
</tr>
<tr>
<td>연락처:전화번호</td>
<td>Patient.telecom.where(system = ‘phone’)</td>
</tr>
<tr>
<td>연락처:이메일</td>
<td>Patient.telecom.where(system = ‘email’)</td>
</tr>
<tr>
<td>연락처:주소</td>
<td>Patient.address</td>
</tr>
<tr>
<td>건강보험유형</td>
<td><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a> 참고</td>
</tr>
<tr>
<td>연명의료 의향</td>
<td><a href="StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a> 참고</td>
</tr>
</tbody>
</table>
</div>
