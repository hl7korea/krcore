<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core Encounter Profile은 KR CDI의 내원 정보 클래스에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 내원 정보 클래스 항목</th>
<th>KR Core Encounter Profile 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>진료구분</td>
<td>Encounter.class</td>
</tr>
<tr>
<td>내원상태</td>
<td>Encounter.status</td>
</tr>
<tr>
<td>내원기간:시작일자</td>
<td>Encounter.period.start</td>
</tr>
<tr>
<td>내원기간:종료일자</td>
<td>Encounter.period.end</td>
</tr>
</tbody>
</table>
<p><br/>
KR Core Encounter Profile은 KR CDI의 환자 정보 클래스 중 일부에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 환자 정보 클래스 항목</th>
<th>KR Core Encounter Profile 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>환자ID</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>성명</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>생년월일</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>성별</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>연락처:전화번호</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>연락처:이메일</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>연락처:주소</td>
<td>Encounter.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>건강보험유형</td>
<td>Encounter.extension.where(url = ‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-insurancetypes’)</td>
</tr>
<tr>
<td>연명의료 의향</td>
<td><a href="StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a> 참고</td>
</tr>
</tbody>
</table>
</div>
