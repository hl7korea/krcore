<!-- Authored fragment recovered from the official 3.0.0-ballot HTML. -->
<div style="display:inline-block">
<h3 id="kr-cdi-관련항목">KR CDI 관련항목</h3>
<p>KR Core Healthcare Organization Profile은 KR CDI의 의료기관 정보 클래스에 대응됨.</p>
<table>
<thead>
<tr>
<th>KR CDI 의료기관 정보 클래스 항목</th>
<th>KR Core Healthcare Organization Profile 관련 항목</th>
</tr>
</thead>
<tbody>
<tr>
<td>의료기관 ID</td>
<td>Organization.identifier</td>
</tr>
<tr>
<td>의료기관명</td>
<td>Organization.name</td>
</tr>
<tr>
<td>의료기관 유형</td>
<td>Organization.type</td>
</tr>
<tr>
<td>연락처:전화번호</td>
<td>Organization.telecom.where(system=’phone’)</td>
</tr>
<tr>
<td>연락처:주소</td>
<td>Organization.address</td>
</tr>
<tr>
<td>연락처:팩스번호</td>
<td>Organization.telecom.where(system=’fax’)</td>
</tr>
</tbody>
</table>
</div>
