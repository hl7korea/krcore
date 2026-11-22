<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<p>KR Core IG를 따르는 Server는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">DiagnosticReport Resource</code>를 지원하고, KR Core DiagnosticReport Profile for Specimen Results을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/>
KR Core IG를 따르는 Client는 <strong>가능한 한(SHOULD)</strong> <code class="language-plaintext highlighter-rouge">DiagnosticReport Resource</code>를 지원하고, <code class="language-plaintext highlighter-rouge">DiagnosticReport Resource</code>를 지원하는 경우, KR Core DiagnosticReport Profile for Specimen Results을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/></p>
<p><a id="diagnostic-test-item-mapping"></a></p>
<h3 id="진단검사병리검사-항목-통합-및-대응">진단검사·병리검사 항목 통합 및 대응</h3>
<p>본 Profile은 <strong>사용 중단(Deprecated)된</strong> 진단검사 정보와 병리검사 정보를 통합하여 재정의하였다. 아래 표는 기존의 진단검사 및 병리검사 항목과 검체검사 항목 간 대응 관계를 나타낸다.</p>
<table class="grid kr-item-mapping-table">
<thead>
<tr>
<th scope="col">검체검사 항목</th>
<th scope="col">진단검사 항목 (사용 중단)</th>
<th scope="col">병리검사 항목 (사용 중단)</th>
</tr>
</thead>
<tbody>
<tr>
<td>검체검사명</td>
<td>진단검사명</td>
<td>병리검사명</td>
</tr>
<tr>
<td>검체 종류</td>
<td>검체 종류</td>
<td>-</td>
</tr>
<tr>
<td>검체채취일시</td>
<td>-</td>
<td>-</td>
</tr>
<tr>
<td>검사 결과</td>
<td>진단검사 결과</td>
<td>병리검사 결과</td>
</tr>
<tr>
<td>보고일시</td>
<td>진단검사 보고일시</td>
<td>-</td>
</tr>
<tr>
<td>참고구간</td>
<td>참고 구간</td>
<td>-</td>
</tr>
<tr>
<td>결과 판독</td>
<td>결과 판독</td>
<td>-</td>
</tr>
<tr>
<td>검사 상태</td>
<td>진단검사 상태</td>
<td>병리검사 상태</td>
</tr>
<tr>
<td>검사 의뢰일</td>
<td>-</td>
<td>병리검사의뢰일</td>
</tr>
</tbody>
</table>
<h3 id="kr-core-search-parameters-defined">KR Core Search Parameters (defined)</h3>
<p>DiagnosticReport Resource를 검색하기 위해 KR Core에서 추가로 정의한 검색 파라미터.</p>
<style>
	table {
		border-collapse: collapse;
		text-align: left;
		line-height: 1.5;
		border-top: 1px solid #ccc;
		border-bottom: 1px solid #ccc;
	}
	table thead th {
		font-weight: bold;
		vertical-align: top;
		padding: 10px;
		margin: 20px 10px;
		border-bottom: 1.5px solid #ccc
	}
	table td {
		padding: 10px;
		margin: 20px 10px;
		vertical-align: top;
		border-bottom: 1px solid #ccc;
	}
	table th:nth-of-type(3) {
		width: 1500px;
	}
</style>
<table>
<thead>
<tr>
<th>Name</th>
<th>Type</th>
<th>Description</th>
<th>Expression</th>
<th>Expectations</th>
</tr>
</thead>
<tbody>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-request-date.html">request-date</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
<td>진단을 위한 검사 의뢰일</td>
<td>DiagnosticReport.extension(‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-testRequestDateTime’).value.ofType(dateTime)</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-study.html">study</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>진단보고를 위한 진단영상</td>
<td>DiagnosticReport.imagingStudy</td>
<td>MAY</td>
</tr>
</tbody>
</table>
<h3 id="kr-core-search-parameters-derived">KR Core Search Parameters (derived)</h3>
<p>DiagnosticReport Resource를 검색하기 위해 기본 FHIR 사양을 기반으로 정의한 검색 파라미터.</p>
<style>
	table {
		border-collapse: collapse;
		text-align: left;
		line-height: 1.5;
		border-top: 1px solid #ccc;
		border-bottom: 1px solid #ccc;
	}
	table thead th {
		font-weight: bold;
		vertical-align: top;
		padding: 10px;
		margin: 20px 10px;
		border-bottom: 1.5px solid #ccc
	}
	table td {
		padding: 10px;
		margin: 20px 10px;
		vertical-align: top;
		border-bottom: 1px solid #ccc;
	}
	table th:nth-of-type(3) {
		width: 1500px;
	}
</style>
<table>
<thead>
<tr>
<th>Name</th>
<th>Type</th>
<th>Description</th>
<th>Expression</th>
<th>Expectations</th>
</tr>
</thead>
<tbody>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-category.html">category</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>진단보고서 범주</td>
<td>DiagnosticReport.category</td>
<td>SHOULD</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-code.html">code</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>진단보고서 항목을 식별하는 코드</td>
<td>DiagnosticReport.code</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-issued.html">issued</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
<td>진단 보고 일시</td>
<td>DiagnosticReport.issued</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-patient.html">patient</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>진단보고서 대상 환자</td>
<td>DiagnosticReport.subject.where(resolve() is Patient)</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-performer.html">performer</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>진단 책임자</td>
<td>DiagnosticReport.performer</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-result.html">result</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>진단보고를 위한 검사 결과</td>
<td>DiagnosticReport.result</td>
<td>SHOULD</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-specimen.html">specimen</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>본 진단보고에 사용된 검체</td>
<td>DiagnosticReport.specimen</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-diagnosticreport-status.html">status</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>진단보고서 상태</td>
<td>DiagnosticReport.status</td>
<td>MAY</td>
</tr>
</tbody>
</table>
<p><strong>NOTE:</strong> 위 Search Parameter 목록은 아래 요소에 대한 구현 기대치를 정의함:</p>
<ul>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.multipleAnd">multipleAnd</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.multipleOr">multipleOr</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.comparator">comparator</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.modifier">modifier</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.chain">chain</a></li>
</ul>
<p><strong>NOTE:</strong> 이 외 기본 FHIR 사양에서 정의하고 있는 Search Parameter들은 KR Core IG를 구현한 서버의 선택 사항에 따라 추가로 제공 가능.</p>
</div>
