<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">

<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>

<p>KR Core Observation Profile for Social History: Smoking Status는 KR CDI의 건강상태평가 클래스 중 일부에 대응됨.</p>

<table>
  <thead>
    <tr>
      <th>KR CDI 건강상태평가 클래스 항목</th>
      <th>KR Core Observation Profile for Social History: Smoking Status 관련 항목</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <td>음주상태</td>
      <td><a href="StructureDefinition-krcore-alcoholusestatus.html">KR Core Observation Profile for Social History: Alcohol Use Status</a> 참고</td>
    </tr>
    <tr>
      <td>흡연상태</td>
      <td>Observation.value</td>
    </tr>
  </tbody>
</table>

<h3 id="흡연상태-평가-항목별-평가-결과-연계표">흡연상태 평가 항목별 평가 결과 연계표</h3>

<p>KR Core Observation Profile for Social History: Smoking Status는 평가 항목을 SNOMED CT 코드로 선택하고, 그에 따라 사용할 수 있는 평가 결과 유형과 SNOMED CT 평가 결과 코드들을 아래의 표와 같이 제시한다. code 유형은 Observation.valueCodeableConcept를 사용하여 표현하고, text 유형은 Observation.valueString을 사용하여 표현한다.</p>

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
        <td rowspan="4">229819007(흡연 여부)</td>
        <td>code</td>
        <td>8392000</td>
        <td>비흡연</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>77176002</td>
        <td>흡연자 / 현재 흡연자 / 흡연</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>8517006</td>
        <td>과거 흡연자 / 과거 흡연함 / 전 흡연자</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>160614008</td>
        <td>흡연 여부 모름</td>
        <td></td>
      </tr>
      <tr>
        <td rowspan="7">53661000146106(담배 종류)</td>
        <td>code</td>
        <td>65568007</td>
        <td>궐련형 담배 흡연자</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>722499006</td>
        <td>전자 담배 흡연자</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>336691000267101</td>
        <td>액상형 전자 담배 흡연자</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>59978006</td>
        <td>시가 흡연자</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>698289004</td>
        <td>물담배 흡연자</td>
        <td></td>
      </tr>
      <tr>
        <td>code</td>
        <td>81703003</td>
        <td>씹는 담배/머금는 담배</td>
        <td></td>
      </tr>
      <tr>
        <td>text</td>
        <td></td>
        <td></td>
        <td>기타</td>
      </tr>
      <tr>
        <td>266918002(하루 평균 흡연량)</td>
        <td>text</td>
        <td></td>
        <td></td>
        <td>______pack</td>
      </tr>
      <tr>
        <td>228488005(흡연 시작 나이)</td>
        <td>text</td>
        <td></td>
        <td></td>
        <td>______세</td>
      </tr>
      <tr>
        <td>228487000(흡연 총 기간)</td>
        <td>text</td>
        <td></td>
        <td></td>
        <td>___년 ___월 / ___주 ___일</td>
      </tr>
    </tbody>
  </table>
</div>


</div>
