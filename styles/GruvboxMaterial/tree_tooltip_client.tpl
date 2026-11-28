<style type="text/css">
table { border-collapse: collapse; border-spacing: 0px; }
td { padding: 0px 4px 0px 1px; white-space: nowrap; color: #ebdbb2; }
td.noborder { padding: 0px; }
td.label { font-weight: bold; color: #fbf1c7; }
td.avatar { padding: 0px 8px 0px 0px; }
.blue { color: #fabd2f; }
.red { color: #fb4934; }
a { color: #fabd2f; }
</style>

<table>
  <tr>
    <td class="noborder avatar">%%?CLIENT_AVATAR%%</td>
    <td class="noborder">
      <table width="300">
        <tr>
          <td class="label">%%TR_CLIENT_NAME%%:</td>
          <td>
            <img src="%%?CLIENT_COUNTRY_IMAGE%%" alt="" />&nbsp;&nbsp;
            <span class="blue">%%CLIENT_NAME%%</span>
            &nbsp;<span class="blue">[%%?CLIENT_CUSTOM_NICK_NAME%%]</span>
          </td>
        </tr>
        <tr><td class="label">%%TR_CLIENT_DESCRIPTION%%:</td><td>%%?CLIENT_DESCRIPTION%%</td></tr>
        <tr><td class="label">%%TR_CLIENT_CONNECTED_SINCE%%:</td><td>%%CLIENT_CONNECTED_SINCE%%</td></tr>
      </table>
    </td>
  </tr>
</table>
