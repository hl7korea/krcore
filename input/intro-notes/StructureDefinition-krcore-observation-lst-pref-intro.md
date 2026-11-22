<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core Observation Profile for Life Sustaining Treatment Preference는 KR CDI의 환자 정보 클래스 중 일부에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 환자 정보 클래스 항목</th>
<th>KR Core Observation Profile for Life Sustaining Treatment Preference 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>환자 ID</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>성명</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>생년월일</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>성별</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>연락처:전화번호</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>연락처:이메일</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>연락처:주소</td>
<td>Observation.subject.reference <br/><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 참고</td>
</tr>
<tr>
<td>건강보험유형</td>
<td>Observation.encounter.reference <br/><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a> 참고</td>
</tr>
<tr>
<td>연명의료 의향</td>
<td>Observation.value</td>
</tr>
</tbody>
</table>
<h3 id="연명의료-의향-코드집합-안내">연명의료 의향 코드집합 안내</h3>
<p>KR Core Observation Profile for Life Sustaining Treatment Preference의 연명의료 의향 항목(Observation.valueCodeableConcept)에는 <a href="https://loinc.org/LL3139-4">Y/N/UTD/NI (LL3139-4)</a> 코드집합이 바인딩되어 있으며, 사용 의미별 해당 코드는 다음과 같다. 아래 코드의 코드체계 식별자는 <code class="language-plaintext highlighter-rouge">http://loinc.org</code>이다.</p>
<div style="overflow-x: auto;">
<table class="grid" style="width: 100%; max-width: 900px;">
<colgroup>
<col style="width: 40%;"/>
<col style="width: 25%;"/>
<col style="width: 35%;"/>
</colgroup>
<thead>
<tr>
<th>사용 의미</th>
<th>코드</th>
<th>표시명</th>
</tr>
</thead>
<tbody>
<tr>
<td>연명의료 희망</td>
<td style="white-space: nowrap;"><code class="language-plaintext highlighter-rouge">LA33-6</code></td>
<td>Yes</td>
</tr>
<tr>
<td>연명의료를 희망하지 않음</td>
<td style="white-space: nowrap;"><code class="language-plaintext highlighter-rouge">LA32-8</code></td>
<td>No</td>
</tr>
<tr>
<td>연명의료 의향을 판단할 수 없음</td>
<td style="white-space: nowrap;"><code class="language-plaintext highlighter-rouge">LA11137-9</code></td>
<td>Unable to determine</td>
</tr>
<tr>
<td>연명의료 의향 정보 없음</td>
<td style="white-space: nowrap;"><code class="language-plaintext highlighter-rouge">LA21413-2</code></td>
<td>No information</td>
</tr>
</tbody>
</table>
</div>
</div>
