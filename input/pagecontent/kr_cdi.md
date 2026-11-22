<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/kr_cdi.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div>
<!-- do not remove - needed to prevent Jekyll from adding a p tag to any non block level element in the markdown.-->
</div>
<p>한국 핵심교류데이터(KR CDI, Korea Core Data for Interoperability)는 의료기관, 공공기관, 민간, 환자 등이 국내에서 의료데이터 교류 시 필요로 하는 최소한의 정보 집합을 포괄적으로 정의한 것으로, 분류(Class), 항목(Element), 항목값(Value set)으로 구성되어 있다.</p>

<ul>
  <li>분류(Class): 환자정보, 수술 및 처치정보, 약물정보 등 공통 주제 또는 항목의 집합을 말한다.</li>
  <li>항목(Element): 성명, 수술명 및 처치명, 약품제품명 등 데이터 교류를 위해 정의한 최소 단위를 말한다.</li>
  <li>항목값(Value set): 다양하게 사용하는 용어를 동일한 의미로 교류할 수 있도록 일원화한 특정 값, 용어 및 해당 코드의 목록을 말한다.</li>
</ul>

<p><br />
KR CDI의 활용 방법은 다음과 같다.</p>

<ul>
  <li>‘분류(Class)’는 전체를 활용하거나, 활용사례별로 일부 분류(Class)만을 선택하여 활용할 수 있다. 단, 환자정보는 필수 분류(Class) 이므로 반드시 포함해야 한다.</li>
  <li>‘항목(Element)’은 필수여부에 따라 다음과 같이 활용한다.
    <ul>
      <li>‘필수여부’는 R(Required, 필수), R2(Required if exists, 조건부 필수), O(Optional, 선택)로 구분되며 의미는 다음과 같다.
        <ul>
          <li>R(Required, 필수): 필수적으로 입력</li>
          <li>R2(Required if exists, 조건부 필수): 해당 데이터가 있다면 필수적으로 입력</li>
          <li>O(Optional, 선택): 선택적으로 입력</li>
        </ul>
      </li>
    </ul>
  </li>
  <li>‘항목값(Value set)’은 항목별 용어세트 및 필수여부에 따라 다음과 같이 활용한다.
    <ul>
      <li>‘용어세트’는 항목에 값을 입력할 때 상호운용성 확보가 가능한 참조 용어체계이다.</li>
      <li>‘필수여부’는 필수, 선택으로 구분되며 의미는 다음과 같다.
        <ul>
          <li>필수: 필수적으로 명시한 용어분류체계 사용</li>
          <li>선택: 명시한 용어체계를 사용을 권장하지만, Free text 등 다른 용어 사용</li>
        </ul>
      </li>
    </ul>
  </li>
  <li>한국 핵심교류데이터(KR CDI)에 대한 자세한 설명은 <a href="http://www.hins.or.kr">보건의료정보표준관리시스템</a>을 참고한다.</li>
</ul>

<p><br /><br />
아래의 표는 KR CDI 버전과 KR Core Implementation Guide 버전의 관계를 정의한다.
<br /></p>

<table>
  <thead>
    <tr>
      <th>KR CDI 버전</th>
      <th>KR Core IG 버전</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="https://www.law.go.kr/LSW/flDownload.do?flSeq=133244595&amp;flNm=%5B%EB%B3%84%ED%91%9C+1%5D+%ED%95%9C%EA%B5%AD+%ED%95%B5%EC%8B%AC%EA%B5%90%EB%A5%98%EB%8D%B0%EC%9D%B4%ED%84%B0%28%EC%A0%9C3%EC%A1%B0%EC%A0%9C1%ED%95%AD%EC%A0%9C1%ED%98%B8+%EA%B4%80%EB%A0%A8%29&amp;bylClsCd=200201">KR CDI V1</a></td>
      <td><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/index.html">KR Core IG 1.0.2</a></td>
    </tr>
    <tr>
      <td><a href="https://www.law.go.kr/flDownload.do?flSeq=146403793&amp;flNm=%5B%EB%B3%84%ED%91%9C+1%5D+%ED%95%9C%EA%B5%AD+%ED%95%B5%EC%8B%AC%EA%B5%90%EB%A5%98%EB%8D%B0%EC%9D%B4%ED%84%B0%28%EC%A0%9C3%EC%A1%B0%EC%A0%9C1%ED%95%AD%EC%A0%9C1%ED%98%B8+%EA%B4%80%EB%A0%A8%29&amp;bylClsCd=200201">KR CDI V2</a></td>
      <td><a href="https://www.hl7korea.or.kr/fhir/krcore/STU2/index.html">KR Core IG 2.0.0</a></td>
    </tr>
    <tr>
      <td><a href="https://www.law.go.kr/LSW/flDownload.do?flSeq=160548287&amp;bylClsCd=200201">KR CDI V3</a></td>
      <td><a href="https://www.hl7korea.or.kr/fhir/krcore/STU3/index.html">KR Core IG 3.0.0</a></td>
    </tr>
  </tbody>
</table>

<p><br /><br />
아래의 표들은 KR CDI V3의 분류(Class)와 KR Core V3 Profile 간의 관계를 정의한다.
<br /></p>

<table>
  <thead>
    <tr>
      <th>기본정보</th>
      <th> </th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>• 환자 정보</td>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> <br /> <a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a> <br /> <a href="StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a></td>
    </tr>
    <tr>
      <td>• 진료의 정보 및 역할 정보</td>
      <td><a href="StructureDefinition-krcore-medical-doctor.html">KR Core Practitioner Profile for Medical Doctor</a> <br /> <a href="StructureDefinition-krcore-medical-doctor-role.html">KR Core PractitionerRole Profile for Medical Doctor</a></td>
    </tr>
    <tr>
      <td>• 의료기관 정보</td>
      <td><a href="StructureDefinition-krcore-healthcare-organization.html">KR Core Healthcare Organization Profile</a></td>
    </tr>
    <tr>
      <td>• 내원 정보</td>
      <td><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a></td>
    </tr>
  </tbody>
</table>

<p><br /></p>

<table>
  <thead>
    <tr>
      <th>진료정보</th>
      <th> </th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>• 진단 및 주호소 정보</td>
      <td><a href="StructureDefinition-krcore-condition-chief-complaint.html">KR Core Condition Profile for Chief Complaint</a> <br /> <a href="StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a></td>
    </tr>
    <tr>
      <td>• 수술 및 처치 정보</td>
      <td><a href="StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a></td>
    </tr>
    <tr>
      <td>• 약물 정보</td>
      <td><a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a> <br /> <a href="StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a></td>
    </tr>
  </tbody>
</table>

<p><br /></p>

<table>
  <thead>
    <tr>
      <th>검사정보</th>
      <th> </th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>• 검체검사</td>
      <td><a href="StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a> <br /> <a href="StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a> <br /> <a href="StructureDefinition-krcore-specimen.html">KR Core Specimen Profile</a></td>
    </tr>
    <tr>
      <td>• 진단영상검사</td>
      <td><a href="StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a> <br /> <a href="StructureDefinition-krcore-imagingstudy.html">KR Core ImagingStudy Profile</a></td>
    </tr>
    <tr>
      <td>• 기능검사</td>
      <td><a href="StructureDefinition-krcore-diagnosticreport-function-tests.html">KR Core DiagnosticReport Profile for Functional Tests</a> <br /> <a href="StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a></td>
    </tr>
  </tbody>
</table>

<p><br /></p>

<table>
  <thead>
    <tr>
      <th>건강정보</th>
      <th> </th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>• 활력징후 및 신체 계측 정보</td>
      <td><a href="StructureDefinition-krcore-vitalsigns.html">KR Core Observation Profile for Vital Signs</a> <br /> <a href="StructureDefinition-krcore-bloodpressure.html">KR Core Observation Profile for Vital Signs: Blood Pressure</a> <br /> <a href="StructureDefinition-krcore-bodyheight.html">KR Core Observation Profile for Vital Signs: Body Height</a> <br /> <a href="StructureDefinition-krcore-bodytemperature.html">KR Core Observation Profile for Vital Signs: Body Temperature</a> <br /> <a href="StructureDefinition-krcore-bodyweight.html">KR Core Observation Profile for Vital Signs: Body Weight</a> <br /> <a href="StructureDefinition-krcore-heartrate.html">KR Core Observation Profile for Vital Signs: Heart Rate</a> <br /> <a href="StructureDefinition-krcore-pulseoximetry.html">KR Core Observation Profile for Vital Signs: Pulse Oximetry</a> <br /> <a href="StructureDefinition-krcore-respiratoryrate.html">KR Core Observation Profile for Vital Signs: Respiratory Rate</a></td>
    </tr>
    <tr>
      <td>• 알레르기 불내성</td>
      <td><a href="StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyIntolerance Profile</a></td>
    </tr>
    <tr>
      <td>• 예방접종 내역</td>
      <td><a href="StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a></td>
    </tr>
    <tr>
      <td>• 건강상태평가</td>
      <td><a href="StructureDefinition-krcore-socialhistory.html">KR Core Observation Profile for Social History</a> <br /> <a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a> <br /> <a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
    </tr>
  </tbody>
</table>

<style>
	table {
		border-collapse: collapse;
		text-align: left;
		line-height: 1.5;
		border-top: 1px solid #ccc;
		border-bottom: 1px solid #ccc;
		font-size: 30px;
	}
	table thead th {
		font-weight: bold;
		vertical-align: top;
		padding: 10px;
		margin: 20px 10px;
		border-bottom: 1.5px solid #ccc;
        background-color: #eaf4fb;
	}
	table td {
		padding: 10px;
		margin: 20px 10px;
		vertical-align: top;
		border-bottom: 1px solid #ccc;
	}

	/* 👇 추가된 부분 */
	table td:nth-of-type(1) {
		white-space: nowrap;
        overflow: visible;
        word-break: normal;
        overflow-wrap: normal;
        /* font-weight: bold; */
	},
	table td:nth-of-type(2) {
		white-space: nowrap;
        overflow: visible;
        word-break: normal;
        overflow-wrap: normal;
	},
	table th:nth-of-type(1) {
		white-space: nowrap;
        overflow: visible;
        word-break: normal;
        overflow-wrap: normal;
	},
	table th:nth-of-type(2) {
		white-space: nowrap;
        overflow: visible;
        word-break: normal;
        overflow-wrap: normal;
	}
</style>
