<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core DiagnosticReport Profile for Functional Tests는 KR CDI의 기능검사 클래스 중 일부에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 기능검사 클래스 항목</th>
<th>KR Core DiagnosticReport Profile for Functional Tests 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>기능검사명</td>
<td>DiagnosticReport.code <br/><a href="StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a> 참고</td>
</tr>
<tr>
<td>기능검사결과</td>
<td>DiagnosticReport.result <br/><a href="StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a> 참고</td>
</tr>
<tr>
<td>기능검사 일자</td>
<td>DiagnosticReport.extension.where(url = ‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-testRequestDateTime’)</td>
</tr>
<tr>
<td>기능검사상태</td>
<td>DiagnosticReport.status</td>
</tr>
</tbody>
</table>
</div>
