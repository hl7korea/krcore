<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<p>KR Core IG를 따르는 Server는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">Codition Resource</code>를 지원하고, KR Core Condition Profile for Chief Complaint을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/>
KR Core IG를 따르는 Client는 <strong>가능한 한(SHOULD)</strong> <code class="language-plaintext highlighter-rouge">Codition Resource</code>를 지원하고, <code class="language-plaintext highlighter-rouge">Codition Resource</code>를 지원하는 경우, KR Core Condition Profile for Chief Complaint을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/></p>
<h3 id="kr-core-search-parameters-derived">KR Core Search Parameters (derived)</h3>
<p>Condition Resource를 검색하기 위해 기본 FHIR 사양을 기반으로 정의한 검색 파라미터.</p>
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
<td><a href="SearchParameter-krcore-sp-condition-category.html">category</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>진단 및 주호소 범주</td>
<td>Condition.category</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-condition-clinical-status.html">clinical-status</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>진단 및 주호소 임상적 상태: active | recurrence | relapse | inactive | remission | resolved</td>
<td>Condition.clinicalStatus</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-condition-code.html">code</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>진단 및 주호소 상태를 식별하는 코드</td>
<td>Condition.code</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-condition-encounter.html">encounter</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>진단 및 주호소 상태가 속한 수진</td>
<td>Condition.encounter</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-condition-onset-date.html">onset-date</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
<td>진단 및 주호소 발생일자</td>
<td>Condition.onset.ofType(dateTime) | Condition.onset.ofType(Period)</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-condition-patient.html">patient</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>진단 및 주호소 상태의 대상</td>
<td>Condition.subject.where(resolve() is Patient)</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-condition-recorded-date.html">recorded-date</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
<td>진단 및 주호소 최초 기록일자 또는 진단일자</td>
<td>Condition.recordedDate</td>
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
