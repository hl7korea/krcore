<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/change_log.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div class="markdown-toc">
<ul id="markdown-toc">
  <li><a href="#version--300-ballot" id="markdown-toc-version--300-ballot">Version = 3.0.0-ballot</a></li>
  <li><a href="#version--200" id="markdown-toc-version--200">Version = 2.0.0</a></li>
  <li><a href="#version--200-ballot-final" id="markdown-toc-version--200-ballot-final">Version = 2.0.0-ballot-final</a></li>
  <li><a href="#version--200-ballot2" id="markdown-toc-version--200-ballot2">Version = 2.0.0-ballot2</a></li>
  <li><a href="#version--200-ballot" id="markdown-toc-version--200-ballot">Version = 2.0.0-ballot</a></li>
  <li><a href="#version--102" id="markdown-toc-version--102">Version = 1.0.2</a></li>
  <li><a href="#version--101" id="markdown-toc-version--101">Version = 1.0.1</a></li>
  <li><a href="#version--100" id="markdown-toc-version--100">Version = 1.0.0</a></li>
  <li><a href="#version--100-ballot" id="markdown-toc-version--100-ballot">Version = 1.0.0-ballot</a></li>
</ul>

</div>
<h3 id="version--300-ballot">Version = 3.0.0-ballot</h3>
<ul>
  <li>Publication Date: 2026-10-27</li>
  <li>Status: active</li>
  <li>Sequence: STU 3</li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes">Changes:</h4>

<div>
	<style type="text/css">
		.level2 {margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<ol>
				<li>
					KR Core 메타데이터 수정
					<ul>
						<li>현행 정의 리소스의 버전·발행일 관리를 정비하고, 발행 상태를 <code>active</code>로 설정. 사용 중단된 Profile의 <code>retired</code> 상태는 유지</li>
						<li><code>hl7.fhir.uv.smart-app-launch</code> 의존성 버전을 <code>2.2.0</code>으로 변경</li>
					</ul>
				</li>

				<li>
					프로파일(Profile) 추가, 대체 및 주요 변경
					<ul>
						<li><a href="./StructureDefinition-krcore-socialhistory.html">KR Core Observation Profile for Social History</a> 추가</li>
						<li><a href="./StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a> 추가</li>
						<li><a href="./StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a> 추가</li>
						<li><a href="./StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a>를 추가하여 Laboratory 및 Pathology 범주의 검체검사 정보를 하나의 Profile로 표현</li>
						<li><a href="./StructureDefinition-krcore-diagnosticreport-laboratory-results.html">KR Core DiagnosticReport Profile for Laboratory Results</a>와 <a href="./StructureDefinition-krcore-diagnosticreport-pathology-results.html">KR Core DiagnosticReport Profile for Pathology Results</a>를 사용 중단(Deprecated)으로 지정하고 <a href="./StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a>로 대체. 기존 구현의 참고를 위해 정의는 유지</li>
						<li><a href="./StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a>의 진단명 필수 바인딩을 KCD-8·KCD-9 합집합 코드집합으로 변경</li>
						<li><a href="./StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a>의 <code>authoredOn</code>을 'KR CDI 처방일시' 항목에 대응하도록 조정</li>
						<li><a href="./StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a>의 예방접종명과 예방접종 약품명을 분리하고 코딩 슬라이싱을 제거. 예방접종명은 <a href="./ValueSet-krcore-vcnt-type-codes.html">KR Core Vaccination Type Codes</a>를 필수 바인딩하고 <a href="./ValueSet-krcore-snomed-ct-codes.html">KR Core SNOMED CT Codes</a>를 추가 바인딩하며, 예방접종 약품명은 <a href="./ValueSet-krcore-korea-drug-codes.html">KR Core Korea Drug Codes</a>를 필수 바인딩하고 <a href="./ValueSet-krcore-atc-codes.html">ATC Codes</a>를 추가 바인딩</li>
						<li><a href="./StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a>를 추가하여 환자의 연명의료 의향을 Observation으로 표현</li>
						<li><a href="./StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a>에서 마취 방법을 표현하는 경우에 적용하는 <a href="./ValueSet-krcore-anesthesia-type-codes.html">KR Core Anesthesia Type Codes</a>의 <code>extensible</code> 추가 바인딩을 정의</li>
						<li><a href="./StructureDefinition-krcore-specimen.html">KR Core Specimen Profile</a>에 'KR CDI 검체채취일시' 항목 추가</li>
						<li><a href="./StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a>의 진단검사 표현과 KR CDI 매핑을 검체검사 기준으로 변경</li>
						<li><a href="./StructureDefinition-krcore-vitalsigns.html">KR Core Observation Profile for Vital Signs</a> 계열의 <code>Observation.code</code> 및 <code>Observation.component.code</code> 슬라이싱을 개선하여 필수 LOINC 코드와 함께 추가 LOINC, MDC 또는 다른 코드체계의 코딩을 사용할 수 있도록 변경</li>
					</ul>
				</li>

				<li>
					확장(Extension) 추가 및 변경
					<ul>
						<li><a href="./StructureDefinition-krcore-immunization-administered-product.html">KR Core Immunization Administered Product Extension</a>을 추가하여 FHIR R5의 <code>Immunization.administeredProduct</code> 개념을 R4에서 표현</li>
						<li><a href="./StructureDefinition-krcore-testRequestDateTime.html">KR Core Test Request DateTime Extension</a>의 사용 대상과 목적을 정비</li>
						<li><a href="./StructureDefinition-krcore-medicationIngredient.html">KR Core Medication Ingredient Extension</a>의 <code>context.type</code>을 <code>element</code>에서 <code>fhirpath</code>로 변경하여 확장 적용 위치의 검증 오류를 수정</li>
					</ul>
				</li>

				<li>
					코드체계(CodeSystem), 명명체계(NamingSystem) 및 코드집합(ValueSet) 변경
					<ul>
						<li><a href="./CodeSystem-kostat-kcd-9.html">KOSTAT KCD-9</a> CodeSystem 추가</li>
						<li><a href="./NamingSystem-ns-kostat-kcd-9.html">KOSTAT KCD-9</a> NamingSystem 추가</li>
						<li><a href="./ValueSet-krcore-kcd9-codes.html">KR Core KCD9 Codes</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-kcd-codes.html">KR Core KCD Codes</a> ValueSet을 추가하여 KCD-8과 KCD-9 코드집합을 통합</li>
						<li><a href="./ValueSet-krcore-alcohol-use-status-observation-codes.html">KR Core Alcohol Use Status Observation Codes</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-alcohol-use-status-observation-values.html">KR Core Alcohol Use Status Observation Values</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-smoking-status-observation-codes.html">KR Core Smoking Status Observation Codes</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-smoking-status-observation-values.html">KR Core Smoking Status Observation Values</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-anesthesia-type-codes.html">KR Core Anesthesia Type Codes</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-specimen-based-test-category-codes.html">KR Core Specimen-Based Test Category Codes</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-specimen-type-codes.html">KR Core Specimen Type Codes</a> ValueSet 추가</li>
						<li><a href="./ValueSet-krcore-laboratory-codes.html">KR Core Laboratory Codes</a>에 SNOMED CT 코드를 포함하여 검체검사 코드 사용 범위를 확대</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU2/ValueSet-krcore-pathology-codes.html">KR Core Pathology Codes</a> ValueSet을 현재 IG에서 삭제하고 검체검사 코드집합을 <a href="./ValueSet-krcore-laboratory-codes.html">KR Core Laboratory Codes</a>로 통합</li>
						<li><a href="./CodeSystem-krcore-vcnt-types.html">KR Core Vaccination Types</a>에 <code>46</code> 그룹 A형 로타바이러스 감염증, <code>47</code> 코로나19 예방접종, <code>48</code> 엠폭스 예방접종을 추가하고, 기존 코드의 표시명과 분류를 현행 기준으로 정비. 분류 속성은 문자열로 정의</li>
						<li>SNOMED CT, LOINC 및 ATC를 참조하는 코드집합의 저작권 고지를 정비</li>
					</ul>
				</li>

				<li>
					CapabilityStatement 및 SearchParameter 변경
					<ul>
						<li><a href="./CapabilityStatement-krcore-capabilitystatement-server.html">KR Core Server CapabilityStatement</a>와 <a href="./CapabilityStatement-krcore-capabilitystatement-client.html">KR Core Client CapabilityStatement</a>에 <a href="./StructureDefinition-krcore-socialhistory.html">KR Core Observation Profile for Social History</a>, <a href="./StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a>, <a href="./StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a>, <a href="./StructureDefinition-krcore-observation-lst-pref.html">KR Core Observation Profile for Life Sustaining Treatment Preference</a>, <a href="./StructureDefinition-krcore-diagnosticreport-specimen-results.html">KR Core DiagnosticReport Profile for Specimen Results</a>를 등록하고 사용 중단된 Profile 참조를 제거</li>
						<li>CapabilityStatement의 지원 Profile 및 검색 기능별 기대 수준을 신규·변경 Profile에 맞게 정비</li>
						<li>SearchParameter의 적용 범위와 기대 수준 표현을 정비</li>
					</ul>
				</li>

				<li>
					예제 및 설명 문서 보강
					<ul>
						<li>음주상태와 흡연상태를 개별 Observation으로 표현하는 예제와 <code>hasMember</code>로 여러 평가 결과를 묶는 예제를 추가</li>
						<li>KCD-9와 SNOMED CT, LOINC와 MDC 등 복수 코드체계를 함께 사용하는 만성폐쇄성폐질환 정기 외래 진료 시나리오 예제를 추가</li>
						<li>검체검사, 예방접종, 연명의료 의향 및 마취 정보의 예제를 추가하거나 변경된 정의에 맞게 정비</li>
						<li>신규·변경 Profile의 KR CDI 관련항목 매핑과 사용 지침을 정비하고, 진단검사·병리검사 항목의 통합 대응표, 연명의료 의향 코드집합 안내 및 마취 정보 표현 예시를 제공</li>
						<li>사용 중단된 Profile을 <code>Deprecated Profiles</code> 목록으로 분리하고, 프로파일 표, 코드 블록, 추가 바인딩 및 코드집합의 표시 방식을 개선</li>
						<li>FHIR IG Statistics 링크 오류로 Profile 페이지의 XIG 사용 현황 링크를 일시적으로 제거</li>
						<li>문서 전반의 KR CDI 항목명, 범용 Profile의 사용 범위와 주의사항, 용어, 오탈자, 내부 링크 및 매핑 경로를 정비</li>
					</ul>
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--200">Version = 2.0.0</h3>
<ul>
  <li>Publication Date: 2025-08-29</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU2/index.html">https://www.hl7korea.or.kr/fhir/krcore/STU2</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-1">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<ol>
				<li>
					일부 페이지의 텍스트 수정
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--200-ballot-final">Version = 2.0.0-ballot-final</h3>
<ul>
  <li>Publication Date: 2025-08-22</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025JulyFinal/index.html">https://www.hl7korea.or.kr/fhir/krcore/2025JulyFinal</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-2">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<ol>
				<li>
					사용되고 있지 않던 KR Core Specimen Type Codes 용어집합 삭제
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--200-ballot2">Version = 2.0.0-ballot2</h3>
<ul>
  <li>Publication Date: 2025-07-31</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July2nd/index.html">https://www.hl7korea.or.kr/fhir/krcore/2025July2nd</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-3">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<ol>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July2nd/kr_cdi.html">KR CDI</a> 문서 추가
				</li>
				<li>
					Terminology 문서의 <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July2nd/terminology.html#external-links">External Links</a> 문단 업데이트
				</li>
				<li>
					그 외 문서 내용 보충 및 예제 추가
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--200-ballot">Version = 2.0.0-ballot</h3>
<ul>
  <li>Publication Date: 2025-06-26</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/index.html">https://www.hl7korea.or.kr/fhir/krcore/2025July</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-4">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<ol>
				<li>
					신규 KR Core 프로파일(Profile)
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-organization.html">KR Core Organization Profile</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-practitioner.html">KR Core Practitioner Profile</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-practitioner-role.html">KR Core PractitionerRole Profile</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-specimen.html">KR Core Specimen Profile</a></li>
					</ul>
				</li>

				<li>
					신규 KR Core 확장(Extension)
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-medicationIngredient.html">KR Core Medication Ingredient Extension</a></li>
					</ul>
				</li>

				<li>
					신규 코드체계(CodeSystem)
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/CodeSystem-krcore-procedure-category-types.html">KR Core Procedure Category Types</a></li>
					</ul>
				</li>

				<li>
					신규 코드집합(ValueSet)
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-snomed-ct-codes.html">KR Core SNOMED CT Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-loinc-codes.html">KR Core LOINC Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-diagnostic-imaging-codes.html">KR Core Diagnostic Imaging Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-laboratory-codes.html">KR Core Laboratory Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-pathology-codes.html">KR Core Pathology Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-procedure-category-codes.html">KR Core Procedure Category Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-procedure-codes.html">KR Core Procedure Codes</a></li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-specimen-type-codes.html">KR Core Specimen Type Codes</a></li>
					</ul>
				</li>

				<li>
					슬라싱 제거 및 바인딩 방식 변경
					<ul>
						<li>아래 항목들의 슬라이싱을 제거하고, 바인딩 강도를 이용해 용어 사용 필수 여부를 표현하도록 변경
							<ul>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyItolerance Profile</a>: AllergyItolerance.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-atc-codes.html">ATC Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#preferred">Preferred</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a>: Condition.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-condition-category-codes.html">KR Core Condition Category Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a>: DiagnosticReport.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-diagnostic-imaging-codes.html">KR Core Diagnostic Imaging Codes</a> (신규)</li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-diagnosticreport-function-tests.html">KR Core DiagnosticReport Profile for Functional Tests</a>: DiagnosticReport.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-edi-procedure-codes.html">KR Core EDI Procedure Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-diagnosticreport-laboratory-results.html">KR Core DiagnosticReport Profile for Laboratory Results</a>: DiagnosticReport.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-laboratory-codes.html">KR Core Laboratory Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-diagnosticreport-pathology-results.html">KR Core DiagnosticReport Profile for Pathology Results</a>: DiagnosticReport.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-pathology-codes.html">KR Core Pathology Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a>: Observation.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-edi-procedure-codes.html">KR Core EDI Procedure Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a>: Observation.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-laboratory-codes.html">KR Core Laboratory Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-medication.html">KR Core Medication Profile</a>: Medication.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-edi-medication-codes.html">KR Core EDI Medication Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-medication.html">KR Core Medication Profile</a>: Medication.ingredient.itemCodeableConcept
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-atc-codes.html">ATC Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#preferred">Preferred</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-healthcare-organization.html">KR Core Healthcare Organization Profile</a>: Organization.type
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-healthcare-organization-type-codes.html">KR Core Organization Type Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#required">Required</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a>: Procedure.code
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-procedure-codes.html">KR Core Procedure Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#extensible">Extensible</a></li>
									</ul>
								</li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-insuranceTypes.html">KR Core Insurance Types Extension</a>: Extension.valueCodeableConcept
									<ul>
										<li>바인딩 코드집합: <a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/ValueSet-krcore-insurance-types-codes.html">KR Core Insurance Types Codes</a></li>
										<li>바인딩 강도: <a href="https://hl7.org/fhir/R4/terminologies.html#required">Required</a></li>
									</ul>
								</li>
							</ul>
						</li>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-bloodpressure.html">KR Core Observation Profile for Vital Signs: Blood Pressure</a> 수정 사항
					<ul>
						<li>요소별 허용 개수(Cardinality) 수정</li>
						<ul>
							<li>Observation.componenet:Systolic</li>
							<ul>
								<li>기존: 1..1</li>
								<li>현재: 0..1</li>
							</ul>
							<li>Observation.componenet:Diastolic</li>
							<ul>
								<li>기존: 1..1</li>
								<li>현재: 0..1</li>
							</ul>
						</ul>
					</ul>
				</li>
				
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a> 추가 수정 사항
					<ul>
						<li>요소별 허용 개수(Cardinality) 수정</li>
						<ul>
							<li>Condition.clinicalStatus</li>
							<ul>
								<li>기존: 1..1</li>
								<li>현재: 0..1</li>
							</ul>
						</ul>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-diagnosticreport-laboratory-results.html">KR Core DiagnosticReport Profile for Laboratory Results</a> 추가 수정 사항
					<ul>
						<li>신규 요소</li>
						<ul>
							<li>DiagnosticReport.specimen</li>
						</ul>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-diagnosticreport-pathology-results.html">KR Core DiagnosticReport Profile for Pathology Results</a> 추가 수정 사항
					<ul>
						<li>신규 요소</li>
						<ul>
							<li>DiagnosticReport.specimen</li>
						</ul>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a> 추가 수정 사항
					<ul>
						<li>신규 요소</li>
						<ul>
							<li>Observation.specimen</li>
						</ul>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-medicationrequest.html">KR Core MedicationRequest Profile</a> 추가 수정 사항
					<ul>
						<li>신규 요소</li>
						<ul>
							<li>MedicationRequest.medicationCodeableConcept</li>
							<ul>
								<li>추가 사유: KR Core IG 외 국내 진료정보교류 관련 표준들과 호환성을 확보하기 위해 추가함</li>
							</ul>
							<li>MedicationRequest.medicationCodeableConcept.extension('http://www.hl7korea.or.kr/fhir/krcore/StructureDefinition/krcore-medicationIngredient')</li>
							<ul>
								<li>추가 사유: MedicationRequest.medicationCodeableConcept 요소를 사용한 경우, 해당 약품의 약품성분명 정보를 제공하기 위해 추가함</li>
							</ul>
						</ul>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a> 추가 수정 사항
					<ul>
						<li>신규 요소</li>
						<ul>
							<li>Procedure.category</li>
							<li>Procedure.partOf</li>
						</ul>
					</ul>
				</li>

				<li>
					필수 지원 요소(Must Support Element) 정의 변경
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/element_support_and_responsibilities.html#필수-지원-요소must-support-element">필수 지원 요소(Must Support Element)</a> 참고</li>
					</ul>
				</li>

				<li>
					처리 지침(Obligation) 추가
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/StructureDefinition-krcore-patient.html">KR Core Patient Profile</a>에 시범 적용</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/element_support_and_responsibilities.html#처리-지침obligation">처리 지침(Obligation)</a> 참고</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/actor_definitions.html">Actor Definitions</a> 참고</li>
					</ul>
				</li>

				<li>
					데이터 부재 사유(Data Absent Reason) 문서 및 예시 추가
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/element_support_and_responsibilities.html#데이터-부재-사유data-absernt-reason">데이터 부재 사유(Data Absent Reason)</a> 참고</li>
						<ul>
							<li>참고 예시</li>
							<ul>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/Patient-krcore-patient-example-03.html">환자 정보 예제 - 개인정보보호</a></li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/Patient-krcore-patient-example-04.html">환자 정보 예제 - 신원미확인</a></li>
								<li><a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/Practitioner-krcore-medicaldoctor-example-02.html">진료의 정보 예제 02 - 개인정보보호</a></li>
							</ul>
						</ul>
					</ul>
				</li>

				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/2025July/key_terms.html">Key Terms</a> 문서 추가
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--102">Version = 1.0.2</h3>
<ul>
  <li>Publication Date: 2023-12-04</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/index.html">https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-5">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<!-- <summary><strong>세부내용 펼치기/접기</strong></summary> -->
			<ol>
				<li>
					CodeSystem.url 오타 수정
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CodeSystem-hira-edi-material.html">HIRA EDI Material</a>의 url 값을 다음과 같이 수정
							<ul>
								<li>이전: http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/hira-edi-material</li>
								<li>현재: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/CodeSystem-hira-edi-material.html">http://www.hl7korea.or.kr/CodeSystem/hira-edi-material</a></li>
							</ul>
						</li>
					</ul>
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CodeSystem-hira-edi-medication.html">HIRA EDI Medication</a>의 url 값을 다음과 같이 수정
							<ul>
								<li>이전: http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/hira-edi-medication</li>
								<li>현재: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/CodeSystem-hira-edi-medication.html">http://www.hl7korea.or.kr/CodeSystem/hira-edi-medication</a></li>
							</ul>
						</li>
					</ul>
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CodeSystem-hira-edi-procedure.html">HIRA EDI Procedure</a>의 url 값을 다음과 같이 수정
							<ul>
								<li>이전: http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/hira-edi-procedure</li>
								<li>현재: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/CodeSystem-hira-edi-procedure.html">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a></li>
							</ul>
						</li>
					</ul>
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CodeSystem-kostat-kcd-8.html">KOSTAT KCD-8</a>의 url 값을 다음과 같이 수정
							<ul>
								<li>이전: http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/kostat-kcd-8</li>
								<li>현재: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/CodeSystem-kostat-kcd-8.html">http://www.hl7korea.or.kr/CodeSystem/kostat-kcd-8</a></li>
							</ul>
						</li>
					</ul>
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CodeSystem-kpis-kdcode.html">KPIS Korea Drug Code</a>의 url 값을 다음과 같이 수정
							<ul>
								<li>이전: http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/kpis-kdcode</li>
								<li>현재: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.2/CodeSystem-kpis-kdcode.html">http://www.hl7korea.or.kr/CodeSystem/kpis-kdcode</a></li>
							</ul>
						</li>
					</ul>
				</li>
				<li>
					package.json의 url 값이 올바른 KR Core IG URL을 가리키도록 수정
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--101">Version = 1.0.1</h3>
<ul>
  <li>Publication Date: 2023-06-30</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/index.html">https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-6">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<!-- <summary><strong>세부내용 펼치기/접기</strong></summary> -->
			<ol>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a> 정의 및 페이지 수정
					<ul>
						<li>KR CDI 항목 정의 변경을 반영하기 위해, 진단일자를 표현하기 위한 항목을 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-diagnosisDateTime.html">krcore-diagnosisDateTime</a>에서 recordedDate로 변경
						</li>
						<li>위 변경사항을 반영하여, <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/StructureDefinition-krcore-condition-encounter-diagnosis.html#kr-cdi-%EA%B4%80%EB%A0%A8%ED%95%AD%EB%AA%A9">KR CDI 관련항목 </a> 수정
						</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-condition-encounter-diagnosis.html#kr-core-search-parameters-defined">KR Core Search Parameters (defined)</a> 항목 및 해당 항목의 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">krcore-sp-condition-diagnosis-date</a> search parameter 링크 제거
						</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/StructureDefinition-krcore-condition-encounter-diagnosis.html#kr-core-search-parameters-derived">KR Core Search Parameters (derived)</a> 항목에 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/SearchParameter-krcore-sp-condition-recorded-date.html">krcore-sp-condition-recorded-date</a> search parameter 링크 추가
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/StructureDefinition-krcore-condition-chief-complaint.html">KR Core Condition Profile for Chief Complaint</a> 페이지 수정
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-condition-chief-complaint.html#kr-core-search-parameters-defined">KR Core Search Parameters (defined)</a> 항목 및 해당 항목의 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">krcore-sp-condition-diagnosis-date</a> search parameter 링크 제거
						</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/StructureDefinition-krcore-condition-chief-complaint.html#kr-core-search-parameters-derived">KR Core Search Parameters (derived)</a> 항목에 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/SearchParameter-krcore-sp-condition-recorded-date.html">krcore-sp-condition-recorded-date</a> search parameter 링크 추가
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-diagnosisDateTime.html">krcore-diagnosisDateTime</a> 확장 삭제
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">krcore-sp-condition-diagnosis-date</a> search parameter 삭제
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/SearchParameter-krcore-sp-condition-recorded-date.html">krcore-sp-condition-recorded-date</a> search parameter 추가
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CapabilityStatement-krcore-capabilitystatement-server.html">KR Core Server CapabilityStatement</a> 정의 수정
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">krcore-sp-condition-diagnosis-date</a> search parameter 구현 기대치 삭제
						</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/SearchParameter-krcore-sp-condition-recorded-date.html">krcore-sp-condition-recorded-date</a> search parameter 구현 기대치 추가
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/CapabilityStatement-krcore-capabilitystatement-client.html">KR Core Client CapabilityStatement</a> 정의 수정
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">krcore-sp-condition-diagnosis-date</a> search parameter 구현 기대치 삭제
						</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/SearchParameter-krcore-sp-condition-recorded-date.html">krcore-sp-condition-recorded-date</a> search parameter 구현 기대치 추가
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/search_parameters.html">Search Parameters</a> 페이지 수정
					<ul>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">krcore-sp-condition-diagnosis-date</a> search parameter 링크 제거
						</li>
						<li><a href="https://www.hl7korea.or.kr/fhir/krcore/STU1.0.1/SearchParameter-krcore-sp-condition-recorded-date.html">krcore-sp-condition-recorded-date</a> search parameter 링크 추가
						</li>
					</ul>
				</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--100">Version = 1.0.0</h3>
<ul>
  <li>Publication Date: 2023-06-19</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/index.html">https://www.hl7korea.or.kr/fhir/krcore/STU1</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-7">Changes:</h4>

<div>
	<style type="text/css">
		.level2	{margin-left: 10px;}
	</style>
	<div>
		<details class="level2">
			<!-- <summary><strong>세부내용 펼치기/접기</strong></summary> -->
			<ol>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/terminology.html">IG Home</a> 페이지 수정
					<ul>
						<li>KR Core IG는 HL7 FHIR R4를 기반으로함을 명시</li>
						<li>개발 주체가 한국보건의료정보원과 HL7 Korea임을 명시</li>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/index.html#소개">소개</a> 수정</li>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/index.html#배경">배경</a> 수정</li>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/index.html#문서의-내용-및-안내">문서의 내용 및 안내</a> 수정</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/general_requirements.html">General Requirements</a> 페이지 수정
					<ul>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/general_requirements.html#kr-core-conformance-artifacts">KR Core Conformance Artifacts</a> 단락에 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/profiles_extensions.html">Profiles and Extensions</a> 페이지 링크 추가</li>
						<li>전체적인 표현 통일</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/must_support.html">Mandatory and Must Support</a> 페이지 수정
					<ul>
						<li>의무 요소와 필수 지원 요소에 대한 설명을 KR Core 1.0.0 버전의 정의에 맞게 수정</li>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/must_support.html#의무-요소-및-필수-지원-요소-지정-규칙">의무 요소 및 필수 지원 요소 지정 규칙</a> 단락 추가</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/general_guidance.html">General Guidance</a> 페이지 수정
					<ul>
						<li>전체적인 표현 통일</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/terminology.html">Terminology</a> 페이지 수정
					<ul>
						<li>HL7 FHIR R4 기본 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/terminology.html#fhir-r4-codesystems">CodeSystem</a>, <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/terminology.html#fhir-r4-valuesets">ValueSet</a> 링크 추가</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/downloads.html">Downloads</a> 페이지 수정
					<ul>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/downloads.html#examples">Examples</a> 단락의 예제 다운로드 시, 압축파일에 예제가 아닌 리소스들이 포함되어 있는 오류를 수정</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/CapabilityStatement-krcore-capabilitystatement-server.html">KR Core Server CapabilityStatement</a> 페이지 수정
					<ul>
						<li>KR Core Server의 기능별 지원 기대치 테이블 추가</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/CapabilityStatement-krcore-capabilitystatement-client.html">KR Core Client CapabilityStatement</a> 페이지 수정
					<ul>
						<li>KR Core Client의 기능별 지원 기대치 테이블 추가</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/CodeSystem-mohw-practitioner-qualification-types.html">CodeSystem: MOHW Practitioner Qualification Types</a> 수정
					<ul>
						<li>class 속성 삭제</li>
						<li>display 오타 수정</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-allergyintolerance.html">KR Core AllergyIntolerance Profile</a> 수정
					<ul>
						<li>AllergyIntolerance.code 설명을 &#39;알레르기 및 불내성 반응 원인물질&#39;에서 &#39;알레르기 및 불내성 반응 원인물질 및 증상&#39;으로 수정</li>
						<li>AllergyIntolerance.code에 example 강도로 바인딩 된 ValueSet을 <a href="http://hl7.org/fhir/R4/valueset-substance-code.html">SubstanceCode</a>에서 <a href="http://hl7.org/fhir/R4/valueset-allergyintolerance-code.html">AllergyIntoleranceSubstance/Product,ConditionAndNegationCodes</a>으로 수정</li>
						<li>AllergyIntolerance.code.coding:ATC slicing의 최대 사용 횟수를 무제한에서 1로 감소</li>
						<li>AllergyIntolerance.code.coding:ATC slicing의 system 값을 다음 값으로 명시: <a href="http://www.whocc.no/atc">http://www.whocc.no/atc</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-condition-chief-complaint.html">KR Core Condition Profile for Chief Complaint</a> 수정
					<ul>
						<li>Condition.code 최소 사용 횟수 0에서 1로 증가 및 HL7 FHIR R4 사양으로 제공되는 기본 ValueSet을 명시</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-condition-encounter-diagnosis.html">KR Core Condition Profile for Encounter Diagnosis</a> 수정
					<ul>
						<li>Condition.code.coding:KCD-8 slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/kostat-kcd-8">http://www.hl7korea.or.kr/CodeSystem/kostat-kcd-8</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a> 수정
					<ul>
						<li>DiagnosticReport.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>DiagnosticReport.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-diagnosticreport-function-tests.html">KR Core DiagnosticReport Profile for Functional Tests</a> 수정
					<ul>
						<li>DiagnosticReport.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>DiagnosticReport.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-diagnosticreport-laboratory-results.html">KR Core DiagnosticReport Profile for Laboratory Results</a> 수정
					<ul>
						<li>DiagnosticReport.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>DiagnosticReport.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-diagnosticreport-pathology-results.html">KR Core DiagnosticReport Profile for Pathology Results</a> 수정
					<ul>
						<li>DiagnosticReport.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>DiagnosticReport.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-immunization.html">KR Core Immunization Profile</a> 수정
					<ul>
						<li>Immunization.vaccineCode.coding:VcntType slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/krcore-vcnt-types">http://www.hl7korea.or.kr/fhir/krcore/CodeSystem/krcore-vcnt-types</a>
						</li>
						<li>Immunization.vaccineCode.coding:KDCode slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/kpis-kdcode">http://www.hl7korea.or.kr/CodeSystem/kpis-kdcode</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-medication.html">KR Core Medication Profile</a> 수정
					<ul>
						<li>Medication.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>Medication.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-medication">http://www.hl7korea.or.kr/CodeSystem/hira-edi-medication</a>
						</li>
						<li>Medication.itemCodeableConcept.coding:ATC slicing의 system 값을 다음 값으로 명시: <a href="http://www.whocc.no/atc">http://www.whocc.no/atc</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-observation-function-test.html">KR Core Observation Profile for Functional Test</a> 수정
					<ul>
						<li>사용처에 대한 설명을 다음과 같이 변경: KR Core의 기능검사 측정 정보에 적용되는 Observation 구조. 기능검사는 진단검사, 영상검사, 병리검사를 제외한 검사를 의미함. (예: 과내검사)</li>
						<li>Observation.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>Observation.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-observation-laboratory-result.html">KR Core Observation Profile for Laboratory Result</a> 수정
					<ul>
						<li>Observation.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>Observation.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-vitalsigns.html">KR Core Observation Profile for Vital Signs</a> 수정
					<ul>
						<li>Observation.code.coding:Loinc slicing의 system 값을 다음 값으로 명시: <a href="http://loinc.org">http://loinc.org</a>
						</li>
						<li>Observation.componenet.code.coding:Loinc slicing의 system 값을 다음 값으로 명시: <a href="http://loinc.org">http://loinc.org</a>
						</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-patient.html">KR Core Patient Profile</a> 수정
					<ul>
						<li>Patient.contact.address에 krcore-roadNameAddress 확장을 추가</li>
						<li>
							<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/Patient-krcore-patient-example-02.html">krcore-patient-example-02</a>를 수정하여, 병원에서 임의의 identifier를 정의하고 환자 ID를 사용하는 예를 추가.</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-medical-doctor.html">KR Core Practitioner Profile for Medical Doctor</a> 수정
					<ul>
						<li>Practitioner.address에 krcore-roadNameAddress 확장을 추가</li>
						<li>Practitioner.qualification.code.coding의 slicing을 제거하고, Practitioner.qualification.code에 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/ValueSet-krcore-doctor-qualification-codes.html">KR Core Doctor Qualification Codes</a>을 preferred 강도로 바인딩</li>
					</ul>
				</li>
				<li>
					<a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/StructureDefinition-krcore-procedure.html">KR Core Procedure Profile</a> 수정
					<ul>
						<li>Procedure.code.coding:EDI slicing의 최소 사용 횟수를 1에서 0으로 완화</li>
						<li>Procedure.code.coding:EDI slicing의 system 값을 다음 값으로 명시: <a href="http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure">http://www.hl7korea.or.kr/CodeSystem/hira-edi-procedure</a>
						</li>
					</ul>
				</li>
				<li>
					Search Parameters
					<ul>
						<li>Condition 리소스의 <a href="https://www.hl7korea.or.kr/fhir/krcore/STU1/SearchParameter-krcore-sp-condition-diagnosis-date.html">diagnosis-date</a> search parameter 설명을 &#39;주호소 진단일자&#39;에서 &#39;진단일자&#39;로 수정</li>
					</ul>
				</li>
				<li>
					각 페이지 상단에 HL7 Korea 로고 및 HL7 FHIR 로고 추가
				</li>
				<li>Snapshot Table의 미번역 된 설명을 번역</li>
				<li>Differential Table 및 Snapshot Table의 간격 수정</li>
			</ol>
		</details>
	</div>
</div>

<p><br /></p>
<h3 id="version--100-ballot">Version = 1.0.0-ballot</h3>
<ul>
  <li>Publication Date: 2023-05-19</li>
  <li>url: <a href="https://www.hl7korea.or.kr/fhir/krcore/2023June/index.html">https://www.hl7korea.or.kr/fhir/krcore/2023June</a></li>
  <li>Based on FHIR version: 4.0.1</li>
</ul>

<h4 id="changes-8">Changes:</h4>
<p>Initial Version</p>
