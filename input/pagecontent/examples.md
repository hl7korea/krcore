<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/examples.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div class="markdown-toc">
<ul id="markdown-toc">
  <li><a href="#allergyintolerance" id="markdown-toc-allergyintolerance">AllergyIntolerance</a></li>
  <li><a href="#condition" id="markdown-toc-condition">Condition</a></li>
  <li><a href="#diagnosticreport" id="markdown-toc-diagnosticreport">DiagnosticReport</a></li>
  <li><a href="#encounter" id="markdown-toc-encounter">Encounter</a></li>
  <li><a href="#imagingstudy" id="markdown-toc-imagingstudy">ImagingStudy</a></li>
  <li><a href="#immunization" id="markdown-toc-immunization">Immunization</a></li>
  <li><a href="#medication" id="markdown-toc-medication">Medication</a></li>
  <li><a href="#medicationrequest" id="markdown-toc-medicationrequest">MedicationRequest</a></li>
  <li><a href="#observation" id="markdown-toc-observation">Observation</a></li>
  <li><a href="#organization" id="markdown-toc-organization">Organization</a></li>
  <li><a href="#patient" id="markdown-toc-patient">Patient</a></li>
  <li><a href="#practitioner" id="markdown-toc-practitioner">Practitioner</a></li>
  <li><a href="#practitionerrole" id="markdown-toc-practitionerrole">PractitionerRole</a></li>
  <li><a href="#procedure" id="markdown-toc-procedure">Procedure</a></li>
  <li><a href="#specimen" id="markdown-toc-specimen">Specimen</a></li>
</ul>

</div>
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
</style>

<p>KR Core Implementation Guide에서 정의한 KR Core 프로파일들을 적용한 FHIR 리소스 인스턴스 예제 목록은 다음과 같다.</p>

<p><br />
<em>※ 주의 - 이 예제들은 실제 의료현장에서 사용된 정보들을 토대로 작성되지 않았으며, FHIR 리소스를 구성하는 각 요소들의 사용 방법을 보이기 위한 목적으로 계획된 임의의 정보들을 사용하였다. 따라서 아래 예제들은 각 요소들의 사용 방법을 참조하는 용도로만 사용하고, 문맥이나 컨텐츠는 실제 의료현장의 데이터에 따라 다르게 적용해야 한다.</em></p>

<h3 id="allergyintolerance">AllergyIntolerance</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyIntolerance Profile</a></td>
      <td><a href="AllergyIntolerance-krcore-allergyintolerance-example-01.html">krcore-allergyintolerance-example-01</a></td>
      <td>의약품에 대한 알레르기 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyIntolerance Profile</a></td>
      <td><a href="AllergyIntolerance-krcore-allergyintolerance-example-02.html">krcore-allergyintolerance-example-02</a></td>
      <td>의약품에 대한 알레르기 정보 예제 - 상세</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyIntolerance Profile</a></td>
      <td><a href="AllergyIntolerance-krcore-allergyintolerance-example-03.html">krcore-allergyintolerance-example-03</a></td>
      <td>식품에 대한 알레르기 정보 예제</td>
    </tr>
  </tbody>
</table>

<h3 id="condition">Condition</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-condition-chief-complaint.html">KR Core Condition Profile for Chief Complaint</a></td>
      <td><a href="Condition-krcore-condition-chief-complaint-example-01.html">krcore-condition-chief-complaint-example-01</a></td>
      <td>주호소 정보 예제 - 하복부 통증</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-condition-chief-complaint.html">KR Core Condition Profile for Chief Complaint</a></td>
      <td><a href="Condition-krcore-condition-chief-complaint-example-02.html">krcore-condition-chief-complaint-example-02</a></td>
      <td>주호소 정보 예제 - 장염</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a></td>
      <td><a href="Condition-krcore-condition-encounter-diagnosis-example-01.html">krcore-condition-encounter-diagnosis-example-01</a></td>
      <td>진단 정보 예제 - 요관의 결석</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a></td>
      <td><a href="Condition-krcore-condition-encounter-diagnosis-example-02.html">krcore-condition-encounter-diagnosis-example-02</a></td>
      <td>진단 정보 예제 - 장염</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a></td>
      <td><a href="Condition-krcore-condition-encounter-diagnosis-example-03.html">krcore-condition-encounter-diagnosis-example-03</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - KCD-9와 SNOMED CT를 함께 사용한 만성폐쇄성폐질환 진단 정보</td>
    </tr>
  </tbody>
</table>

<h3 id="diagnosticreport">DiagnosticReport</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-diagnostic-imaging-example-01.html">krcore-diagnosticreport-diagnostic-imaging-example-01</a></td>
      <td>진단영상검사-초음파검사 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-diagnostic-imaging-example-02.html">krcore-diagnosticreport-diagnostic-imaging-example-02</a></td>
      <td>진단영상검사-핵의학검사 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-function-tests.html">KR Core DiagnosticReport Profile for Functional Tests</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-function-test-example-01.html">krcore-diagnosticreport-function-test-example-01</a></td>
      <td>기능검사 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-function-tests.html">KR Core DiagnosticReport Profile for Functional Tests</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-function-test-example-02.html">krcore-diagnosticreport-function-test-example-02</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 폐기능검사 보고서 정보</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-specimen-results-example-01.html">krcore-diagnosticreport-specimen-results-example-01</a></td>
      <td>검체검사 정보 예제 - 결석 분석</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-specimen-results-example-02.html">krcore-diagnosticreport-specimen-results-example-02</a></td>
      <td>검체검사 정보 예제 - 에리스로포이에틴 검사</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a></td>
      <td><a href="DiagnosticReport-krcore-diagnosticreport-specimen-results-example-03.html">krcore-diagnosticreport-specimen-results-example-03</a></td>
      <td>검체검사 정보 예제 - 조직병리검사</td>
    </tr>
  </tbody>
</table>

<h3 id="encounter">Encounter</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a></td>
      <td><a href="Encounter-krcore-encounter-example-01.html">krcore-encounter-example-01</a></td>
      <td>진료 정보 예제 - 외래</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a></td>
      <td><a href="Encounter-krcore-encounter-example-02.html">krcore-encounter-example-02</a></td>
      <td>진료 정보 예제 - 내원</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a></td>
      <td><a href="Encounter-krcore-encounter-example-03.html">krcore-encounter-example-03</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 만성폐쇄성폐질환 정기 외래 진료</td>
    </tr>
  </tbody>
</table>

<h3 id="imagingstudy">ImagingStudy</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-imagingstudy.html">KR Core ImagingStudy Profile</a></td>
      <td><a href="ImagingStudy-krcore-imagingstudy-example-01.html">krcore-imagingstudy-example-01</a></td>
      <td>진단영상검사 초음파 영상 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-imagingstudy.html">KR Core ImagingStudy Profile</a></td>
      <td><a href="ImagingStudy-krcore-imagingstudy-example-02.html">krcore-imagingstudy-example-02</a></td>
      <td>진단영상검사 핵의학검사 영상 정보 예제</td>
    </tr>
  </tbody>
</table>

<h3 id="immunization">Immunization</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a></td>
      <td><a href="Immunization-krcore-immunization-example-01.html">krcore-immunization-example-01</a></td>
      <td>인플루엔자 예방 접종 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a></td>
      <td><a href="Immunization-krcore-immunization-example-02.html">krcore-immunization-example-02</a></td>
      <td>B형간염 예방 접종 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a></td>
      <td><a href="Immunization-krcore-immunization-example-03.html">krcore-immunization-example-03</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 복수 코드체계를 사용한 인플루엔자 예방접종 정보</td>
    </tr>
  </tbody>
</table>

<h3 id="medication">Medication</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a></td>
      <td><a href="Medication-krcore-medication-example-01.html">krcore-medication-example-01</a></td>
      <td>간단한 약품 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a></td>
      <td><a href="Medication-krcore-medication-example-02.html">krcore-medication-example-02</a></td>
      <td>다양한 성분 정보를 포함한 약품 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a></td>
      <td><a href="Medication-krcore-medication-example-03.html">krcore-medication-example-03</a></td>
      <td>간단한 약품 정보 예제 (약품성분명을 모르는 경우)</td>
    </tr>
  </tbody>
</table>

<h3 id="medicationrequest">MedicationRequest</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a></td>
      <td><a href="MedicationRequest-krcore-medicationrequest-example-01.html">krcore-medicationrequest-example-01</a></td>
      <td>약품 처방 정보 예제 - medicationReference 사용</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a></td>
      <td><a href="MedicationRequest-krcore-medicationrequest-example-02.html">krcore-medicationrequest-example-02</a></td>
      <td>약품 처방 정보 예제 - medicationCodeableConcept 사용</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a></td>
      <td><a href="MedicationRequest-krcore-medicationrequest-example-03.html">krcore-medicationrequest-example-03</a></td>
      <td>다양한 성분 정보를 포함한 약품 처방 정보 예제 - medicationCodeableConcept 사용</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a></td>
      <td><a href="MedicationRequest-krcore-medicationrequest-example-04.html">krcore-medicationrequest-example-04</a></td>
      <td>약품 처방 정보 예제 (약품성분명을 모르는 경우) - medicationCodeableConcept 사용</td>
    </tr>
  </tbody>
</table>

<h3 id="observation">Observation</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a></td>
      <td><a href="Observation-krcore-observation-function-test-example-01.html">krcore-observation-function-test-example-01</a></td>
      <td>기능검사 결과 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a></td>
      <td><a href="Observation-krcore-observation-function-test-example-02.html">krcore-observation-function-test-example-02</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 문자열로 표현한 폐기능검사 결과 정보</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a></td>
      <td><a href="Observation-krcore-observation-laboratory-result-example-01.html">krcore-observation-laboratory-result-example-01</a></td>
      <td>CBC 검사 결과 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a></td>
      <td><a href="Observation-krcore-observation-laboratory-result-example-02.html">krcore-observation-laboratory-result-example-02</a></td>
      <td>유방암 검사 결과 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a></td>
      <td><a href="Observation-krcore-observation-laboratory-result-example-03.html">krcore-observation-laboratory-result-example-03</a></td>
      <td>혈청 검사 결과 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a></td>
      <td><a href="Observation-krcore-observation-lst-pref-example-01.html">krcore-observation-lst-pref-example-01</a></td>
      <td>연명의료 의향 예제 - 연명의료 희망</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a></td>
      <td><a href="Observation-krcore-observation-lst-pref-example-02.html">krcore-observation-lst-pref-example-02</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 연명의료 의향 부정</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a></td>
      <td><a href="Observation-krcore-alcoholusestatus-example-01.html">krcore-alcoholusestatus-example-01</a></td>
      <td>음주상태 평가 결과 예제 - 금주 시작일</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a></td>
      <td><a href="Observation-krcore-alcoholusestatus-example-02.html">krcore-alcoholusestatus-example-02</a></td>
      <td>음주상태 평가 결과 예제 - 평생 음주 여부</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a></td>
      <td><a href="Observation-krcore-alcoholusestatus-example-03.html">krcore-alcoholusestatus-example-03</a></td>
      <td>음주상태 평가 결과 예제 - 음주 정보 묶음</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a></td>
      <td><a href="Observation-krcore-alcoholusestatus-example-04.html">krcore-alcoholusestatus-example-04</a></td>
      <td>음주상태 평가 결과 예제 - 평생 음주 여부 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a></td>
      <td><a href="Observation-krcore-alcoholusestatus-example-05.html">krcore-alcoholusestatus-example-05</a></td>
      <td>음주상태 평가 결과 예제 - 주종 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a></td>
      <td><a href="Observation-krcore-alcoholusestatus-example-06.html">krcore-alcoholusestatus-example-06</a></td>
      <td>음주상태 평가 결과 예제 - 첫 음주 나이 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-01.html">krcore-smokingstatus-example-01</a></td>
      <td>흡연상태 평가 결과 예제 - 흡연 여부</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-02.html">krcore-smokingstatus-example-02</a></td>
      <td>흡연상태 평가 결과 예제 - 흡연 여부 서술</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-03.html">krcore-smokingstatus-example-03</a></td>
      <td>흡연상태 평가 결과 예제 - 흡연 정보 묶음</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-04.html">krcore-smokingstatus-example-04</a></td>
      <td>흡연상태 평가 결과 예제 - 흡연 여부 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-05.html">krcore-smokingstatus-example-05</a></td>
      <td>흡연상태 평가 결과 예제 - 담배 종류 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-06.html">krcore-smokingstatus-example-06</a></td>
      <td>흡연상태 평가 결과 예제 - 하루 평균 흡연량 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-07.html">krcore-smokingstatus-example-07</a></td>
      <td>흡연상태 평가 결과 예제 - 흡연 시작 연령 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a></td>
      <td><a href="Observation-krcore-smokingstatus-example-08.html">krcore-smokingstatus-example-08</a></td>
      <td>흡연상태 평가 결과 예제 - 흡연 기간 (묶음)</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-vitalsigns.html">KR Core Observation Profile for Vital Signs</a></td>
      <td><a href="Observation-krcore-observation-vs-headcircumference-example-01.html">krcore-observation-vs-headcircumference-example-01</a></td>
      <td>머리둘레 측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bloodpressure.html">KR Core Observation Profile for Vital Signs: Blood Pressure</a></td>
      <td><a href="Observation-krcore-observation-vs-bloodpressure-example-01.html">krcore-observation-vs-bloodpressure-example-01</a></td>
      <td>혈압측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bloodpressure.html">KR Core Observation Profile for Vital Signs: Blood Pressure</a></td>
      <td><a href="Observation-krcore-observation-vs-bloodpressure-example-02.html">krcore-observation-vs-bloodpressure-example-02</a></td>
      <td>혈압측정 결과 예제 - 평균동맥압 포함</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bloodpressure.html">KR Core Observation Profile for Vital Signs: Blood Pressure</a></td>
      <td><a href="Observation-krcore-observation-vs-bloodpressure-example-03.html">krcore-observation-vs-bloodpressure-example-03</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - LOINC와 MDC를 함께 사용한 혈압 측정 결과</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bodyheight.html">KR Core Observation Profile for Vital Signs: Body Height</a></td>
      <td><a href="Observation-krcore-bodyheight-example-01.html">krcore-bodyheight-example-01</a></td>
      <td>신장 측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bodytemperature.html">KR Core Observation Profile for Vital Signs: Body Temperature</a></td>
      <td><a href="Observation-krcore-bodytemperature-example-01.html">krcore-bodytemperature-example-01</a></td>
      <td>체온 측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bodytemperature.html">KR Core Observation Profile for Vital Signs: Body Temperature</a></td>
      <td><a href="Observation-krcore-bodytemperature-example-02.html">krcore-bodytemperature-example-02</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - LOINC와 MDC를 함께 사용한 체온 측정 결과</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-bodyweight.html">KR Core Observation Profile for Vital Signs: Body Weight</a></td>
      <td><a href="Observation-krcore-bodyweight-example-01.html">krcore-bodyweight-example-01</a></td>
      <td>체중 측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-heartrate.html">KR Core Observation Profile for Vital Signs: Heart Rate</a></td>
      <td><a href="Observation-krcore-heartrate-example-01.html">krcore-heartrate-example-01</a></td>
      <td>맥박수 측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-heartrate.html">KR Core Observation Profile for Vital Signs: Heart Rate</a></td>
      <td><a href="Observation-krcore-heartrate-example-02.html">krcore-heartrate-example-02</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - MDC 및 추가 LOINC를 함께 사용한 맥박수 측정 결과</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-pulseoximetry.html">KR Core Observation Profile for Vital Signs: Pulse Oximetry</a></td>
      <td><a href="Observation-krcore-pulseoximetry-example-01.html">krcore-pulseoximetry-example-01</a></td>
      <td>맥박산소포화도 측정 결과 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-respiratoryrate.html">KR Core Observation Profile for Vital Signs: Respiratory Rate</a></td>
      <td><a href="Observation-krcore-respiratoryrate-example-01.html">krcore-respiratoryrate-example-01</a></td>
      <td>호흡수 측정 결과 예제</td>
    </tr>
  </tbody>
</table>

<h3 id="organization">Organization</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-healthcare-organization.html">KR Core Healthcare Organization Profile</a></td>
      <td><a href="Organization-krcore-healthcare-organization-example-01.html">krcore-healthcare-organization-example-01</a></td>
      <td>상급종합병원 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-healthcare-organization.html">KR Core Healthcare Organization Profile</a></td>
      <td><a href="Organization-krcore-healthcare-organization-example-02.html">krcore-healthcare-organization-example-02</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 복수 식별자를 사용하는 의료기관 정보</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-organization.html">KR Core Organization Profile</a></td>
      <td><a href="Organization-krcore-organization-example-01.html">krcore-organization-example-01</a></td>
      <td>비요양기관 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-organization.html">KR Core Organization Profile</a></td>
      <td><a href="Organization-krcore-organization-example-02.html">krcore-organization-example-02</a></td>
      <td>병원내 부서 예제</td>
    </tr>
  </tbody>
</table>

<h3 id="patient">Patient</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a></td>
      <td><a href="Patient-krcore-patient-example-01.html">krcore-patient-example-01</a></td>
      <td>환자 정보 예제 01</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a></td>
      <td><a href="Patient-krcore-patient-example-02.html">krcore-patient-example-02</a></td>
      <td>환자 정보 예제 02</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a></td>
      <td><a href="Patient-krcore-patient-example-03.html">krcore-patient-example-03</a></td>
      <td>환자 정보 예제 - 개인정보보호</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a></td>
      <td><a href="Patient-krcore-patient-example-04.html">krcore-patient-example-04</a></td>
      <td>환자 정보 예제 - 신원미확인</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a></td>
      <td><a href="Patient-krcore-patient-example-05.html">krcore-patient-example-05</a></td>
      <td>환자 정보 예제 05</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a></td>
      <td><a href="Patient-krcore-patient-example-06.html">krcore-patient-example-06</a></td>
      <td>만성폐쇄성폐질환 정기 외래 진료 시나리오 - 만성폐쇄성폐질환 정기 외래 환자 정보</td>
    </tr>
  </tbody>
</table>

<h3 id="practitioner">Practitioner</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-practitioner.html">KR Core Practitioner Profile</a></td>
      <td><a href="Practitioner-krcore-nurse-example-01.html">krcore-nurse-example-01</a></td>
      <td>간호사 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-practitioner.html">KR Core Practitioner Profile</a></td>
      <td><a href="Practitioner-krcore-paramedic-example-01.html">krcore-paramedic-example-01</a></td>
      <td>응급구조사 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medical-doctor.html">KR Core Practitioner Profile for Medical Doctor</a></td>
      <td><a href="Practitioner-krcore-medicaldoctor-example-01.html">krcore-medicaldoctor-example-01</a></td>
      <td>진료의 정보 예제 01</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medical-doctor.html">KR Core Practitioner Profile for Medical Doctor</a></td>
      <td><a href="Practitioner-krcore-medicaldoctor-example-02.html">krcore-medicaldoctor-example-02</a></td>
      <td>진료의 정보 예제 02 - 개인정보보호</td>
    </tr>
  </tbody>
</table>

<h3 id="practitionerrole">PractitionerRole</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-practitioner-role.html">KR Core PractitionerRole Profile</a></td>
      <td><a href="PractitionerRole-krcore-nurserole-example-01.html">krcore-nurserole-example-01</a></td>
      <td>간호사 역할 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-practitioner-role.html">KR Core PractitionerRole Profile</a></td>
      <td><a href="PractitionerRole-krcore-paramedicrole-example-01.html">krcore-paramedicrole-example-01</a></td>
      <td>응급구조사 역할 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medical-doctor-role.html">KR Core PractitionerRole Profile for Medical Doctor</a></td>
      <td><a href="PractitionerRole-krcore-medicaldoctorrole-example-01.html">krcore-medicaldoctorrole-example-01</a></td>
      <td>진료의 역할 정보 예제 01</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-medical-doctor-role.html">KR Core PractitionerRole Profile for Medical Doctor</a></td>
      <td><a href="PractitionerRole-krcore-medicaldoctorrole-example-02.html">krcore-medicaldoctorrole-example-02</a></td>
      <td>진료의 역할 정보 예제 02</td>
    </tr>
  </tbody>
</table>

<h3 id="procedure">Procedure</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a></td>
      <td><a href="Procedure-krcore-procedure-anesthesia-example-01.html">krcore-procedure-anesthesia-example-01</a></td>
      <td>제왕 절개 수술의 일부로 수행된 마취</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a></td>
      <td><a href="Procedure-krcore-procedure-example-01.html">krcore-procedure-example-01</a></td>
      <td>체외충격파쇄석술(비수술) 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a></td>
      <td><a href="Procedure-krcore-procedure-example-02.html">krcore-procedure-example-02</a></td>
      <td>제왕 절개 수술</td>
    </tr>
  </tbody>
</table>

<h3 id="specimen">Specimen</h3>

<table>
  <thead>
    <tr>
      <th>프로파일</th>
      <th>예제</th>
      <th>설명</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td><a href="StructureDefinition-krcore-specimen.html">KR Core Specimen Profile</a></td>
      <td><a href="Specimen-krcore-specimen-example-01.html">krcore-specimen-example-01</a></td>
      <td>검체 - 혈청 정보 예제</td>
    </tr>
    <tr>
      <td><a href="StructureDefinition-krcore-specimen.html">KR Core Specimen Profile</a></td>
      <td><a href="Specimen-krcore-specimen-example-02.html">krcore-specimen-example-02</a></td>
      <td>검체 - 모세혈관 혈액 정보 예제</td>
    </tr>
  </tbody>
</table>
