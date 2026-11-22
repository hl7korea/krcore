<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/search_parameters.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div class="markdown-toc">
<ul id="markdown-toc">
  <li><a href="#kr-core-implementation-guide에서-정의한defined-search-parameter-목록" id="markdown-toc-kr-core-implementation-guide에서-정의한defined-search-parameter-목록">KR Core Implementation Guide에서 정의한(defined) Search Parameter 목록</a></li>
  <li><a href="#기본-fhir-specification에서-파생된derived-search-parameter-목록" id="markdown-toc-기본-fhir-specification에서-파생된derived-search-parameter-목록">기본 FHIR Specification에서 파생된(derived) Search Parameter 목록</a></li>
</ul>

</div>
<p><strong>NOTE</strong>: 아래의 Search Parameter 목록은 클라이언트 또는 서버에 대한 검색 요구사항 목록이 아님. CapabilityStatement는 KR Core Server에 대한 검색 기능 기대치를 정의함. 본 문단에서는 CapabilityStatement 내에서 사용되는 Search Parameter들에 대한 정의가 나열되어 있음.</p>

<h3 id="kr-core-implementation-guide에서-정의한defined-search-parameter-목록">KR Core Implementation Guide에서 정의한(defined) Search Parameter 목록</h3>

<p><br /></p>
<h4 id="diagnosticreport">DiagnosticReport</h4>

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

<p><br /></p>
<h4 id="encounter">Encounter</h4>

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
      <td><a href="SearchParameter-krcore-sp-encounter-insurance-type.html">insurance-type</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>환자의 건강보험유형</td>
      <td>Encounter.extension(‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-insuranceTypes’).value.ofType(CodeableConcept)</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="immunization">Immunization</h4>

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
      <td><a href="SearchParameter-krcore-sp-immunization-dose-number.html">dose-number</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#positiveint">positiveint</a></td>
      <td>예방 접종 차수</td>
      <td>Immunization.protocolApplied.doseNumber.ofType(positiveInt)</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="medicationrequest">MedicationRequest</h4>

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
      <td><a href="SearchParameter-krcore-sp-medicationrequest-ingredient-code.html">ingredient-code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>약품성분명</td>
      <td>MedicationRequest.medication.ofType(CodeableConcept).extension(‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient’).value.ofType(CodeableConcept)</td>
      <td>SHOULD</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="observation">Observation</h4>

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

<p><br /></p>
<h4 id="organization">Organization</h4>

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
      <td><a href="SearchParameter-krcore-sp-organization-telecom.html">telecom</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>기관 연락처</td>
      <td>Organization.telecom</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="practitioner">Practitioner</h4>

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
      <td><a href="SearchParameter-krcore-sp-practitioner-code.html">code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>의료인 면허 및 자격증 유형</td>
      <td>Practitioner.qualification.code</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /><br /></p>
<h3 id="기본-fhir-specification에서-파생된derived-search-parameter-목록">기본 FHIR Specification에서 파생된(derived) Search Parameter 목록</h3>

<p>본 절의 KR Core Search Parameter 목록은 기본 FHIR 사양에서 파생되었으며, 아래 요소에 대한 구현 기대치를 정의함:</p>

<ul>
  <li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.multipleAnd">multipleAnd</a></li>
  <li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.multipleOr">multipleOr</a></li>
  <li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.comparator">comparator</a></li>
  <li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.modifier">modifier</a></li>
  <li><a href="http://hl7.org/fhir/R4/searchparameter-definitions.html#SearchParameter.chain">chain</a></li>
</ul>

<p><br /></p>
<h4 id="allergyintolerance">AllergyIntolerance</h4>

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

<p><br /></p>
<h4 id="condition">Condition</h4>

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

<p><br /></p>
<h4 id="diagnosticreport-1">DiagnosticReport</h4>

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

<p><br /></p>
<h4 id="encounter-1">Encounter</h4>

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
      <td><a href="SearchParameter-krcore-sp-encounter-class.html">class</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>진료 구분</td>
      <td>Encounter.class</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-encounter-date.html">date</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>내원 기간 내 날짜</td>
      <td>Encounter.period</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-encounter-participant.html">participant</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>내원 참여 의료인</td>
      <td>Encounter.participant.individual</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-encounter-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>내원 환자</td>
      <td>Encounter.subject.where(resolve() is Patient)</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-encounter-service-provider.html">service-provider</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>내원 기관</td>
      <td>Encounter.serviceProvider</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-encounter-status.html">status</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>내원 상태: planned | arrived | triaged | in-progress | onleave | finished | cancelled \+</td>
      <td>Encounter.status</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="imagingstudy">ImagingStudy</h4>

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
      <td><a href="SearchParameter-krcore-sp-imagingstudy-modality.html">modality</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>DICOM 촬영 장비</td>
      <td>ImagingStudy.series.modality</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-imagingstudy-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>진단영상 대상 환자</td>
      <td>ImagingStudy.subject.where(resolve() is Patient)</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-imagingstudy-series.html">series</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>DICOM Series UID</td>
      <td>ImagingStudy.series.uid</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-imagingstudy-started.html">started</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>진단영상 촬영 시작 날짜</td>
      <td>ImagingStudy.started</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-imagingstudy-status.html">status</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>진단영상 상태</td>
      <td>ImagingStudy.status</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="immunization-1">Immunization</h4>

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
      <td><a href="SearchParameter-krcore-sp-immunization-date.html">date</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>예방 접종 일시</td>
      <td>Immunization.occurrence</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-immunization-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>예방 접종 대상</td>
      <td>Immunization.patient</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-immunization-status.html">status</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>예방 접종 상태</td>
      <td>Immunization.status</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-immunization-vaccine-code.html">vaccine-code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>예방접종 식별 코드</td>
      <td>Immunization.vaccineCode</td>
      <td>SHALL</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="medication">Medication</h4>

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
      <td><a href="SearchParameter-krcore-sp-medication-code.html">code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>약품제품명</td>
      <td>Medication.code</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-medication-ingredient-code.html">ingredient-code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>약품성분명</td>
      <td>Medication.ingredient.item.ofType(CodeableConcept)</td>
      <td>SHOULD</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="medicationrequest-1">MedicationRequest</h4>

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
      <td><a href="SearchParameter-krcore-sp-medicationrequest-authoredon.html">authoredon</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>약물 처방 일시</td>
      <td>MedicationRequest.authoredOn</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-medicationrequest-code.html">code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>처방한 약물</td>
      <td>(MedicationRequest.medication as CodeableConcept)</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-medicationrequest-intent.html">intent</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>약물 처방 의도</td>
      <td>MedicationRequest.intent</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-medicationrequest-medication.html">medication</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>처방한 약물</td>
      <td>MedicationRequest.medication.ofType(Reference)</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-medicationrequest-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>약물 처방 대상</td>
      <td>MedicationRequest.subject.where(resolve() is Patient)</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-medicationrequest-status.html">status</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>약물 처방 진행 상태</td>
      <td>MedicationRequest.status</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="observation-1">Observation</h4>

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

<p><br /></p>
<h4 id="organization-1">Organization</h4>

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
      <td><a href="SearchParameter-krcore-sp-organization-address.html">address</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#string">string</a></td>
      <td>한국 도로명 주소를 포함한 기관 주소 검색</td>
      <td>Organization.address | Organization.address.text | Organization.address.extension(‘http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-roadNameAddress’).extension.value</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-organization-identifier.html">identifier</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>기관 식별자</td>
      <td>Organization.identifier</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-organization-name.html">name</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#string">string</a></td>
      <td>기관 명칭</td>
      <td>Organization.name | Organization.alias</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-organization-type.html">type</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>기관 유형</td>
      <td>Organization.type</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="patient">Patient</h4>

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

<p><br /></p>
<h4 id="practitioner-1">Practitioner</h4>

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
      <td><a href="SearchParameter-krcore-sp-practitioner-id.html">_id</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>본 리소스 인스턴스의 논리적 ID</td>
      <td>Practitioner.id</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-practitioner-identifier.html">identifier</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>의료인 식별자</td>
      <td>Practitioner.identifier | Practitioner.qualification.identifier</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-practitioner-name.html">name</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#string">string</a></td>
      <td>의료인의 성명을 구성하는 성, 이름 등의 요소 중 일치하는 문자열</td>
      <td>Practitioner.name</td>
      <td>SHALL</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="practitionerrole">PractitionerRole</h4>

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
      <td><a href="SearchParameter-krcore-sp-practitionerrole-organization.html">organization</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>의료인 소속 기관</td>
      <td>PractitionerRole.organization</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-practitionerrole-practitioner.html">practitioner</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>의료인 인적사항</td>
      <td>PractitionerRole.practitioner</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-practitionerrole-role.html">role</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>의료인 역할</td>
      <td>PractitionerRole.code</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-practitionerrole-specialty.html">specialty</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>의료인 진료과목 코드</td>
      <td>PractitionerRole.specialty</td>
      <td>SHOULD</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="procedure">Procedure</h4>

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
      <td><a href="SearchParameter-krcore-sp-procedure-category.html">category</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>수술 및 처치 범주</td>
      <td>Procedure.category</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-procedure-code.html">code</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>수술 및 처치 식별 코드</td>
      <td>Procedure.code</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-procedure-date.html">date</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#datetime">datetime</a></td>
      <td>수술 및 처치 수행 일시</td>
      <td>Procedure.performed</td>
      <td>SHOULD</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-procedure-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>수술 및 처치 대상 환자</td>
      <td>Procedure.subject.where(resolve() is Patient)</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-procedure-status.html">status</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>수술 및 처치 상태:	preparation | in-progress | not-done | on-hold | stopped | completed | entered-in-error | unknown</td>
      <td>Procedure.status</td>
      <td>MAY</td>
    </tr>
  </tbody>
</table>

<p><br /></p>
<h4 id="specimen">Specimen</h4>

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
      <td><a href="SearchParameter-krcore-sp-specimen-bodysite.html">bodysite</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>검체 채취 부위</td>
      <td>Specimen.collection.bodySite</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-specimen-identifier.html">identifier</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>검체의 검사실 외부 식별자</td>
      <td>Specimen.identifier</td>
      <td>MAY</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-specimen-patient.html">patient</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#reference">reference</a></td>
      <td>검체 채취 대상 환자</td>
      <td>Specimen.subject.where(resolve() is Patient)</td>
      <td>SHALL</td>
    </tr>
    <tr>
      <td><a href="SearchParameter-krcore-sp-specimen-type.html">type</a></td>
      <td><a href="http://hl7.org/fhir/r4/search.html#token">token</a></td>
      <td>검체 유형</td>
      <td>Specimen.type</td>
      <td>SHOULD</td>
    </tr>
  </tbody>
</table>
