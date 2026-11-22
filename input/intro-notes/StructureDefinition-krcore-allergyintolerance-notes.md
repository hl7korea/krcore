<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<p>KR Core IG를 따르는 Server는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">AllergyIntolerance Resource</code>를 지원하고, KR Core AllergyIntolerance Profile을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/>
KR Core IG를 따르는 Client는 <strong>가능한 한(SHOULD)</strong> <code class="language-plaintext highlighter-rouge">AllergyIntolerance Resource</code>를 지원하고, <code class="language-plaintext highlighter-rouge">AllergyIntolerance Resource</code>를 지원하는 경우, KR Core AllergyIntolerance Profile을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/></p>
<h3 id="kr-core-search-parameters-derived">KR Core Search Parameters (derived)</h3>
<p>AllergyIntolerance Resource를 검색하기 위해 기본 FHIR 사양을 기반으로 정의한 검색 파라미터.</p>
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
<td><a href="SearchParameter-krcore-sp-allergyintolerance-category.html">category</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>알레르기 및 불내성 원인구분</td>
<td>AllergyIntolerance.category</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-allergyintolerance-clinical-status.html">clinical-status</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>알레르기 및 불내성 상태: active | inactive | resolved</td>
<td>AllergyIntolerance.clinicalStatus</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-allergyintolerance-code.html">code</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>원인물질 등 알레르기 및 불내성 반응 코드</td>
<td>AllergyIntolerance.code | AllergyIntolerance.reaction.substance</td>
<td>SHOULD</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-allergyintolerance-manifestation.html">manifestation</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>알레르기 및 불내성 증상</td>
<td>AllergyIntolerance.reaction.manifestation</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-allergyintolerance-onset.html">onset</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
<td>알레르기 및 불내성 발생일 또는 개별 증상 발생일</td>
<td>AllergyIntolerance.onset.ofType(dateTime) | AllergyIntolerance.reaction.onset</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-allergyintolerance-patient.html">patient</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
<td>알레르기 및 불내성 정보의 대상 환자</td>
<td>AllergyIntolerance.patient</td>
<td>SHALL</td>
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
