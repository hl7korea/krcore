<!-- Recovered HTML body from https://www.hl7korea.or.kr/fhir/krcore/2026Oct/element_support_and_responsibilities.html; original Markdown/Liquid source is unavailable. -->

<p><!-- white space is critical inside of capture --></p>
<div class="markdown-toc">
<ul id="markdown-toc">
  <li><a href="#의무-요소mandatory-element" id="markdown-toc-의무-요소mandatory-element">의무 요소(Mandatory Element)</a></li>
  <li><a href="#필수-지원-요소must-support-element" id="markdown-toc-필수-지원-요소must-support-element">필수 지원 요소(Must Support Element)</a></li>
  <li><a href="#처리-지침obligation" id="markdown-toc-처리-지침obligation">처리 지침(Obligation)</a></li>
  <li><a href="#데이터-부재-사유data-absent-reason" id="markdown-toc-데이터-부재-사유data-absent-reason">데이터 부재 사유(Data Absent Reason)</a></li>
</ul>

</div>
<p>본 페이지는 KR Core Implementation Guide 기반의 시스템을 구현하고 활용하기 위해 <em>의무 요소(Mandatory Element)</em>와 <em>필수 지원 요소(Must Support Element)</em>, 그리고 <em>처리 지침(Obligation)</em>을 해석하고 적용하여 시스템에서 지원하기 위한 방법을 설명한다.</p>

<p><br />
본 페이지의 작성 목적은 다음과 같다.</p>
<ul>
  <li>KR Core Profile별 설명 페이지들의 <code class="language-plaintext highlighter-rouge">Differential Table</code> 또는 <code class="language-plaintext highlighter-rouge">Snapshot Table</code>에서 요소별 구현 요구사항을 해석하는 방법을 설명.</li>
  <li>KR Core Profile들을 구성하는 <em>요소(element)</em>를 시스템 유형별로 어떻게 지원해야 하는지를 명확히 정의하여 구현자의 혼란을 최소화.</li>
</ul>

<p><br />
테스트와 분석 시 편의성을 제공하기 위한 목적으로 KR Core Implementation Guide에 포함된 모든 Profile들의 정보를 CSV 파일과 Excel 파일로 제공한다. 해당 파일들은 아래에서 내려받을 수 있다.</p>
<ul>
  <li><a href="csvs.zip">CSVs</a></li>
  <li><a href="excels.zip">Excels</a></li>
</ul>

<p><br /></p>
<h3 id="의무-요소mandatory-element">의무 요소(Mandatory Element)</h3>

<p><br />
어떤 요소의 최소 허용 개수가 1회 이상일 때, 즉 최소 1회 이상 사용 되어야 할 때 이를 의무 요소 라고 하며, 의무 요소는 FHIR 리소스 인스턴스에서 반드시 나타나야 한다. 의무 요소의 예는 <code class="language-plaintext highlighter-rouge">Observation.status</code>가 있으며, <em>Figure: Observation.status</em>에서 확인할 수 있다.
<br /></p>
<div>
  <figure class="figure">
  <figcaption class="figure-caption"><strong>Figure: Observation.status</strong></figcaption>
    <img src="./must_support/mandatory01.png" class="figure-img img-responsive img-rounded center-block" alt="의무요소 + 코드화된 자료형" />
  </figure>
  <p></p>
</div>
<p><br />
드물게 의무 요소의 값이 존재하지 않고 데이터 부재 사유(<a href="element_support_and_responsibilities.html#데이터-부재-사유data-absent-reason">Data Absent Reason</a>)에 대한 사유가 제공될 수 있다.</p>

<p><br /></p>
<h3 id="필수-지원-요소must-support-element">필수 지원 요소(Must Support Element)</h3>

<p><br />
필수 지원(Must Support)에 대한 정의는 기본 FHIR 명세에 포함되어 있지 않으며, 필수 지원 요소를 사용한 FHIR Profile에서 명확하게 정의할 것을 명시하고 있다(<a href="http://hl7.org/fhir/r4/profiling.html#mustsupport">참고</a>).<br />
이에 따라, KR Core Profile들에서 필수 지원으로 지정된 요소들은 <strong>반드시(SHALL)</strong> 다음과 같이 해석하도록 정의한다.</p>
<ul>
  <li>KR Core Implementation Guide 에서는 KR CDI에서 지원여부를 R(Required) 또는 R2(Required if exist)로 지정한 요소에 한해 필수 지원 요소로 표기한다.
    <ul>
      <li>KR CDI의 ‘필수여부’는 R(Required, 필수), R2(Required if exists, 조건부 필수), O(Optional, 선택)로 구분되며 의미는 다음과 같다.
        <ul>
          <li>R(Required, 필수): 필수적으로 입력</li>
          <li>R2(Required if exists, 조건부 필수): 해당 데이터가 있다면 필수적으로 입력</li>
          <li>O(Optional, 선택): 선택적으로 입력</li>
        </ul>
      </li>
    </ul>
  </li>
  <li>KR Core STU2 Sequence부터는 추가로 <a href="StructureDefinition-krcore-patient.html">KR Core Patient</a>(환자 정보)를 참조하는 요소도 필수 지원 요소로 표기한다.</li>
  <li>KR Core Profile 들에서 특정 요소를 필수 지원 요소로 표기하는 것은, 의무 요소를 지정한 주체가 KR CDI 임을 명시하거나 환자 정보와 관련된 요소임을 명시하기 위한 방법이다.</li>
</ul>

<p><br />
필수 지원으로 지정된 요소들은 <code class="language-plaintext highlighter-rouge">Differential Table</code> 또는 <code class="language-plaintext highlighter-rouge">Snapshot Table</code>에서 다음과 같이 표시된다.</p>
<ul>
  <li>필수 지원으로 지정되었으나 처리 지침이 할당되지 않은 요소들은 <span style="background-color:red; color:white;">S</span>로 표시.
    <ul>
      <li>KR Core Implementation Guide에서는 일반적으로 이와 같은 형태로 사용된다.</li>
      <li>이 경우, KR Core Server 또는 KR Core Client는 필수 지원 요소들을 <strong>반드시(SHALL)</strong> 모두 구현하고 처리할 수 있어야 한다.</li>
    </ul>
  </li>
  <li>필수 지원으로 지정되었으며 처리 지침이 할당된 요소들은  <span style="background-color:red; color:white;">SO</span>로 표시.
    <ul>
      <li>KR Core Implementation Guide에서는 <a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a>에만 시범적으로 <a href="element_support_and_responsibilities.html#처리-지침obligation">처리 지침</a>을 할당하였으므로, KR Core Patient Profile에서만 이와 같은 형태로 사용된다.</li>
      <li>이 경우, KR Core Server 또는 KR Core Client는 <strong>반드시(SHALL)</strong> 해당 요소에 할당된 처리 지침을 따라야 한다.</li>
    </ul>
  </li>
</ul>

<p><br />
KR Core Implementation Guide에서 의무 요소와 필수 지원 요소를 지정하는 규칙은 <em>Table: 의무 요소 및 필수 지원 요소 지정 규칙</em>에서 확인할 수 있다.
<br /><br />
<strong>Table: 의무 요소 및 필수 지원 요소 지정 규칙</strong></p>

<div>
		<style type="text/css">
.tg  {border-collapse:collapse;border-spacing:0;}
.tg td{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:13px;
  overflow:hidden;padding:10px 5px;word-break:normal;}
.tg th{border-color:black;border-style:solid;border-width:1px;font-family:Arial, sans-serif;font-size:13px;
  font-weight:normal;overflow:hidden;padding:10px 5px;word-break:normal;}
.tg .tg-uqo3{background-color:#efefef;font-weight:bold;text-align:center;vertical-align:top}
.tg .tg-0lax{font-size:12px;text-align:left;vertical-align:top}
.tg .tg-nrix{font-size:12px;text-align:center;vertical-align:middle}
		</style>
		<table class="tg" style="undefined;table-layout: fixed; width: 400px">
			<colgroup>
				<col style="width: 200px" />
				<col style="width: 100px" />
				<col style="width: 100px" />
			</colgroup>
			<thead>
				<tr>
					<th class="tg-uqo3">요소 유형</th>
					<th class="tg-uqo3">Mandatory</th>
					<th class="tg-uqo3">Must Support</th>
				</tr>
			</thead>
			<tbody>
				<tr>
					<td class="tg-0lax">KR CDI R(Required) 요소</td>
					<td class="tg-nrix">◯</td>
					<td class="tg-nrix">◯</td>
				</tr>
				<tr>
					<td class="tg-0lax">KR CDI R2(Required if exists) 요소</td>
					<td class="tg-nrix">✕</td>
					<td class="tg-nrix">◯</td>
				</tr>
				<tr>
					<td class="tg-0lax">KR CDI O(Optional) 요소</td>
					<td class="tg-nrix">✕</td>
					<td class="tg-nrix">✕</td>
				</tr>
				<tr>
					<td class="tg-0lax">HL7 FHIR R4 Required 요소,<br />KR Core 자체 Required 요소</td>
					<td class="tg-nrix">◯</td>
					<td class="tg-nrix">✕</td>
				</tr>
				<tr>
					<td class="tg-0lax">HL7 FHIR R4 Optional 요소,<br />KR Core 자체 Optional 요소</td>
					<td class="tg-nrix">✕</td>
					<td class="tg-nrix">✕</td>
				</tr>
			</tbody>
		</table>
	</div>

<p><br /></p>
<h3 id="처리-지침obligation">처리 지침(Obligation)</h3>

<p><br />
처리 지침은 서버나 클라이언트와 같은 주체(actor)들이 FHIR IG 내 특정 요소들을 어떻게 구현하고 다루어야 하는지를 명확하게 규정하기 위한 <em>확장(extension)</em>이다. <a href="https://hl7.org/fhir/extensions/ValueSet-obligation.html"><em>ObligationCodesVS</em></a>은 이러한 지침을 표현할 때 사용할 수 있는 <em>코드집합</em>으로, 이 코드집합에 속한 코드를 사용하여 각 요소에 처리 지침을 할당한다. KR Core에서는 설명의 편의를 위해 ObligationCodesVS에 포함된 코드를 <em>처리 지침 코드</em>로 통칭한다.</p>

<p><br />
KR Core Implementation Guide가 처리 지침을 사용하는 목적과 이유는 다음과 같다.</p>
<ul>
  <li>HL7 International에서 권장하는 방식으로 요소별 구현 요구사항을 정의하여 국내·외 국가수준 IG들과 일관성을 확보.</li>
  <li><a href="element_support_and_responsibilities.html#필수-지원-요소must-support-element">필수 지원 요소</a>에 대한 해석상의 모호함을 줄이고, 시스템 유형별 처리 방침을 명확하게 제공.</li>
  <li>처리 지침 코드 중 KR Core Implementation Guide에서 사용한 코드를 선별하고, 해당 코드의 의미를 KR Core Implementation Guide의 맥락에 맞춰 명확하게 해석하도록 지원.</li>
  <li>경계가 모호한 처리 지침 코드를 배제하여 각 코드간 의미를 명료하게 구분.</li>
  <li>KR Core Implementation Guide 기반의 시스템을 구현하는데 발생할 수 있는 혼란을 최소화.</li>
  <li>KR Core Profile들의 요소별 구현 요구사항을 KR Core Server, KR Core Client에 따라 구분하여 정의.</li>
  <li>KR Core Implementation Guide 구현 적합성 검증 및 테스트를 위한 기준 제공.</li>
  <li>KR Core를 <a href="https://hl7.org/fhir/uv/ips/">International Patient Summary</a> 또는 한국형 Patient Summary와 점진적으로 연계하기 위해, 시범적으로 <em>처리 지침 코드</em>를 도입하고 이에 대한 이해도를 제고.</li>
</ul>

<p><br />
처리 지침이 할당된 요소들은  <code class="language-plaintext highlighter-rouge">Differential Table</code> 또는 <code class="language-plaintext highlighter-rouge">Snapshot Table</code>에서 다음과 같이 표시된다.</p>
<ul>
  <li>필수 지원으로 지정되었으며 처리 지침이 할당된 요소들은 <span style="background-color:red; color:white;">SO</span>로 표시.</li>
  <li>필수 지원으로 지정되지 않았으나 처리 지침이 할당된 요소들은 <span style="background-color:red; color:white;">O</span>로 표시.</li>
</ul>

<p><br />
KR Core Implementation Guide에서는 <a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a>에만 시범적으로 처리 지침을 할당하였다.</p>

<p><br /></p>
<h4 id="처리-지침-코드-해석">처리 지침 코드 해석</h4>

<p><br />
본 절에서는 처리 지침을 해석하기 위해 KR Core Implementation Guide에 사용된 처리 지침 코드를 분류하고 그 의미를 설명한다.</p>

<p><br />
KR Core Implementation Guide에 사용된 처리 지침 코드는 <em>리소스 생산자(Resource Producer)</em>용 코드와 <em>리소스 소비자(Resource Consumer)</em>용 코드로 분류할 수 있다.</p>

<p><br />
리소스 생산자의 역할 및 기능은 다음과 같다.</p>
<ul>
  <li>FHIR 리소스를 생산(produce)하는 것은 FHIR 리소스 인스턴스의 내용을 새로 생성하거나 수정하여, FHIR 리소스 인스턴스로서의 구조와 값을 구성(assemble)하는 것을 의미한다.</li>
  <li>따라서 리소스 생산자는 FHIR 리소스 인스턴스의 속성 값을 결정하고, 필요한 데이터를 채워 넣어 FHIR 리소스 인스턴스를 완성하는 시스템을 의미한다.</li>
  <li>리소스 생산자는 서버, 클라이언트, 송신자, 수신자, 또는 미들웨어 장치일 수 있으며, 생성한 FHIR 리소스 인스턴스를 저장하거나 다른 시스템으로 전달할 수 있다.</li>
  <li>리소스의 생산은 단순한 데이터 전달이 아니라, 필수 요소를 포함하여 FHIR 리소스 인스턴스를 유효한 상태로 만들고, 필요한 경우 시스템에 반영하거나 외부와 교환하는 것을 포함한다.</li>
  <li>리소스 생산자는 FHIR 리소스 인스턴스를 저장할 수도 있지만, 반드시 저장해야 하는 것은 아니며, 일시적으로 FHIR 리소스 인스턴스를 생성하여 다른 시스템으로 전달만 하는 경우도 포함된다.</li>
  <li>KR Core Server는 <strong>반드시(SHALL)</strong> 읽기(read), 검색(search) 요청을 지원해야하고, 요청에 대한 응답으로 리소스 인스턴스를 구성하여 반환하므로, 항상 리소스 생산자에 해당한다.</li>
  <li>KR Core Client는 <strong>선택적(MAY)</strong>으로 생성(create), 수정(update) 요청을 지원하여 리소스 인스턴스를 작성할 수 있으므로, 상황에 따라 리소스 생산자에 해당한다.</li>
</ul>

<p><br />
리소스 소비자의 역할 및 기능은 다음과 같다.</p>
<ul>
  <li>FHIR 리소스를 소비(consume)하는 것은 FHIR 리소스 인스턴스를 수신하여 처리 또는 활용하거나, 해석하여 동작하는 것을 의미한다.</li>
  <li>따라서 리소스 소비자는 FHIR 리소스 인스턴스를 수신하여 처리하거나 해석하여 동작하는 시스템을 의미한다.</li>
  <li>리소스 소비자는 FHIR 리소스 인스턴스를 사람에게 표시하거나, 재사용을 위해 다른 형식으로 변환하거나, 의사결정 지원과 같은 애플리케이션 로직을 구동한다.</li>
  <li>리소스 소비자는 FHIR 리소스 인스턴스를 저장할 수도 있으나, 반드시 저장해야 하는 것은 아니다.</li>
  <li>KR Core Server는 <strong>반드시(SHALL)</strong> 읽기(read), 검색(search) 요청을 지원해야하고, 요청에 대한 응답으로 저장된 FHIR 리소스 인스턴스를 해석하고 처리 결과를 반환하므로 항상 리소스 소비자에 해당한다.</li>
  <li>KR Core Client는 <strong>반드시(SHALL)</strong> 읽기(read), 검색(search) 기능을 지원해야하고, 요청에 대한 결과로 KR Core Server로부터 수신한 FHIR 리소스 인스턴스를 사용자에게 표시하거나 내부 로직에 활용하므로 항상 리소스 소비자에 해당한다.</li>
</ul>

<p><br />
KR Core Implementation Guide에서 각 요소에 직접 할당하여 사용한 처리 지침 코드와 그 해석은 <em>Table 2</em>에서 확인할 수 있다.</p>

<div>
    <style type="text/css">
        .tg {
            border-collapse: collapse;
            border-spacing: 0;
        }

        .tg td {
            border-color: black;
            border-style: solid;
            border-width: 1px;
            font-family: Arial, sans-serif;
            font-size: 13px;
            overflow: hidden;
            padding: 10px 5px;
            word-break: normal;
        }

        .tg th {
            border-color: black;
            border-style: solid;
            border-width: 1px;
            font-family: Arial, sans-serif;
            font-size: 13px;
            font-weight: normal;
            overflow: hidden;
            padding: 10px 5px;
            word-break: normal;
        }

        .tg .tg-uqo3 {
            background-color: #efefef;
            font-weight: bold;
            text-align: center;
            vertical-align: top
        }

        .tg .tg-0lax {
            font-size: 12px;
            text-align: left;
            vertical-align: top
        }
    </style>
    <table class="tg" style="table-layout: fixed; width: 100%;">
        <colgroup>
            <col style="width: 15%;" />
            <col style="width: 7%;" />
            <col style="width: 39%;" />
            <col style="width: 39%;" />
        </colgroup>
        <thead>
            <tr>
                <th class="tg-uqo3">코드</th>
                <th class="tg-uqo3">지침 대상</th>
                <th class="tg-uqo3">FHIR 기본 사양의 정의</th>
                <th class="tg-uqo3">KR Core 내 해석</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td class="tg-0lax">SHALL:populate</td>
                <td class="tg-0lax">리소스 생산자</td>
                <td class="tg-0lax">
                    • 리소스 생산자는 값이 알려져 있고 공유가 허용되는 경우, 이 요소를 <strong>반드시(SHALL)</strong> 포함해야 한다.<br />
                    <br /><i>참고:</i><br />
                    • 이 처리 지침은, 리소스 생산자가 해당 요소의 올바른 값을 알고 있는 경우에는 언제나 그것을 채워 넣어야 함을 의미한다.<br />
                    • 이것은 해당 요소가 반드시 존재해야 하는지를 나타내는 허용 개수와는 다른 개념이며, 이 코드가 할당된 요소는 값이 존재하지 않거나 공유가 금지되어 제한된 경우 생략될 수 있다.<br />
                    • 시스템 검증 주체가 공유 가능 여부를 판단하는 규칙을 적합성 검증 과정의 일부로 공식 문서화해야 할 수도 있다(예: 규제, 동의 등).
                </td>
                <td class="tg-0lax">
                    • KR Core에서는 SHALL:populate 코드를 항상 최소 허용 개수가 1 이상인 의무 요소에 한해서만 할당하고 있으며, 이 코드를 KR Core Server의 처리 지침으로만 사용하고 있다.<br />
                    • KR Core Server는 항상 리소스 생산자의 역할을 담당하므로, SHALL:populate가 할당된 요소를 <strong>반드시(SHALL)</strong> 채워 넣어야 한다.<br />
                    • 만약 해당 요소를 채워 넣을 때, 요소의 값이 존재하지 않거나 공유가 금지되어 제한된 경우에는 데이터 부재 사유를 <strong>반드시(SHALL)</strong> 제공해야 한다.<br />
                    <br /><i>참고:</i><br />
                    • KR Core Server가 항상 리소스 생산자 역할을 담당하므로, 처리 지침 코드의 접두사를 <strong>반드시(SHALL)</strong>로 한정하였다.
                </td>
            </tr>
            <tr>
                <td class="tg-0lax">SHALL:able-to-populate</td>
                <td class="tg-0lax">리소스 생산자</td>
                <td class="tg-0lax">
                    • 리소스 생산자는 이 요소를 <strong><strong>반드시(SHALL)</strong></strong> 올바르게 채워 넣을 수 있어야 한다.<br />
                    <br /><i>참고:</i><br />
                    • 일반적으로 이는 적합성 검증 과정에서 시스템이 특정 조건에서는 이 요소를 올바른 값으로 채워 넣는다는 것을 입증해야 함을 의미한다.<br />
                    • 이 처리 지침은 해당 요소가 어떤 상황에서 전송되어야 한다는 기대를 부과하는 것이 아니라, 적어도 일부 상황에서는 채워 넣을 수 있어야 함을 요구한다.
                </td>
                <td class="tg-0lax">
                    • KR Core에서는 SHALL:able-to-populate 코드를 항상 최소 허용 개수가 0인 선택적 요소에 한해서만 할당하고 있으며, 이 코드를 KR Core Server의 처리 지침으로만 사용하고 있다.<br />
                    • KR Core Server는 항상 리소스 생산자 역할을 담당하므로, 이 요소를 올바른 값으로 채워 넣을 수 있는 기능을 <strong>반드시(SHALL)</strong> 보유해야 한다.<br />
                    • 올바른 값이 없거나 공유가 금지된 경우, 또는 기타 정책에 따라 해당 요소를 실제로 사용하지 않을 수 있다.<br />
                    <br /><i>참고:</i><br />
                    • KR Core Server가 항상 리소스 생산자 역할을 담당하므로, 처리 지침 코드의 접두사를 <strong>반드시(SHALL)</strong>로 한정하였다.
                </td>
            </tr>
            <tr>
                <td class="tg-0lax">SHALL:reject-invalid</td>
                <td class="tg-0lax">리소스 생산자</td>
                <td class="tg-0lax">
                    • 리소스 생산자는 이 처리 지침이 포함된 Profile 내에 명시된 모든 데이터 제약 조건을 이 요소의 값이 충족하는지를 <strong>반드시(SHALL)</strong>/<strong>가능한 한(SHOULD)</strong> 검사해야 한다.<br />
                    • 유효성 문제가 발견되면, 시스템은 해당 인스턴스를 <strong>반드시(SHALL)</strong>/<strong>가능한 한(SHOULD)</strong> 수용하지 않아야 한다.<br />
                    <br /><i>참고:</i><br />
                    • 이 의무는 해당 요소 자체의 유효성 검증에 적용되며, 그 요소가 참조하는 리소스에는 적용되지 않는다.
                </td>
                <td class="tg-0lax">
                    • KR Core에서는 SHALL:reject-invalid 코드를 코드화된 데이터 요소(`code`, `Coding`, `CodeableConcept`)에 한해서만 할당하고 있으며, 이 코드를 KR Core Server의 처리 지침으로만 사용하고 있다.<br />
                    • KR Core Server는 항상 리소스 생산자 역할을 담당하므로, SHALL:reject-invalid가 할당된 요소의 값으로 사용된 코드가 적합한지 검증할 의무가 있다.<br />
                    • KR Core 또는 HL7 R4 기본 사양에서 해당 요소에 코드 집합을 바인딩 한 경우, KR Core Server는 해당 요소에 실제로 사용된 코드가 바인딩 된 코드 집합에 속하는지 <strong>반드시(SHALL)</strong> 검증해야 한다.<br />
                    • 바인딩 되지 않은 추가 코드가 해당 요소에 사용된 경우, KR Core Server는 이 코드가 올바른지 <strong>가능한 한(SHOULD)</strong> 검증해야 한다.<br />
                    • 추가 코드는 의료 서비스 제공 기관에서 정의하여 사용하는 지역 코드, 해당 요소에 바인딩 되지는 않았으나 코드체계가 알려져 있는 코드 등을 의미하며, 이 경우 KR Core Server는 해당 코드를 코드체계 범위 안에서 검증한다.<br />
                    • 만약 추가 코드의 코드체계가 알려져 있지 않은 경우, KR Core Server는 해당 코드의 검증을 생략할 수 있다.<br />
                    • KR Core 서버는 코드 집합이 바인딩 된 강도에 무관하게 이 처리 지침이 할당된 요소를 <strong>반드시(SHALL)</strong>/<strong>가능한 한(SHOULD)</strong> 검증해야 한다.<br />
                    <br /><i>참고:</i><br />
                    • KR Core Server가 항상 리소스 생산자 역할을 담당하므로, 처리 지침 코드의 접두사를 <strong>반드시(SHALL)</strong>로 한정하였다.<br />
                    • KR Core Server는 SHALL:reject-invalid 코드가 할당되지 않았더라도 리소스 인스턴스를 구성하는 모든 요소들에 올바른 데이터 유형(datatypes)의 값을 사용하였는지 <strong>반드시(SHALL)</strong> 검증해야 한다.
                </td>
            </tr>
            <tr>
                <td class="tg-0lax">SHOULD:populate</td>
                <td class="tg-0lax">리소스 생산자</td>
                <td class="tg-0lax">
                    • 리소스 생산자는 값이 알려져 있고 공유가 허용되는 경우, 이 요소를 <strong>가능한 한(SHOULD)</strong> 포함해야 한다.<br />
                    <br /><i>참고:</i><br />
                    • 이 처리 지침은, 생산자가 해당 요소의 올바른 값을 알고 있는 경우에는 그것을 채워 넣는 것이 바람직함을 의미한다.<br />
                    • 이것은 해당 요소가 반드시 존재해야 하는지를 나타내는 허용 개수와는 다른 개념이며, 이 코드가 할당된 요소는 값이 존재하지 않거나 공유가 금지되어 제한된 경우 생략될 수 있다.<br />
                    • 시스템 검증 주체가 공유 가능 여부를 판단하는 규칙을 적합성 검증 과정의 일부로 공식 문서화해야 할 수도 있다(예: 규제, 동의 등).
                </td>
                <td class="tg-0lax">
                    • KR Core에서는 SHOULD:populate 코드를 항상 최소 허용 개수가 1 이상인 의무 요소에 한해서만 할당하고 있으며, 이 코드를 KR Core Client의 처리 지침으로만 사용하고 있다.<br />
                    • KR Core Client는 특정 경우에만 리소스 생산자의 역할을 담당하므로, SHOULD:populate가 할당된 요소를 채워 넣는 기능을 구현하지 않을 수 있다.<br />
                    • 그러나 KR Core Client가 리소스 생산자의 역할을 담당하여 리소스 생성 또는 수정 기능을 지원하는 경우, SHOULD:populate가 할당된 요소를 <strong>반드시(SHALL)</strong> 채워 넣어야 한다.<br />
                    • 만약 해당 요소를 채워 넣을 때, 요소의 값이 존재하지 않거나 공유가 금지되어 제한된 경우에는 데이터 부재 사유를 <strong>반드시(SHALL)</strong> 제공해야 한다. <br />
                    <br /><i>참고:</i><br />
                    • KR Core Client가 리소스 생성 또는 수정 기능을 지원하는 경우에만 리소스 생산자 역할을 담당하므로, 처리 지침 코드의 접두사를 <strong>가능한 한(SHOULD)</strong>으로 한정하였다.<br />
                    • 시스템 검증 주체는 적합성 검증 과정에서 KR Core Client가 리소스 생산자 역할을 담당하도록 요구할 수 있다.
                </td>
            </tr>
            <tr>
                <td class="tg-0lax">SHOULD:able-to-populate</td>
                <td class="tg-0lax">리소스 생산자</td>
                <td class="tg-0lax">
                    • 리소스 생산자는 이 요소를 <strong>가능한 한(SHOULD)</strong> 올바르게 채워 넣을 수 있어야 한다.<br />
                    <br /><i>참고:</i><br />
                    • 일반적으로 이는 적합성 검증 과정에서 시스템이 특정 조건에서는 이 요소를 올바른 값(즉, 데이터 부재 사유나 그에 상응하는 값이 아닌 실제 값)으로 채워 넣는다는 것을 입증해야 함을 의미한다.<br />
                    • 이 처리 지침은 해당 요소가 어떤 상황에서 전송되어야 한다는 기대를 부과하는 것이 아니라, 적어도 일부 상황에서는 채워 넣을 수 있어야 함을 요구한다.
                </td>
                <td class="tg-0lax">
                    • KR Core에서는 SHOULD:able-to-populate 코드를 항상 최소 허용 개수가 0인 선택적 요소에 한해서만 할당하고 있으며, 이 코드를 KR Core Client의 처리 지침으로만 사용하고 있다.<br />
                    • KR Core Client는 특정 경우에만 리소스 생산자의 역할을 담당하므로, SHOULD:able-to-populate가 할당된 요소를 채워 넣는 기능을 구현하지 않을 수 있다.<br />
                    • 그러나 KR Core Client가 리소스 생산자의 역할을 담당하여 리소스 생성 또는 수정 기능을 지원하는 경우, SHOULD:populate가 할당된 요소를 올바른 값으로 채워 넣을 수 있는 기능을 <strong>반드시(SHALL)</strong> 보유해야 한다.<br />
                    • KR Core Client가 리소스 생산자 역할을 담당하더라도 올바른 값이 없거나 공유가 금지된 경우, 또는 기타 정책에 따라 해당 요소를 실제로 사용하지 않을 수 있다.<br />
                    <br /><i>참고:</i><br />
                    • KR Core Client가 리소스 생성 또는 수정 기능을 지원하는 경우에만 리소스 생산자 역할을 담당하므로, 처리 지침 코드의 접두사를 <strong>가능한 한(SHOULD)</strong>으로 한정하였다.<br />
                    • 시스템 검증 주체는 적합성 검증 과정에서 KR Core Client가 리소스 생산자 역할을 담당하도록 요구할 수 있다.
                </td>
            </tr>
            <tr>
                <td class="tg-0lax">SHALL:no-error</td>
                <td class="tg-0lax">리소스 소비자</td>
                <td class="tg-0lax">
                    • 리소스 소비자는 이 요소에 대해 유효한 값이 포함된 리소스를 오류 없이 <strong>반드시(SHALL)</strong>/<strong>가능한 한(SHOULD)</strong> 수용해야 한다.<br />
                    <br /><i>참고:</i><br />
                    • 시스템은 해당 값을 올바르게 처리할 수 없다는 사실을 사용자에게 알리거나, 사용된 값을 무시할 수는 있지만, 이 요소가 존재한다는 이유만으로 리소스 인스턴스를 거부할 수는 없다(이러한 거부는 이 처리 지침이 없는 요소의 경우에는 허용될 수 있다).<br />
                    • 제공된 값이 유효하지 않거나 특정 비즈니스 규칙을 위반하는 경우에는 시스템이 오류를 <strong>선택적(MAY)</strong>으로 발생시킬 수 있다.<br />
                    • 이 처리 지침은 실제 값 대신 확장만 포함된 요소에도 적용되며, 해당 확장이 리소스 소비자의 처리 지침으로 허용된 경우에도 마찬가지이다.</td>
                <td class="tg-0lax">
                    • KR Core에서는 SHALL:no-error 코드를 모든 요소에 할당하고 있으며, 이 코드를 KR Core Client의 처리 지침으로만 사용하고 있다.<br />
                    • KR Core Client는 항상 리소스 소비자의 역할을 담당하므로, SHALL:no-error가 할당된 요소에 유효한 값이 채워져 있거나, 실제 값 대신 데이터 부재 사유가 채워져 있는 경우에는 <strong>반드시(SHALL)</strong> 이 요소를 올바르게 처리할 수 있어야 한다.<br />
                    • 만약 SHALL:no-error가 할당된 의무 요소에 유효하지 않은 값을 채우거나, 실제 값 또는 데이터 부재 사유 대신 임의의 확장을 채운 경우, KR Core Client는 이 요소를 올바르게 처리할 수 없음을 사용자에게 알리거나 오류로 간주할 수 있다.<br />
                    • 만약 SHALL:no-error가 할당된 선택적 요소에 유효하지 않은 값을 채우거나, 실제 값 또는 데이터 부재 사유 대신 임의의 확장을 채운 경우, KR Core Client는 해당 요소 또는 해당 요소의 값을 무시할 수 있다.<br />
                    <br /><i>참고:</i><br />
                    • KR Core Client가 항상 리소스 소비자 역할을 담당하므로, 처리 지침 코드의 접두사를 <strong>반드시(SHALL)</strong>로 한정하였다.</td>
            </tr>
        </tbody>
    </table>
</div>

<p><br />
KR Core Implementation Guide에서 직접 처리 지침 코드를 할당하지 않은 FHIR R4 기본 요소들에도 각 요소의 최소 허용 개수, 자료형에 따라 <strong>가능한 한(SHOULD)</strong> <em>Table 2</em>와 동일한 처리 지침을 적용한다.</p>

<p><br /></p>
<h4 id="처리-지침-코드-예시">처리 지침 코드 예시</h4>

<p><br />
본 절에서는 KR Core Implementation Guide에서 각 요소의 최소 허용 개수, 자료형에 따라 할당한 처리 지침의 예와 해석 방법을 설명한다. KR Core Implementation Guide에서는 <a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a>에만 시범적으로 처리 지침을 할당하였으나, 다른 Profile에도 아래의 유형에 따라 요소들을 처리하기를 권장한다.</p>

<p><br /></p>
<h5 id="의무-요소--일반-자료형-유형">의무 요소 + 일반 자료형 유형</h5>

<p><br />
본 절에서는 KR Core Implementation Guide에서 최소 허용 개수가 1회 이상인 의무 요소이자, 코드화된 자료형 외 일반 자료형의 처리 지침을 설명한다.
의무 요소이면서, 일반 자료형인 요소 중 처리 지침이 할당된 예는 <em>KR Core Patient Profile</em>의 <code class="language-plaintext highlighter-rouge">Patient.birthDate</code>가 있으며, <em>Figure: Patient.birthDate 처리 지침</em>에서 확인할 수 있다.
<br /></p>
<div>
  <figure class="figure">
  <figcaption class="figure-caption"><strong>Figure: Patient.birthDate 처리 지침</strong></figcaption>
    <img src="./must_support/obligation.patient.birthdate.png" class="figure-img img-responsive img-rounded center-block" alt="의무 요소 + 일반 자료형" />
  </figure>
  <p></p>
</div>
<p><br />
이러한 경우, KR Core Server와 KR Core Client는 다음과 같은 지침에 따라 해당 요소를 처리한다.</p>
<ul>
  <li>KR Core Server
    <ul>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">populate</span> - 생성(create), 수정(update), 읽기(read), 검색(search) 요청을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 채워야 한다.</li>
    </ul>
  </li>
  <li>KR Core Client
    <ul>
      <li><strong>SHOULD</strong>:<span style="color:#428BCA">populate</span> - 생성(create) 및 수정(update) 기능을 구현하지 않은 KR Core Client는 이 처리 지침 코드를 무시할 수 있다. 그러나 생성(create) 또는 수정(update) 기능을 구현하고 요청을 시작하는 경우, 해당 요소는 <strong>반드시(SHALL)</strong> 채워야 한다.</li>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">no-error</span> - 읽기(read), 검색(search) 요청에 대한 응답을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 오류 없이 처리해야 한다.</li>
    </ul>
  </li>
</ul>

<p><br /></p>
<h5 id="선택적-요소--일반-자료형">선택적 요소 + 일반 자료형</h5>

<p><br />
본 절에서는 KR Core Implementation Guide에서 최소 허용 개수가 0회인 선택형 요소이자, 코드화된 자료형 외 일반 자료형의 처리 지침을 설명한다.
선택적 요소이면서, 일반 자료형인 요소 중 처리 지침이 할당된 예는 <em>KR Core Patient Profile</em>의 <code class="language-plaintext highlighter-rouge">Patient.address</code>가 있으며, <em>Figure: Patient.address 처리 지침</em>에서 확인할 수 있다.
<br /></p>
<div>
  <figure class="figure">
  <figcaption class="figure-caption"><strong>Figure: Patient.address 처리 지침</strong></figcaption>
    <img src="./must_support/obligation.patient.address.png" class="figure-img img-responsive img-rounded center-block" alt="선택적 요소 + 일반 자료형" />
  </figure>
  <p></p>
</div>
<p><br />
이러한 경우, KR Core Server와 KR Core Client는 다음과 같은 지침에 따라 해당 요소를 처리한다.</p>
<ul>
  <li>KR Core Server
    <ul>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">able-to-populate</span> - 생성(create), 수정(update), 읽기(read), 검색(search) 요청을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 채울 수 있어야 한다.</li>
    </ul>
  </li>
  <li>KR Core Client
    <ul>
      <li><strong>SHOULD</strong>:<span style="color:#428BCA">able-to-populate</span> - 생성(create) 및 수정(update) 기능을 구현하지 않은 KR Core Client는 이 처리 지침 코드를 무시할 수 있다. 그러나 생성(create) 또는 수정(update) 기능을 구현하고 요청을 시작하는 경우, 해당 요소는 <strong>반드시(SHALL)</strong> 채울 수 있어야 한다.</li>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">no-error</span> - 읽기(read), 검색(search) 요청에 대한 응답을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 오류 없이 처리해야 한다.</li>
    </ul>
  </li>
</ul>

<p><br /></p>
<h5 id="의무-요소--코드화된-자료형-유형">의무 요소 + 코드화된 자료형 유형</h5>

<p><br />
본 절에서는 KR Core Implementation Guide에서 최소 허용 개수가 1회 이상인 의무 요소이자, 코드화된 자료형의 처리 지침을 설명한다.
의무 요소이면서, 코드화된 자료형인 요소 중 처리 지침이 할당된 예는 <em>KR Core Patient Profile</em>의 <code class="language-plaintext highlighter-rouge">Patient.gender</code>가 있으며, <em>Figure: Patient.gender 처리 지침</em>에서 확인할 수 있다.
<br /></p>
<div>
  <figure class="figure">
  <figcaption class="figure-caption"><strong>Figure: Patient.gender 처리 지침</strong></figcaption>
    <img src="./must_support/obligation.patient.gender.png" class="figure-img img-responsive img-rounded center-block" alt="의무 요소 + 코드화된 자료형" />
  </figure>
  <p></p>
</div>
<p><br />
이러한 경우, KR Core Server와 KR Core Client는 다음과 같은 지침에 따라 해당 요소를 처리한다.</p>
<ul>
  <li>KR Core Server
    <ul>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">populate</span> - 생성(create), 수정(update), 읽기(read), 검색(search) 요청을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 채운다.</li>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">reject-invalid</span> - 생성(create), 수정(update), 읽기(read), 검색(search) 요청을 처리할 때, 해당 요소에 사용된 용어를 <strong>반드시(SHALL)</strong> 검증하고, 부적합한 용어가 사용된 경우 해당 리소스 인스턴스 처리를 거부해야 한다.</li>
    </ul>
  </li>
  <li>KR Core Client
    <ul>
      <li><strong>SHOULD</strong>:<span style="color:#428BCA">populate</span> - 생성(create) 및 수정(update) 기능을 구현하지 않은 KR Core Client는 이 처리 지침 코드를 무시할 수 있다. 그러나 생성(create) 또는 수정(update) 기능을 구현하고 요청을 시작하는 경우, 해당 요소는 <strong>반드시(SHALL)</strong> 채운다.</li>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">no-error</span> - 읽기(read), 검색(search) 요청에 대한 응답을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 오류 없이 처리해야 한다.</li>
    </ul>
  </li>
</ul>

<p><br /></p>
<h5 id="선택적-요소--코드화된-자료형-유형">선택적 요소 + 코드화된 자료형 유형</h5>

<p><br />
본 절에서는 KR Core Implementation Guide에서 최소 허용 개수가 0회인 선택형 요소이자, 코드화된 자료형의 처리 지침을 설명한다.
선택적 요소이면서, 코드화된 자료형인 요소 중 처리 지침이 할당된 예는 현재 KR Core Implementation Guide에는 존재하지 않는다.
<br />
<br />
이러한 경우, KR Core Server와 KR Core Client는 다음과 같은 지침에 따라 해당 요소를 처리한다.</p>
<ul>
  <li>KR Core Server
    <ul>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">able-to-populate</span> - 생성(create), 수정(update), 읽기(read), 검색(search) 요청을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 채울 수 있어야 한다.</li>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">reject-invalid</span> - 생성(create), 수정(update), 읽기(read), 검색(search) 요청을 처리할 때, 해당 요소에 사용된 용어를 <strong>반드시(SHALL)</strong> 검증하고, 부적합한 용어가 사용된 경우 해당 리소스 인스턴스 처리를 거부해야 한다.</li>
    </ul>
  </li>
  <li>KR Core Client
    <ul>
      <li><strong>SHOULD</strong>:<span style="color:#428BCA">able-to-populate</span> - 생성(create) 및 수정(update) 기능을 구현하지 않은 KR Core Client는 이 처리 지침 코드를 무시할 수 있다. 그러나 생성(create) 또는 수정(update) 기능을 구현하고 요청을 시작하는 경우, 해당 요소는 <strong>반드시(SHALL)</strong> 채울 수 있어야 한다.</li>
      <li><strong>SHALL</strong>:<span style="color:#428BCA">no-error</span> - 읽기(read), 검색(search) 요청에 대한 응답을 처리할 때, 해당 요소를 <strong>반드시(SHALL)</strong> 오류 없이 처리해야 한다.</li>
    </ul>
  </li>
</ul>

<p><br /></p>
<h3 id="데이터-부재-사유data-absent-reason">데이터 부재 사유(Data Absent Reason)</h3>

<p><br />
데이터 생산자가 어떤 요소의 값을 채우는 상황에서, 유효한 값이 존재하지 않거나, 데이터 공유가 금지 되었거나, 기타 오류가 발생하여 값을 채울 수 없는 경우가 있다. 이러한 상황이 발생한 경우, 데이터 생산자는 해당 요소의 자료형에 따라 서로 다른 방법으로 데이터 부재 사유를 표현하여야 한다.</p>

<p><br />
<em>※ 참고</em></p>
<ul>
  <li>리소스 생산자는 <strong>반드시(SHALL)</strong> 모든 요소에 유효한 값을 채우기 위해 노력해야 하고, 모든 방안이 부적합할 때만 해당 요소를 데이터 부재 사유로 채우는 것이 허락된다.</li>
  <li>리소스 생산자는 선택적 요소를 유효한 값으로 채우지 못하는 경우 해당 요소를 FHIR 리소스 인스턴스에서 생략하는 것으로 대응할 수 있으나, 해당 선택적 요소를 유효한 값으로 채우지 못하는 이유를 자세하게 표현해야 할 필요가 있는 경우에는 데이터 부재 사유 표현 방법을 <strong>선택적(MAY)</strong>으로 적용할 수 있다.</li>
  <li>시스템 검증 주체는 적합성 검증 과정 과정에서 <strong>반드시(SHALL)</strong> 리소스 생산자가 모든 의무 요소에 유효한 값을 채울 수 있음을 확인해야 한다.</li>
</ul>

<p><br /></p>
<h4 id="코드화된-자료형">코드화된 자료형</h4>

<p><br />
<code class="language-plaintext highlighter-rouge">code</code>, <code class="language-plaintext highlighter-rouge">Coding</code>, <code class="language-plaintext highlighter-rouge">CodeableConcept</code>와 같은 코드화된 자료형의 요소는 해당 요소에 코드집합이 바인딩 된 강도와 요소의 자료형에 따라 다음과 같은 데이터 부재 사유 표현법을 따른다.</p>
<ul>
  <li><code class="language-plaintext highlighter-rouge">example</code>, <code class="language-plaintext highlighter-rouge">preferred</code>, <code class="language-plaintext highlighter-rouge">extensible</code>
    <ul>
      <li><code class="language-plaintext highlighter-rouge">Coding</code>, <code class="language-plaintext highlighter-rouge">CodeableConcept</code>
        <ul>
          <li>해당 요소에 바인딩 된 코드집합에 <code class="language-plaintext highlighter-rouge">unknown</code> 등 데이터 부재 사유를 표시할 수 있는 코드가 포함되어 있는 경우, 해당 코드들 중 적절한 코드를 선택하여 사용한다.</li>
          <li>해당 요소에 바인딩 된 코드집합에 <code class="language-plaintext highlighter-rouge">unknown</code> 등 데이터 부재 사유를 표시할 수 있는 코드가 포함되어 있지 않은 경우, <a href="https://hl7.org/fhir/R4/valueset-data-absent-reason.html">data-absent-reason</a>코드집합에서 적절한 코드를 선택하여 사용한다.</li>
          <li><code class="language-plaintext highlighter-rouge">Coding</code> 자료형의 요소에 한해, 다음과 같은 방법을 적용하는 것이 허용된다.
            <ul>
              <li>해당 요소의 하위 요소인 <code class="language-plaintext highlighter-rouge">system</code>과 <code class="language-plaintext highlighter-rouge">code</code>가 의무 요소로 지정되지 않았고, 해당 요소에 적합한 코드는 존재하지 않지만 적합한 텍스트가 존재하는 경우, 해당 요소의 하위 요소 중 <code class="language-plaintext highlighter-rouge">system</code>과 <code class="language-plaintext highlighter-rouge">code</code>는 생략하고 <code class="language-plaintext highlighter-rouge">display</code>에 그 텍스트를 표기한다.</li>
            </ul>
          </li>
          <li><code class="language-plaintext highlighter-rouge">CodeableConcept</code> 자료형의 요소에 한해, 다음과 같은 방법을 적용하는 것이 허용된다.
            <ul>
              <li>해당 요소의 하위 요소인 <code class="language-plaintext highlighter-rouge">Coding</code>이 의무 요소로 지정되지 않았고, 해당 요소에 적합한 코드는 존재하지 않지만 적합한 텍스트가 존재하는 경우, 해당 요소의 하위 요소 중 <code class="language-plaintext highlighter-rouge">Coding</code>은 생략하고 <code class="language-plaintext highlighter-rouge">text</code>에 그 텍스트를 표기한다.</li>
            </ul>
          </li>
        </ul>
      </li>
      <li><code class="language-plaintext highlighter-rouge">code</code>
        <ul>
          <li>FHIR R4 기본 사양 및 KR Core Implementation Guide에서는 <code class="language-plaintext highlighter-rouge">code</code> 자료형의 요소에 항상 코드집합을 <code class="language-plaintext highlighter-rouge">required</code>로 바인딩 하기 때문에, 해당 상황에 대한 데이터 부재 사유 표현 방법이나 예시를 제공하지 않는다.</li>
        </ul>
      </li>
    </ul>
  </li>
  <li><code class="language-plaintext highlighter-rouge">required</code>
    <ul>
      <li>해당 요소에 바인딩 된 코드집합에 <code class="language-plaintext highlighter-rouge">unknown</code> 등 데이터 부재 사유를 표시할 수 있는 코드가 포함되어 있는 경우, 해당 코드들 중 적절한 코드를 선택하여 사용한다.</li>
      <li>해당 요소에 바인딩 된 코드집합에 <code class="language-plaintext highlighter-rouge">unknown</code> 등 데이터 부재 사유를 표시할 수 있는 코드가 포함되어 있지 않은 경우, <strong>반드시(SHALL)</strong> 해당 코드 중 하나를 선택해서 사용해야 한다. 그렇지 않은 경우, 해당 리소스 인스턴스는 KR Core Implementation Guide에 적합하지 않은 것으로 간주하고, KR Core Server는 이것을 거부해야 한다.</li>
    </ul>
  </li>
</ul>

<p><br />
<em>사례: xml로 표현된 ‘DiagnosticReport.code’ 요소의 데이터 부재 사유 코드</em>는 <a href="StructureDefinition-krcore-diagnosticreport-diagnostic-imaging.html">KR Core DiagnosticReport Profile for Diagnostic Imaging</a>을 준수하는 DiagnosticReport.code 요소에 데이터 부재 사유 코드를 사용한 예를 보인다. 이러한 상황은 code 요소로 표현할 적합한 텍스트나 코드화된 데이터가 모두 없는 경우에 발생할 수 있다. 
<br />
<br />
<strong>사례: xml로 표현된 ‘DiagnosticReport.code’ 요소의 데이터 부재 사유 코드</strong></p>

<div class="language-xml highlighter-rouge"><div class="highlight"><pre class="highlight"><code><span class="nt">&lt;DiagnosticReport</span> <span class="na">xmlns=</span><span class="s">"http://hl7.org/fhir"</span><span class="nt">&gt;</span>
	<span class="c">&lt;!-- 전략 --&gt;</span>
	<span class="nt">&lt;code&gt;</span>
		<span class="nt">&lt;coding&gt;</span>
			<span class="nt">&lt;system</span> <span class="na">value=</span><span class="s">"http://terminology.hl7.org/CodeSystem/data-absent-reason"</span><span class="nt">/&gt;</span>
			<span class="nt">&lt;code</span> <span class="na">value=</span><span class="s">"unknown"</span><span class="nt">/&gt;</span>
			<span class="nt">&lt;display</span> <span class="na">value=</span><span class="s">"unknown"</span><span class="nt">/&gt;</span>
		<span class="nt">&lt;/coding&gt;</span>
	<span class="nt">&lt;/code&gt;</span>
	<span class="c">&lt;!-- 후략 --&gt;</span>
<span class="nt">&lt;/DiagnosticReport&gt;</span>
</code></pre></div></div>

<p><br />
<br />
<em>사례: json으로 표현된 ‘Medication.ingredient.itemCodeableConcept’ 요소의 데이터 부재 사유 코드</em>는 <a href="StructureDefinition-krcore-medication.html">KR Core Medication Profile</a>을 준수하는 Medication.ingredient.itemCodeableConcept 요소에 데이터 부재 사유 코드를 사용한 예를 보인다. 이러한 상황은 약품성분명 정보를 알 수 없거나, 이를 표현할 적합한 코드화된 데이터 정보가 없는 경우에 발생할 수 있다. 전체 예시는 <a href="Medication-krcore-medication-example-03.html">간단한 약품 정보 예제 (약품성분명을 모르는 경우)</a>에서 찾아볼 수 있으며, 다른 예로 <a href="MedicationRequest-krcore-medicationrequest-example-04.html">약품 처방 정보 예제 (약품성분명을 모르는 경우) - medicationCodeableConcept 사용</a>을 참조할 수 있다.
<br />
<br />
<strong>사례: json으로 표현된 ‘Medication.ingredient.itemCodeableConcept’ 요소의 데이터 부재 사유 코드</strong></p>

<div class="language-json highlighter-rouge"><div class="highlight"><pre class="highlight"><code><span class="p">{</span><span class="w">
  </span><span class="nl">"resourceType"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"Medication"</span><span class="p">,</span><span class="w">
  </span><span class="err">//전략</span><span class="w">
  </span><span class="nl">"ingredient"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="p">[</span><span class="w">
    </span><span class="p">{</span><span class="w">
      </span><span class="nl">"itemCodeableConcept"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="p">{</span><span class="w">
        </span><span class="nl">"coding"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="p">[</span><span class="w">
          </span><span class="p">{</span><span class="w">
            </span><span class="nl">"system"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"http://terminology.hl7.org/CodeSystem/data-absent-reason"</span><span class="p">,</span><span class="w">
            </span><span class="nl">"code"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"unknown"</span><span class="p">,</span><span class="w">
            </span><span class="nl">"display"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"Unknown"</span><span class="w">
          </span><span class="p">}</span><span class="w">
        </span><span class="p">],</span><span class="w">
        </span><span class="nl">"text"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"알 수 없음"</span><span class="w">
      </span><span class="p">}</span><span class="w">
    </span><span class="p">}</span><span class="w">
  </span><span class="p">]</span><span class="w">
  </span><span class="err">//후략</span><span class="w">
</span><span class="p">}</span><span class="w">
</span></code></pre></div></div>

<p><br /></p>
<h4 id="그-외-자료형">그 외 자료형</h4>

<p><br />
코드화된 자료형을 제외한 모든 자료형의 요소는 FHIR R4 기본사양에서 지정한 <a href="https://hl7.org/fhir/R4/extension-data-absent-reason.html">데이터 부재 사유 확장</a>을 사용하여 해당 요소에 값을 채울 수 없음을 알리고 그 사유를 표현할 수 있다. 데이터 부재 사유 확장은, <a href="https://hl7.org/fhir/R4/valueset-data-absent-reason.html">data-absent-reason</a> 코드집합에서 적절한 코드를 선택하여 사용한다.</p>

<ul>
  <li>기본 자료형 요소</li>
</ul>

<p><br />
<em>사례: json으로 표현된 ‘Patient.gender’ 요소의 데이터 부재 사유 확장</em>은 <a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a>를 준수하는 Patient.gender 요소에 데이터 부재 사유 확장을 사용한 예를 보인다. 이 사례는 <code class="language-plaintext highlighter-rouge">temp-unknown</code> 코드를 사용하여, 일시적인 사유로 인해 현재는 적절한 값을 채울 수 없지만 추후 업데이트를 통해 값을 보완할 예정임을 나타낸다. 이러한 상황은 환자의 신원이 아직 확정되지 않았거나, 생년월일 데이터의 정합성 검증이 완료되지 않은 경우 등에 발생할 수 있다. 
<br />
<br />
<strong>사례: json으로 표현된 ‘Patient.gender’ 요소의 데이터 부재 사유 확장</strong></p>

<div class="language-json highlighter-rouge"><div class="highlight"><pre class="highlight"><code><span class="p">{</span><span class="w">
  </span><span class="nl">"resourceType"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"Patient"</span><span class="p">,</span><span class="w">
  </span><span class="err">//전략</span><span class="w">
  </span><span class="nl">"_birthDate"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="p">{</span><span class="w">
    </span><span class="nl">"extension"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="p">[</span><span class="w">
      </span><span class="p">{</span><span class="w">
        </span><span class="nl">"url"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"http://hl7.org/fhir/StructureDefinition/data-absent-reason"</span><span class="p">,</span><span class="w">
        </span><span class="nl">"valueCode"</span><span class="w"> </span><span class="p">:</span><span class="w"> </span><span class="s2">"temp-unknown"</span><span class="w">
      </span><span class="p">}</span><span class="w">
    </span><span class="p">]</span><span class="w">
  </span><span class="p">}</span><span class="w">
  </span><span class="err">//후략</span><span class="w">
</span><span class="p">}</span><span class="w">
</span></code></pre></div></div>

<p><br />
<br />
<em>사례: xml로 표현된 ‘patient.name’ 요소의 데이터 부재 사유 확장</em>은 <a href="StructureDefinition-krcore-patient.html">KR Core Patient Profile</a>를 준수하는 Patient.gender 요소에 데이터 부재 사유 확장을 사용한 예를 보인다. 이 사례는 <code class="language-plaintext highlighter-rouge">masked</code> 코드를 사용하여, 데이터 공유가 금지되었기 때문에 해당 값을 입력할 수 없었음을 나타낸다. 이러한 상황은 환자의 요청이나 의료기관의 개인정보 보호 정책 등에 따라 발생할 수 있다.
<br />
<br />
<strong>사례: xml로 표현된 ‘patient.name’ 요소의 데이터 부재 사유 확장</strong></p>

<div class="language-xml highlighter-rouge"><div class="highlight"><pre class="highlight"><code><span class="nt">&lt;Patient</span> <span class="na">xmlns=</span><span class="s">"http://hl7.org/fhir"</span><span class="nt">&gt;</span>
	<span class="c">&lt;!-- 전략 --&gt;</span>
	<span class="nt">&lt;name&gt;</span>
    <span class="nt">&lt;text&gt;</span>
      <span class="nt">&lt;extension</span> <span class="na">url=</span><span class="s">"http://hl7.org/fhir/StructureDefinition/data-absent-reason"</span><span class="nt">&gt;</span>
        <span class="nt">&lt;valueCode</span> <span class="na">value=</span><span class="s">"masked"</span><span class="nt">/&gt;</span>
      <span class="nt">&lt;/extension&gt;</span>
    <span class="nt">&lt;/text&gt;</span>
  <span class="nt">&lt;/name&gt;</span>
  <span class="c">&lt;!-- 후략 --&gt;</span>
<span class="nt">&lt;/Patient&gt;</span>
</code></pre></div></div>

<p><br />
<br /></p>

<p><br /></p>

<p><br /></p>

<p><br /></p>
