<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<p>KR Core Server는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">Patient Resource</code>를 지원하고, KR Core Patient Profile을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/>
KR Core Client는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">Patient Resource</code>를 지원하고, KR Core Patient Profile을 <strong>반드시(SHALL)</strong> 지원해야 한다.<br/></p>
<p>KR Core Server 또는 KR Core Client가 전송 및 수신하는 모든 <code class="language-plaintext highlighter-rouge">Patient Resource</code>는, KR Core Patient Profile의 요구조건을 <strong>반드시(SHALL)</strong> 만족해야 한다.<br/></p>
<h3 id="kr-core-search-parameters-derived">KR Core Search Parameters (derived)</h3>
<p>Patient Resource를 검색하기 위해 기본 FHIR 사양을 기반으로 정의한 검색 파라미터.</p>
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
<td><a href="SearchParameter-krcore-sp-patient-id.html">_id</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>본 리소스 인스턴스의 논리적 ID</td>
<td>Patient.id</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-patient-address.html">address</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#string">string</a></td>
<td>한국 도로명 주소를 포함한 환자 주소 검색</td>
<td>Patient.address | Patient.address.text | Patient.address.extension(‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-roadNameAddress’).extension.value</td>
<td>MAY</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-patient-birthdate.html">birthdate</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#date">date</a></td>
<td>환자의 생일</td>
<td>Patient.birthDate</td>
<td>SHOULD</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-patient-gender.html">gender</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>환자의 성별</td>
<td>Patient.gender</td>
<td>SHOULD</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-patient-identifier.html">identifier</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>환자의 식별자</td>
<td>Patient.identifier</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-patient-name.html">name</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#string">string</a></td>
<td>환자의 성명을 구성하는 성, 이름 등의 요소 중 일치하는 문자열</td>
<td>Patient.name</td>
<td>SHALL</td>
</tr>
<tr>
<td><a href="SearchParameter-krcore-sp-patient-telecom.html">telecom</a></td>
<td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
<td>환자의 연락처</td>
<td>Patient.telecom</td>
<td>SHOULD</td>
</tr>
</tbody>
</table>
<p><br/>
<strong>참고:</strong> 위 Search Parameter 목록은 아래 요소에 대한 구현 기대치를 정의함:</p>
<ul>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.multipleAnd">multipleAnd</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.multipleOr">multipleOr</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.comparator">comparator</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.modifier">modifier</a></li>
<li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.chain">chain</a></li>
</ul>
<p><br/>
<strong>NOTE:</strong> 이 외 기본 FHIR 사양에서 정의하고 있는 Search Parameter들은 KR Core IG를 구현한 서버의 선택 사항에 따라 추가로 제공 가능.</p>
</div>
