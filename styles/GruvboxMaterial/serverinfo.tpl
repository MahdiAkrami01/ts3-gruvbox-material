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
<div class="name">%%SERVER_NAME%%</div>
<table>
	<tr><td class="key">Address</td><td class="val">%%SERVER_ADDRESS%%:%%?SERVER_PORT%%</td></tr>
	<tr><td class="key">Version</td><td class="val">%%SERVER_VERSION%% (%%SERVER_VERSION_SHORT%%)</td></tr>
	<tr><td class="key">Platform</td><td class="val">%%SERVER_PLATFORM%%</td></tr>
	<tr><td class="key">Uptime</td><td class="val">%%SERVER_UPTIME%%</td></tr>
	<tr><td class="key">Clients</td><td class="val">%%SERVER_CLIENTS_ONLINE%% / %%SERVER_MAXCLIENTS%%</td></tr>
	<tr><td class="key">Channels</td><td class="val">%%SERVER_CHANNELS_ONLINE%%</td></tr>
	<tr><td class="key">Connections</td><td class="val">%%SERVER_CLIENT_CONNECTIONS%%</td></tr>
	<tr><td class="key">Query clients</td><td class="val">%%SERVER_QUERYCLIENTS_ONLINE%% / %%SERVER_QUERY_CLIENT_CONNECTIONS%%</td></tr>
	<tr><td class="key">Reserved slots</td><td class="val">%%?SERVER_RESERVED_SLOTS%%</td></tr>
	<tr><td class="key">Refresh</td><td class="val">%%?SERVER_REFRESH_ACTIVE%% %%?SERVER_REFRESH_INACTIVE%%</td></tr>
	<tr><td class="key">License</td><td class="val">%%SERVER_LICENSE%%</td></tr>
	<tr><td class="key">Plugins</td><td class="val">%%?PLUGIN_INFO_DATA%%</td></tr>
</table>
