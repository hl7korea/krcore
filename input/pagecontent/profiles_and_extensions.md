<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/profiles_and_extensions.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div class="markdown-toc">
<ul id="markdown-toc">
  <li><a href="#profiles" id="markdown-toc-profiles">Profiles</a></li>
  <li><a href="#deprecated-profiles" id="markdown-toc-deprecated-profiles">Deprecated Profiles</a></li>
  <li><a href="#extensions" id="markdown-toc-extensions">Extensions</a></li>
</ul>

</div>
<h3 id="profiles">Profiles</h3>

<p>KR Core Implementation Guide에서 정의한 KR Core 프로파일들의 목록은 다음과 같다.</p>

<h4 id="allergyintolerance">AllergyIntolerance</h4>

<ul>
  <li><a href="StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyIntolerance Profile</a> - <strong>KR CDI 알레르기 불내성</strong> 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="condition">Condition</h4>

<ul>
  <li><a href="StructureDefinition-krcore-condition-chief-complaint.html">KR Core Condition Profile for Chief Complaint</a> - <strong>KR CDI 진단 및 주호소 정보</strong> 클래스에서 정의한 주호소 정보 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
  <li><a href="StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a> - <strong>KR CDI 진단 및 주호소 정보</strong> 클래스에서 정의한 진단 정보 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="diagnosticreport">DiagnosticReport</h4>

<ul>
  <li><a href="StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a> - <strong>KR CDI 진단영상검사</strong> 클래스에서 정의한 진단 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
  <li><a href="StructureDefinition-krcore-diagnosticreport-function-tests.html">KR Core DiagnosticReport Profile for Functional Tests</a> - <strong>KR CDI 기능검사</strong> 클래스에서 정의한 진단 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
  <li><a href="StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a> - <strong>KR CDI 검체검사</strong> 클래스에서 정의한 진단 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="encounter">Encounter</h4>

<ul>
  <li><a href="StructureDefinition-krcore-encounter.html">KR Core Encounter Profile</a> - <strong>KR CDI 내원 정보</strong> 클래스에서 정의한 항목들과 주요 추가 정보를 FHIR Encounter 리소스를 기반으로 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="imagingstudy">ImagingStudy</h4>

<ul>
  <li><a href="StructureDefinition-krcore-imagingstudy.html">KR Core ImagingStudy Profile</a> - <strong>KR CDI 진단영상검사</strong> 클래스에서 정의한 영상검사 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="immunization">Immunization</h4>

<ul>
  <li><a href="StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a> - <strong>KR CDI 예방접종 내역</strong> 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="medication">Medication</h4>

<ul>
  <li><a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a> - <strong>KR CDI 약물 정보</strong> 클래스에서 정의한 약품 정보 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="medicationrequest">MedicationRequest</h4>

<ul>
  <li><a href="StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a> - <strong>KR CDI 약물 정보</strong> 클래스에서 정의한 약품 처방 정보 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="observation">Observation</h4>

<ul>
  <li><a href="StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a> - <strong>KR CDI 기능검사</strong> 클래스에서 정의한 검사 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
  <li><a href="StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a> - <strong>KR CDI 검체검사</strong> 클래스에서 정의한 검사 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
  <li><a href="StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a> - <strong>KR CDI 환자 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">연명의료 의향</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
  <li><a href="StructureDefinition-krcore-socialhistory.html">KR Core Observation Profile for Social History</a> - 환자를 대상으로하는 사회력 평가 정보를 구조화하기 위해 정의한 범용 Profile.
    <ul>
      <li><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a> - <strong>KR CDI 건강상태평가</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">음주상태</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a> - <strong>KR CDI 건강상태평가</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">흡연상태</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
    </ul>
  </li>
  <li><a href="StructureDefinition-krcore-vitalsigns.html">KR Core Observation Profile for Vital Signs</a> - 환자를 대상으로하는 활력 징후 및 신체 계측 정보를 구조화하기 위해 정의한 범용 Profile.
    <ul>
      <li><a href="StructureDefinition-krcore-bloodpressure.html">KR Core Observation Profile for Vital Signs: Blood Pressure</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">수축기 혈압</code>, <code class="language-plaintext highlighter-rouge">이완기 혈압</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-bodyheight.html">KR Core Observation Profile for Vital Signs: Body Height</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">키</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-bodytemperature.html">KR Core Observation Profile for Vital Signs: Body Temperature</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">체온</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-bodyweight.html">KR Core Observation Profile for Vital Signs: Body Weight</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">몸무게</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-heartrate.html">KR Core Observation Profile for Vital Signs: Heart Rate</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">맥박수</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-pulseoximetry.html">KR Core Observation Profile for Vital Signs: Pulse Oximetry</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">산소포화도</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
      <li><a href="StructureDefinition-krcore-respiratoryrate.html">KR Core Observation Profile for Vital Signs: Respiratory Rate</a> - <strong>KR CDI 활력 징후 및 신체 계측 정보</strong> 클래스에서 정의한 <code class="language-plaintext highlighter-rouge">호흡수</code> 항목과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
    </ul>
  </li>
</ul>

<h4 id="organization">Organization</h4>

<ul>
  <li><a href="StructureDefinition-krcore-organization.html">KR Core Organization Profile</a> - 보건의료 서비스 제공 과정에 직접 또는 간접적으로 관여하는 기관 및 부서의 정보를 구조화하기 위해 정의한 범용 Profile.
    <ul>
      <li><a href="StructureDefinition-krcore-healthcare-organization.html">KR Core Healthcare Organization Profile</a> - <strong>KR CDI 의료기관 정보</strong> 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
    </ul>
  </li>
</ul>

<h4 id="patient">Patient</h4>

<ul>
  <li><a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> - <strong>KR CDI 환자 정보 클래스</strong>에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="practitioner">Practitioner</h4>

<ul>
  <li><a href="StructureDefinition-krcore-practitioner.html">KR Core Practitioner Profile</a> - 보건의료 서비스 제공 과정에 직접 또는 간접적으로 관여하는 사람의 정보를 FHIR Practitioner 리소스를 기반으로 구조화하기 위해 정의한 범용 Profile.
    <ul>
      <li><a href="StructureDefinition-krcore-medical-doctor.html">KR Core Practitioner Profile for Medical Doctor</a> - <strong>KR CDI 진료의 정보 및 역할 정보</strong> 클래스에서 정의한 진료의 정보 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
    </ul>
  </li>
</ul>

<h4 id="practitionerrole">PractitionerRole</h4>

<ul>
  <li><a href="StructureDefinition-krcore-practitioner-role.html">KR Core PractitionerRole Profile</a> - 보건의료 서비스 제공 과정에 직접 또는 간접적으로 관여하는 사람의 역할 정보를 구조화하기 위해 정의한 범용 Profile.
    <ul>
      <li><a href="StructureDefinition-krcore-medical-doctor-role.html">KR Core PractitionerRole Profile for Medical Doctor</a> - <strong>KR CDI 진료의 정보 및 역할 정보</strong> 클래스에서 정의한 진료의의 역할 정보 관련 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
    </ul>
  </li>
</ul>

<h4 id="procedure">Procedure</h4>

<ul>
  <li><a href="StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a> - <strong>KR CDI 수술 및 처치 정보</strong> 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<h4 id="specimen">Specimen</h4>

<ul>
  <li><a href="StructureDefinition-krcore-specimen.html">KR Core Specimen Profile</a> - <strong>KR CDI 검체검사</strong> 클래스에서 정의한 항목들과 주요 추가 정보를 구조화하기 위해 정의한 Profile.</li>
</ul>

<p><br /></p>
<h3 id="deprecated-profiles">Deprecated Profiles</h3>
<p>다음 Profile들은 <strong>사용 중단(Deprecated)</strong> 상태이다. 신규 구현을 개발하거나 기존 구현을 수정하는 경우에는 <strong>가능한 한(SHOULD)</strong> 해당 Profile을 사용하지 않는다. 기존 구현의 참고 및 하위 호환성 유지를 위해 정의를 유지한다.</p>

<h4 id="diagnosticreport-1">DiagnosticReport</h4>

<ul>
  <li><a href="StructureDefinition-krcore-diagnosticreport-laboratory-results.html">KR Core DiagnosticReport Profile for Laboratory Results</a></li>
  <li><a href="StructureDefinition-krcore-diagnosticreport-pathology-results.html">KR Core DiagnosticReport Profile for Pathology Results</a></li>
</ul>

<p><br /></p>
<h3 id="extensions">Extensions</h3>
<p>KR Core Implementation Guide에서 정의한 KR Core 확장들의 목록은 다음과 같다.</p>

<ul>
  <li><a href="StructureDefinition-krcore-immunization-administered-product.html">KR Core Immunization Administered Product Extension</a> - <strong>KR CDI 예방접종 내역</strong> 클래스에서 정의한 <em>예방접종 약품명</em> 항목을 표현하기 위해 정의한 Extension.</li>
  <li><a href="StructureDefinition-krcore-insuranceTypes.html">KR Core Insurance Types Extension</a> - <strong>KR CDI 환자 정보</strong> 클래스에서 정의한 <em>건강보험유형</em> 항목을 표현하기 위해 정의한 Extension.</li>
  <li><a href="StructureDefinition-krcore-medicationIngredient.html">KR Core Medication Ingredient Extension</a> - <strong>KR CDI 약물 정보</strong> 클래스에서 정의한 <em>약품 성분명</em> 항목을 표현하기 위해 정의한 Extension.</li>
  <li><a href="StructureDefinition-krcore-roadNameAddress.html">KR Core Road Name Address Extension</a> - 한국의 도로명 주소 정보를 구조화하기 위해 정의한 범용 Extension.</li>
  <li><a href="StructureDefinition-krcore-testRequestDateTime.html">KR Core Test Request DateTime Extension</a> - <strong>KR CDI 검체검사</strong> 클래스에서 정의한 <em>검체검사 의뢰일</em> 항목과 <strong>KR CDI 기능검사</strong> 클래스에서 정의한 <em>기능검사 일자</em> 항목을 표현하기 위해 정의한 Extension.</li>
</ul>
