<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/general_requirements.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div class="markdown-toc">
<ul id="markdown-toc">
  <li><a href="#kr-core-적합성-준수" id="markdown-toc-kr-core-적합성-준수">KR Core 적합성 준수</a></li>
  <li><a href="#kr-core-적합성-준수를-위한-산출물-일람" id="markdown-toc-kr-core-적합성-준수를-위한-산출물-일람">KR Core 적합성 준수를 위한 산출물 일람</a></li>
  <li><a href="#코드화된-자료형coded-data-type-적합성-준수-규칙" id="markdown-toc-코드화된-자료형coded-data-type-적합성-준수-규칙">코드화된 자료형(Coded Data Type) 적합성 준수 규칙</a></li>
  <li><a href="#fhir-restful-검색search-api-요구사항" id="markdown-toc-fhir-restful-검색search-api-요구사항">FHIR RESTful 검색(Search) API 요구사항</a></li>
</ul>

</div>
<p>본 페이지에서는 KR Core Implementation Guide에 사용된 공통적인 주요 요구사항을 설명한다.</p>

<h3 id="kr-core-적합성-준수">KR Core 적합성 준수</h3>

<p><br />
KR Core에 적합한 시스템 또는 KR Core를 준수하는 시스템이란, HL7 Korea에서 출판한 KR Core Implementation Guide에서 정의한 데이터 구조(Profiles) 및 동작(Interactions) 규칙을 준수하는 시스템을 의미한다. KR Core를 준수하는 시스템은 그 역할과 기능에 따라 KR Core Server, KR Core Client로 지칭한다.</p>

<p>이 가이드에서 사용된 적합성 관련 표현인 <strong>반드시(SHALL)</strong>, <strong>가능한 한(SHOULD)</strong>, <strong>선택적(MAY)</strong>은 <a href="http://hl7.org/fhir/R4/conformance-rules.html#conflang">FHIR 적합성 규칙(Conformance Rules)</a>에 정의되어 있으며, 다음과 같이 해석한다.</p>

<ul>
  <li>요구사항의 강제력 표현과 그 의미
    <ul>
      <li><strong>반드시(SHALL)</strong>: 어떤 요구사항이 반드시 지켜야 하는 규칙임을 의미한다.</li>
      <li><strong>가능한 한(SHOULD)</strong>: 어떤 요구사항이 지켜지는 것이 바람직하며 일반적으로 따라야 할 권장 사항이지만, 합당한 사유가 있으면 예외로 지키지 않아도 되는 규칙임을 의미한다.</li>
      <li><strong>선택적(MAY)</strong>: 어떤 요구사항이 선택사항이며, 해당 요구사항이 지켜지지 않더라도 시스템이 정상적으로 작동해야 하는 규칙임을 의미한다.</li>
    </ul>
  </li>
</ul>

<p><em>참고</em></p>
<ul>
  <li>KR Core Implementation Guide에서는 해당 단어가 요구사항의 강제력을 표현하기 위해 사용된 경우와 일반적인 의미로 사용된 경우를 구분하기 위해, 요구사항의 강제력을 의미하는 경우에만 굵게 강조한 텍스트로 표시한다.</li>
  <li>KR Core Implementation Guide에서는 표현의 단순화를 위해 <strong>SHALL NOT</strong>, <strong>SHOULD NOT</strong>은 사용하지 않는다.</li>
</ul>

<p>KR Core Implementation Guide에서 사용하는 주요 용어들은 <em>Guidance</em> 탭의 <a href="key_terms.html">Key Terms</a> 페이지를 참고한다.</p>

<p>본 문서를 읽기 전, 다음 페이지들을 참고하기를 권장한다.</p>
<ul>
  <li><a href="http://hl7.org/fhir/R4/datatypes.html">FHIR 자료형(Data Types)</a></li>
  <li><a href="http://hl7.org/fhir/R4/resource.html">FHIR 리소스 양식(Resource formats)</a></li>
  <li><a href="http://hl7.org/fhir/R4/http.html">FHIR RESTful API</a></li>
  <li><a href="http://hl7.org/fhir/R4/search.html">FHIR 검색(Search)</a></li>
  <li><a href="http://hl7.org/fhir/R4/terminologies.html">FHIR 용어 요구사항(Terminology requirements)</a></li>
</ul>

<p><br /></p>
<h3 id="kr-core-적합성-준수를-위한-산출물-일람">KR Core 적합성 준수를 위한 산출물 일람</h3>

<p><br /></p>
<h4 id="kr-core-capabilitystatements">KR Core CapabilityStatements</h4>

<p><br />
<a href="profiles_and_extensions.html">Profiles and Extensions</a> 페이지는 본 KR Core Implementation Guide를 위해 정의한 KR Core Profiles를 나열하고있다. KR Core Profiles의 <a href="http://hl7.org/fhir/R4/structuredefinition.html">StructureDefinition</a>은 Profile을 사용하기 위해 <strong>반드시(SHALL)</strong> 있어야 하는 최소한의 요소(element)와 확장(extension), 용어들(vocabularies) 그리고 용어 값 집합(value set)을 정의하고 있다.</p>

<p>각 Profile의 요소는 <em>의무 요소(Mandatory Element)</em>와 <em>필수 지원 요소(Must Support Element)</em>로 구성된다. <em>의무 요소</em>는 최소 사용 횟수가 1인 요소를 의미한다. 기본 FHIR 명세에서는 <em>필수 지원</em>으로 표시된 요소의 의미를 명확하게 정의하도록 요구하고 있다(<a href="http://hl7.org/fhir/R4/profiling.html#mustsupport">참고</a>). <a href="element_support_and_responsibilities.html">Element Support and Responsibilities</a> 페이지에는 <em>의무</em> 또는 <em>필수 지원</em>에 해당하는 요소들을 KR Core Server와 KR Core Client 어떻게 해석하여야 하는지, 각 요소별 <em>처리 지침(Obligation)</em>을 어떻게 적용해야 하는지에 대한 규칙을 정의한다.</p>

<p><br /></p>
<h3 id="코드화된-자료형coded-data-type-적합성-준수-규칙">코드화된 자료형(Coded Data Type) 적합성 준수 규칙</h3>

<p><br />
본 절에서는 코드화된 개념(Concept)을 표현하는데 사용되는 코드화된 자료형 중 <code class="language-plaintext highlighter-rouge">code</code>, <code class="language-plaintext highlighter-rouge">Coding</code>, <code class="language-plaintext highlighter-rouge">CodeableConcept</code>에 대해서, 코드집합(ValueSet) 바인딩 강도(Binding Strength)와 사용 유형별 적합성 준수 규칙을 설명한다. 이 규칙들은 <a href="https://hl7.org/fhir/R4/terminologies.html#strength">Binding Strength</a>와 <a href="https://hl7.org/fhir/R4/terminologies-binding-examples.html">Terminology Binding Examples</a>을 준수하는 것을 전제조건으로 한다.</p>

<p>본 절에서 사용하는 정의는 다음과 같다.</p>
<ul>
  <li>알려진 코드체계(CodeSystem) - 진료정보교류 도메인 내에서 사용하기로 합의된 특정 버전의 코드체계. LOINC, SNOMED CT, HIRA EDI, WHO ATC 등이 있다.</li>
  <li>알려지지 않은 코드체계 - 진료정보교류에 참여하는 특정 기관 또는 시스템 내에서 사용하는 코드체계. 특정 병원 내에서 정의하여 지역적으로 사용하는 코드체계가 이에 해당한다.</li>
  <li>유효한 코드 - 특정 버전의 코드체계 안에 명시적으로 정의되어 있는 코드.</li>
  <li>유효하지 않은 코드 - 특정 버전의 코드체계 안에 정의되어 있지 않는 코드.</li>
  <li>바인딩 된 코드화된 개념 - 바인딩 된 코드집합에 속한 코드화된 개념.</li>
  <li>바인딩 되지 않은 코드화된 개념 - 바인딩 된 코드집합에 속하지 않은 코드화된 개념.</li>
  <li>유효한 코드화된 개념 - 알려진 코드체계와 유효한 코드로 구성된 코드화된 개념. 바인딩 된 코드집합에 속하지 않더라도 유효한 코드화된 개념일 수 있음.</li>
</ul>

<p><br /></p>
<h4 id="code-자료형"><code class="language-plaintext highlighter-rouge">code</code> 자료형</h4>

<p><br />
<code class="language-plaintext highlighter-rouge">code</code> 자료형은 바인딩 강도를 일반적으로 <code class="language-plaintext highlighter-rouge">required</code>로 고정하고, 바인딩된 코드집합에 포함된 코드체계 중 하나를 암묵적으로 선택하여 유효한 코드만 사용한다. <code class="language-plaintext highlighter-rouge">code</code>의 바인딩 강도와 유형에 따른 적합성 준수 규칙은  <em>Table: <code class="language-plaintext highlighter-rouge">code</code> 적합성 준수 규칙</em>에서 확인할 수 있다. 서버 기대 동작이 <code class="language-plaintext highlighter-rouge">반드시(SHALL)</code>로 표기된 항목들은, 모든 KR Core Server가 준수해야 하는 동작 방식이다.
<br /><br />
<strong>Table: <code class="language-plaintext highlighter-rouge">code</code> 적합성 준수 규칙</strong></p>

<div>
		<style type="text/css">
.tg  {border-collapse:collapse;border-spacing:0;}
.tg td{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  overflow:hidden;padding:10px 5px;word-break:normal;}
.tg th{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  font-weight:normal;overflow:hidden;padding:10px 5px;word-break:normal;}
.tg .tg-ps66{font-size:11px;text-align:left;vertical-align:top}
.tg .tg-fxij{background-color:#efefef;font-size:11px;font-weight:bold;text-align:left;vertical-align:top}
.tg-nowrap {
  white-space: nowrap;
}
.centered-cell {
  text-align: center !important;
  vertical-align: middle !important;
}
</style>
<table class="tg">
<thead>
  <tr>
    <th class="tg-fxij tg-nowrap centered-cell">바인딩 강도</th>
    <th class="tg-fxij tg-nowrap centered-cell">바인딩 된 코드화된 개념 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell">서버 기대 동작</th>
    <th class="tg-fxij tg-nowrap centered-cell">우선 순위</th>
    <th class="tg-fxij centered-cell">설명</th>
  </tr>
</thead>
<tbody>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않은 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 거부해야 한다</td>
  </tr>
</tbody>
</table>
	</div>

<p><br /></p>
<h4 id="coding-자료형"><code class="language-plaintext highlighter-rouge">Coding</code> 자료형</h4>

<p><br />
<code class="language-plaintext highlighter-rouge">Coding</code> 자료형은 하나의 코드화된 개념을 사용할 수 있다. <code class="language-plaintext highlighter-rouge">Coding</code>의 바인딩 강도와 유형에 따른 적합성 준수 규칙은  <em>Table: <code class="language-plaintext highlighter-rouge">Coding</code> 적합성 준수 규칙</em>에서 확인할 수 있다. 서버 기대 동작이 <code class="language-plaintext highlighter-rouge">반드시(SHALL)</code>로 표기된 항목들은, 모든 KR Core Server가 준수해야 하는 동작 방식이다. 서버 기대 동작이 <code class="language-plaintext highlighter-rouge">가능한 한(SHOULD)</code> 또는 <code class="language-plaintext highlighter-rouge">선택적으로(MAY)</code>로 표기된 항목들은, 진료정보교류 도메인 내에서 합의에 따라 동작 방식을 수정하고 결정할 수 있다. 진료정보교류 도메인 내에서 상황별 서버 기대 동작을 수정하는 것에 합의하지 않은 경우, KR Core Server는 <code class="language-plaintext highlighter-rouge">반드시(SHALL)</code> <em>Table: <code class="language-plaintext highlighter-rouge">Coding</code> 적합성 준수 규칙</em>의 상황별 서버 기대 동작대로 작동해야 한다.
<br /><br />
<strong>Table: <code class="language-plaintext highlighter-rouge">Coding</code> 적합성 준수 규칙</strong></p>

<div>
		<style type="text/css">
.tg  {border-collapse:collapse;border-spacing:0;}
.tg td{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  overflow:hidden;padding:10px 5px;word-break:normal;}
.tg th{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  font-weight:normal;overflow:hidden;padding:10px 5px;word-break:normal;}
.tg .tg-ps66{font-size:11px;text-align:left;vertical-align:top}
.tg .tg-fxij{background-color:#efefef;font-size:11px;font-weight:bold;text-align:left;vertical-align:top}
.tg-nowrap {
  white-space: nowrap;
}
.centered-cell {
  text-align: center !important;
  vertical-align: middle !important;
}
</style>
<table class="tg">
<thead>
  <tr>
    <th class="tg-fxij tg-nowrap centered-cell">바인딩 강도</th>
    <th class="tg-fxij tg-nowrap centered-cell">바인딩 된 코드화된 개념 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell">알려진 코드체계 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell">유효한 코드 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell">서버 기대 동작</th>
    <th class="tg-fxij tg-nowrap centered-cell">우선 순위</th>
    <th class="tg-fxij centered-cell">설명</th>
  </tr>
</thead>
<tbody>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않았으나 유효한 코드화된 개념을 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 거부해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않았으며 유효하지 않은 코드를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 거부해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않았으며 알려지지 않은 코드체계를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 거부해야 한다</td>
  </tr>

  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않았으나 유효한 코드화된 개념을 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않았으며 유효하지 않은 코드를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 거부해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용하지 않았으며 알려지지 않은 코드체계를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 수용해야 한다</td>
  </tr>
</tbody>
</table>
	</div>

<p><br /></p>
<h4 id="codeableconcept-자료형"><code class="language-plaintext highlighter-rouge">CodeableConcept</code> 자료형</h4>

<p><br />
<code class="language-plaintext highlighter-rouge">CodeableConcept</code> 자료형은 하나 이상의 <code class="language-plaintext highlighter-rouge">Coding</code>을 포함할 수 있다. <code class="language-plaintext highlighter-rouge">CodeableConcept</code>의 바인딩 강도와 사용한 <code class="language-plaintext highlighter-rouge">Coding</code>의 개수와 유형에 따른 적합성 준수 규칙은  <em>Table: <code class="language-plaintext highlighter-rouge">CodeableConcept</code> 적합성 준수 규칙</em>에서 확인할 수 있다. 서버 기대 동작이 <code class="language-plaintext highlighter-rouge">반드시(SHALL)</code>로 표기된 항목들은, 모든 KR Core Server가 준수해야 하는 동작 방식이다. 서버 기대 동작이 <code class="language-plaintext highlighter-rouge">가능한 한(SHOULD)</code> 또는 <code class="language-plaintext highlighter-rouge">선택적으로(MAY)</code>로 표기된 항목들은, 진료정보교류 도메인 내에서 합의에 따라 동작 방식을 수정하고 결정할 수 있다. 진료정보교류 도메인 내에서 상황별 서버 기대 동작을 수정하는 것에 합의하지 않은 경우, KR Core Server는 <code class="language-plaintext highlighter-rouge">반드시(SHALL)</code> <em>Table: <code class="language-plaintext highlighter-rouge">CodeableConcept</code> 적합성 준수 규칙</em>의 상황별 서버 기대 동작대로 작동해야 한다.
<br /><br />
<strong>Table: <code class="language-plaintext highlighter-rouge">CodeableConcept</code> 적합성 준수 규칙</strong></p>

<div>
		<style type="text/css">
.tg  {border-collapse:collapse;border-spacing:0;}
.tg td{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  overflow:hidden;padding:10px 5px;word-break:normal;}
.tg th{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  font-weight:normal;overflow:hidden;padding:10px 5px;word-break:normal;}
.tg .tg-ps66{font-size:11px;text-align:left;vertical-align:top}
.tg .tg-fxij{background-color:#efefef;font-size:11px;font-weight:bold;text-align:left;vertical-align:top}
.tg-nowrap {
  white-space: nowrap;
}
.centered-cell {
  text-align: center !important;
  vertical-align: middle !important;
}
</style>
<table class="tg">
<thead>
  <tr>
    <th class="tg-fxij tg-nowrap centered-cell" rowspan="2">바인딩 강도</th>
    <th class="tg-fxij tg-nowrap centered-cell" rowspan="2">바인딩 된 코드화된 개념 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell" colspan="2">바인딩 되지 않은 코드화된 개념 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell" rowspan="2">서버 기대 동작</th>
    <th class="tg-fxij tg-nowrap centered-cell" rowspan="2">우선 순위</th>
    <th class="tg-fxij centered-cell" rowspan="2">설명</th>
  </tr>
  <tr>
    <th class="tg-fxij tg-nowrap centered-cell">알려진 코드체계만 사용</th>
    <th class="tg-fxij tg-nowrap centered-cell">유효한 코드만 사용</th>
  </tr>
</thead>
<tbody>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding만 제공하는 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 하나 이상 제공하고, 추가 Coding으로 유효한 코드화된 개념들만 제공하는 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">2</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 하나 이상 제공하고, 추가 Coding으로 제공한 코드화된 개념 중 유효하지 않은 코드를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 거부해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">3</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 하나 이상 제공하고, 추가 Coding으로 제공한 코드화된 개념 중 알려지지 않은 코드체계를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Required</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 제공하지 않는 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 거부해야 한다</td>
  </tr>

  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding만 제공하는 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 하나 이상 제공하고, 추가 Coding으로 유효한 코드화된 개념들만 제공하는 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">2</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 하나 이상 제공하고, 추가 Coding으로 제공한 코드화된 개념 중 유효하지 않은 코드를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 거부해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">3</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 하나 이상 제공하고, 추가 Coding으로 제공한 코드화된 개념 중 알려지지 않은 코드체계를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>반드시(SHALL)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">1</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 제공하지 않고, 추가 Coding으로 유효한 코드화된 개념들만 제공하는 경우, KR Core Server는 이 요소의 처리를 <strong>반드시(SHALL)</strong> 수용해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">O</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />거부</td>
    <td class="tg-ps66 tg-nowrap centered-cell">2</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 제공하지 않고, 추가 Coding으로 제공한 코드화된 개념 중 유효하지 않은 코드를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 거부해야 한다</td>
  </tr>
  <tr>
    <td class="tg-ps66 tg-nowrap centered-cell">Extensible</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">X</td>
    <td class="tg-ps66 tg-nowrap centered-cell">-</td>
    <td class="tg-ps66 tg-nowrap centered-cell"><strong>가능한 한(SHOULD)</strong><br />수용</td>
    <td class="tg-ps66 tg-nowrap centered-cell">3</td>
    <td class="tg-ps66">바인딩 된 코드화된 개념을 사용한 Coding을 제공하지 않고, 추가 Coding으로 제공한 코드화된 개념 중 알려지지 않은 코드체계를 사용한 경우, KR Core Server는 이 요소의 처리를 <strong>가능한 한(SHOULD)</strong> 수용해야 한다</td>
  </tr>
</tbody>
</table>
	</div>

<p><br /></p>
<h3 id="fhir-restful-검색search-api-요구사항">FHIR RESTful 검색(Search) API 요구사항</h3>

<p><br />
<a href="http://hl7.org/fhir/R4/http.html#search">FHIR RESTful Search API</a>는 검색을 지원하는 서버는 <strong>반드시(SHALL)</strong> http POST 기반의 검색을 지원할 것은 요구한다. 이에 더하여, KR Core Implementation Guide에서 지원되는 모든 검색 상호작용에 대해, 서버는 <strong>반드시(SHALL)</strong> GET 기반의 검색도 지원해야 한다.</p>

<ul>
  <li><code class="language-plaintext highlighter-rouge">token</code> 유형의 검색 매개변수를 사용해 검색하는 경우(<a href="http://hl7.org/fhir/R4/search.html#token">참고</a>):
    <ul>
      <li>클라이언트는 적어도 <code class="language-plaintext highlighter-rouge">code</code> 값을 <strong>반드시(SHALL)</strong> 제공해야 하며, <strong>선택적(MAY)</strong>으로 <code class="language-plaintext highlighter-rouge">system</code>과 <code class="language-plaintext highlighter-rouge">code</code> 값을 모두 제공할 수 있다.</li>
      <li>서버는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">system</code>과 <code class="language-plaintext highlighter-rouge">code</code> 값을 모두 지원해야 한다.</li>
    </ul>
  </li>
  <li><code class="language-plaintext highlighter-rouge">reference</code> 유형의 검색 매개변수를 사용해 검색하는 경우(<a href="http://hl7.org/fhir/R4/search.html#reference">참고</a>):
    <ul>
      <li>클라이언트는 적어도 <code class="language-plaintext highlighter-rouge">id</code> 값을 <strong>반드시(SHALL)</strong> 제공해야 하며, <strong>선택적(MAY)</strong>으로 <code class="language-plaintext highlighter-rouge">Type</code>과 <code class="language-plaintext highlighter-rouge">id</code> 값을 모두 제공할 수 있다.</li>
      <li>서버는 <strong>반드시(SHALL)</strong> <code class="language-plaintext highlighter-rouge">Type</code>과 <code class="language-plaintext highlighter-rouge">id</code> 값을 모두 지원해야 한다.</li>
    </ul>
  </li>
  <li><code class="language-plaintext highlighter-rouge">date</code> 유형의 검색 매개변수를 사용해 검색하는 경우(<a href="http://hl7.org/fhir/R4/search.html#date">참고</a>):
    <ul>
      <li>클라이언트는 <code class="language-plaintext highlighter-rouge">date</code> 자료형의 요소에 대해 <strong>반드시(SHALL)</strong> <em>day</em> 수준의 정확도를 가지는 값을 제공해야 하며, <code class="language-plaintext highlighter-rouge">dateTime</code> 자료형의 요소에 대해 <em>second</em> + <em>time offset</em> 수준의 정확도를 가지는 값을 제공해야 한다.</li>
      <li>서버는 <code class="language-plaintext highlighter-rouge">date</code> 자료형의 요소에 대해 <strong>반드시(SHALL)</strong> <em>day</em> 수준의 정확도를 가지는 값을 지원해야 하며, <code class="language-plaintext highlighter-rouge">dateTime</code> 자료형의 요소에 대해 <em>second</em> + <em>time offset</em> 수준의 정확도를 가지는 값을 지원해야 한다.</li>
    </ul>
  </li>
</ul>

<p><br />
아래의 표는 날짜 정확도를 요약한다:</p>

<div>
		<style type="text/css">
.tg  {border-collapse:collapse;border-spacing:0;}
.tg td{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  overflow:hidden;padding:10px 5px;word-break:normal;}
.tg th{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:14px;
  font-weight:normal;overflow:hidden;padding:10px 5px;word-break:normal;}
.tg .tg-ps66{font-size:11px;text-align:left;vertical-align:top}
.tg .tg-fxij{background-color:#efefef;font-size:11px;font-weight:bold;text-align:left;vertical-align:top}
</style>
<table class="tg">
<thead>
  <tr>
    <th class="tg-fxij">검색 매개변수</th>
    <th class="tg-fxij">요소의 자료형</th>
    <th class="tg-fxij">최소날짜 정확도</th>
    <th class="tg-fxij">예</th>
  </tr>
</thead>
<tbody>
  <tr>
    <td class="tg-ps66">date</td>
    <td class="tg-ps66">date</td>
    <td class="tg-ps66">day</td>
    <td class="tg-ps66"><code class="language-plaintext highlighter-rouge">GET [base]/Patient?name=김환자&amp;birthdate=2001-01-01</code></td>
  </tr>
  <tr>
    <td class="tg-ps66">date</td>
    <td class="tg-ps66">dateTime, Period</td>
    <td class="tg-ps66">second + time offset</td>
    <td class="tg-ps66"><code class="language-plaintext highlighter-rouge">GET [base]/Observation?patient=krcore-patient-example-01&amp;category=vital-signs&amp;date=ge2021-01-01T00:00:00+09:00</code></td>
  </tr>
</tbody>
</table>
	</div>

<p><br /><br /><br /></p>
