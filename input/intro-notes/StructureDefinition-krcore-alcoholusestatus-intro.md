<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">

<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>

<p>KR Core Observation Profile for Social History: Alcohol Use Status는 KR CDI의 건강상태평가 클래스 중 일부에 대응됨.</p>

<table>
  <thead>
    <tr>
      <th>KR CDI 건강상태평가 클래스 항목</th>
      <th>KR Core Observation Profile for Social History: Alcohol Use Status 관련 항목</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>음주상태</td>
      <td>Observation.value</td>
    </tr>
    <tr>
      <td>흡연상태</td>
      <td><a href="StructureDefinition-krcore-smokingstatus.html">KR Core Observation Profile for Social History: Smoking Status</a> 참고</td>
    </tr>
  </tbody>
</table>

<h3 id="음주상태-평가-항목별-평가-결과-연계표">음주상태 평가 항목별 평가 결과 연계표</h3>

<p>KR Core Observation Profile for Social History: Alcohol Use Status는 평가 항목을 SNOMED CT 코드로 선택하고, 그에 따라 사용할 수 있는 평가 결과 유형과 SNOMED CT 평가 결과 코드들을 아래의 표와 같이 제시한다. code 유형은 Observation.valueCodeableConcept를 사용하여 표현하고, text 유형은 Observation.valueString을 사용하여 표현한다.</p>

<div style="overflow-x: auto;">
  <table class="grid" style="width: 100%;">
    <colgroup>
      <col style="width: 22%;" />
      <col style="width: 9%;" />
      <col style="width: 18%;" />
      <col style="width: 34%;" />
      <col style="width: 17%;" />
    </colgroup>
    <thead>
      <tr>
        <th>평가 항목</th>
        <th>평가 결과 유형</th>
        <th>코드</th>
        <th>표시명</th>
        <th>text 예시</th>
      </tr>
    </thead>
    <tbody>
      <tr>
        <td rowspan="4">228273003(평생 음주 여부)</td>
        <td>code</td>
        <td>783261004</td>
        <td>평생 술을 마시지 않는 사람 / 과거 비음주 / 과거 음주하지 않음</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>219006</td>
        <td>현재 음주자/현재 음주함</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>82581004</td>
        <td>과거 음주자/과거 음주함</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>160580001</td>
        <td>음주 여부 모름</td>
        <td></td>
      </tr>
      <tr>
        <td rowspan="6">53527002(주종)</td>
        <td>code</td>
        <td>336731000267106</td>
        <td>소주</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>53410008</td>
        <td>맥주</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>6524003</td>
        <td>증류주</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>244971000267107</td>
        <td>막걸리</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>35748005</td>
        <td>와인</td>
        <td></td>
      </tr>
      <tr>
        <td>text</td>
        <td></td>
        <td></td>
        <td>기타</td>
      </tr>
      <tr>
        <td>228328008(첫 음주 나이)</td>
        <td>text</td>
        <td></td>
        <td></td>
        <td>____세</td>
      </tr>
      <tr>
        <td>228329000(금주 시작일)</td>
        <td>text</td>
        <td></td>
        <td></td>
        <td>____년 ____월 ____일</td>
      </tr>
    </tbody>
  </table>
</div>


</div>
