<style type="text/css">
	body { color: #ebdbb2; background: #1d2021; font-family: sans-serif; font-size: 11px; }
	table { border-collapse: collapse; width: 100%; }
	td { padding: 3px 8px 3px 0; vertical-align: top; }
	td.key { color: #bdae93; white-space: nowrap; }
	td.val { color: #ebdbb2; }
	.name { color: #fabd2f; font-weight: bold; font-size: 13px; }
	.active { color: #b8bb26; font-weight: bold; }
	.inactive { color: #a89984; font-weight: bold; }
	.alert { color: #fb4934; font-weight: bold; }
</style>
<div class="name">%%CLIENT_NAME%%</div>
<table>
	<tr><td class="key">Unique ID</td><td class="val">%%?CLIENT_UNIQUE_ID%%</td></tr>
	<tr><td class="key">Database ID</td><td class="val">%%?CLIENT_DATABASE_ID%%</td></tr>
	<tr><td class="key">Client ID</td><td class="val">%%?CLIENT_ID%%</td></tr>
	<tr><td class="key">Connected since</td><td class="val">%%?CLIENT_CONNECTED_SINCE%%</td></tr>
	<tr><td class="key">Last connected</td><td class="val">%%?CLIENT_LASTCONNECTED%%</td></tr>
	<tr><td class="key">Created</td><td class="val">%%?CLIENT_CREATED%%</td></tr>
	<tr><td class="key">Connections</td><td class="val">%%CLIENT_TOTALCONNECTIONS%%</td></tr>
	<tr><td class="key">Platform</td><td class="val">%%CLIENT_PLATFORM%%</td></tr>
	<tr><td class="key">Version</td><td class="val">%%?CLIENT_VERSION%% %%?CLIENT_VERSION_STATE%%</td></tr>
	<tr><td class="key">Country</td><td class="val">%%?CLIENT_COUNTRY_IMAGE%% %%?CLIENT_COUNTRY_TOOLTIP%%</td></tr>
	<tr><td class="key">Server group</td><td class="val">%%CLIENT_SERVER_GROUP_ICON%% %%CLIENT_SERVER_GROUP_NAME%%</td></tr>
	<tr><td class="key">Channel group</td><td class="val">%%CLIENT_CHANNEL_GROUP_ICON%% %%CLIENT_CHANNEL_GROUP_NAME%%</td></tr>
	<tr><td class="key">Description</td><td class="val">%%CLIENT_DESCRIPTION%%</td></tr>
	<tr><td class="key">Talk request</td><td class="val">%%?CLIENT_TALK_REQUEST_TIME%% %%?CLIENT_TALK_REQUEST_MSG%%</td></tr>
	<tr><td class="key">Plugins</td><td class="val">%%?PLUGIN_INFO_DATA%%</td></tr>
</table>
