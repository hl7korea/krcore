<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">

<p>KR Core IG를 따르는 Server는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">Observation Resource</code>를 지원하고, KR Core Observation Profile for Social History: Alcohol Use Status를 <strong>반드시(SHALL)</strong> 지원해야 한다.<br />
KR Core IG를 따르는 Client는 <strong>가능한 한(SHOULD)</strong> <code class="language-plaintext highlighter-rouge">Observation Resource</code>를 지원하고, <code class="language-plaintext highlighter-rouge">Observation Resource</code>를 지원하는 경우, KR Core Observation Profile for Social History: Alcohol Use Status를 <strong>반드시(SHALL)</strong> 지원해야 한다.<br /></p>

<h3 id="kr-core-search-parameters-defined">KR Core Search Parameters (defined)</h3>

<p>Observation Resource를 검색하기 위해 KR Core에서 추가로 정의한 검색 파라미터.</p>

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
      <td><a href="SearchParameter-krcore-sp-observation-issued.html">issued</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>관찰 및 측정 보고 일시</td>
      <td>Observation.issued</td>
      <td>SHOULD</td>
    </tr>
  </tbody>
</table>

<h3 id="kr-core-search-parameters-derived">KR Core Search Parameters (derived)</h3>

<p>Observation Resource를 검색하기 위해 기본 FHIR 사양을 기반으로 정의한 검색 파라미터.</p>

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
      <td><a href="SearchParameter-krcore-sp-observation-category.html">category</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>관찰 및 측정 범주</td>
      <td>Observation.category</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-code.html">code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>관찰 및 측정의 유형</td>
      <td>Observation.code</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-code-value-concept.html">code-value-concept</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#composite">composite</a></td>
      <td>관찰 및 측정의 유형과 CodeableConcept 자료형으로 표현된 측정값 쌍</td>
      <td>On Observation:<br /> code: code<br /> value-concept: value.ofType(CodeableConcept)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-code-value-date.html">code-value-date</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#composite">composite</a></td>
      <td>관찰 및 측정의 유형과 date/time 자료형으로 표현된 측정값 쌍</td>
      <td>On Observation:<br /> code: code<br /> value-date: value.ofType(DateTime) | value.ofType(Period)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-code-value-quantity.html">code-value-quantity</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#composite">composite</a></td>
      <td>관찰 및 측정의 유형과 quantity 자료형으로 표현된 측정값 쌍</td>
      <td>On Observation:<br /> code: code<br /> value-quantity: value.ofType(Quantity)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-code-value-string.html">code-value-string</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#composite">composite</a></td>
      <td>관찰 및 측정의 유형과 string 자료형으로 표현된 측정값 쌍</td>
      <td>On Observation:<br /> code: code<br /> value-string: value.ofType(string)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-component-code.html">component-code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>세부 관찰 및 측정의 유형</td>
      <td>Observation.component.code</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-component-code-value-concept.html">component-code-value-concept</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#composite">composite</a></td>
      <td>세부 관찰 및 측정의 유형과 CodeableConcept 자료형으로 표현된 세부 관찰 및 측정값 쌍</td>
      <td>On Observation.component:<br /> component-code: code<br /> component-value-concept: value.ofType(CodeableConcept)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-component-code-value-quantity.html">component-code-value-quantity</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#composite">composite</a></td>
      <td>세부 관찰 및 측정의 유형과 Quantity 자료형으로 표현된 세부 관찰 및 측정값 쌍</td>
      <td>On Observation.component:<br /> component-code: code<br /> component-value-quantity: value.ofType(Quantity)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-component-data-absent-reason.html">component-data-absent-reason</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>세부 관찰 및 측정 결과(Observation.component.value[x]) 부재 사유</td>
      <td>Observation.component.dataAbsentReason</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-component-value-concept.html">component-value-concept</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>CodeableConcept 자료형으로 표현된 세부 관찰 및 측정값</td>
      <td>Observation.component.value.ofType(CodeableConcept)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-component-value-quantity.html">component-value-quantity</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#quantity">quantity</a></td>
      <td>Quantity 또는 SampledData 자료형으로 표현된 세부 관찰 및 측정값</td>
      <td>Observation.component.value.ofType(Quantity) | Observation.component.value.ofType(SampledData)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-data-absent-reason.html">data-absent-reason</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>관찰 및 측정 결과(Observation.value[x]) 부재 사유</td>
      <td>Observation.dataAbsentReason</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-date.html">date</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>관찰 및 측정 일시</td>
      <td>Observation.effective</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>관찰 및 측정 대상 환자</td>
      <td>Observation.subject.where(resolve() is Patient)</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-performer.html">performer</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>관찰 및 측정 책임자</td>
      <td>Observation.performer</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-specimen.html">specimen</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>본 관찰 및 측정에 사용된 검체</td>
      <td>Observation.specimen</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-status.html">status</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>관찰 및 측정 진행 상태</td>
      <td>Observation.status</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-value-concept.html">value-concept</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>CodeableConcept 자료형으로 표현된 측정값</td>
      <td>Observation.value.ofType(CodeableConcept)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-value-date.html">value-date</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>dateTime 또는 Period 자료형으로 표현된 측정값</td>
      <td>Observation.value.ofType(dateTime) | Observation.value.ofType(Period)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-value-quantity.html">value-quantity</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#quantity">quantity</a></td>
      <td>Quantity 또는 SampledData 자료형으로 표현된 측정값</td>
      <td>Observation.value.ofType(Quantity) | Observation.value.ofType(SampledData)</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-observation-value-string.html">value-string</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#string">string</a></td>
      <td>string 자료형 또는 CodeableConcept 자료형 내 text로 표현된 측정값</td>
      <td>Observation.value.ofType(string) | Observation.value.ofType(CodeableConcept).text</td>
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
