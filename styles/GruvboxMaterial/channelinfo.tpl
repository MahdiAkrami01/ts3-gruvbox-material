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
<div class="name">%%CHANNEL_NAME%%</div>
<table>
	<tr><td class="key">Topic</td><td class="val">%%?CHANNEL_TOPIC%%</td></tr>
	<tr><td class="key">Description</td><td class="val">%%?CHANNEL_DESCRIPTION%%</td></tr>
	<tr><td class="key">ID</td><td class="val">%%?CHANNEL_ID%%</td></tr>
	<tr><td class="key">Flags</td><td class="val">%%?CHANNEL_FLAGS%%</td></tr>
	<tr><td class="key">Codec</td><td class="val">%%CHANNEL_CODEC%%</td></tr>
	<tr><td class="key">Quality</td><td class="val">%%CHANNEL_CODEC_QUALITY%%</td></tr>
	<tr><td class="key">Bitrate</td><td class="val">%%CHANNEL_CODEC_BITRATE%%</td></tr>
	<tr><td class="key">Encryption</td><td class="val">%%CHANNEL_VOICE_DATA_ENCRYPTED%%</td></tr>
	<tr><td class="key">Order</td><td class="val">%%CHANNEL_ORDER%%</td></tr>
	<tr><td class="key">Max clients</td><td class="val">%%CHANNEL_FLAG_MAXCLIENTS%%</td></tr>
	<tr><td class="key">Clients</td><td class="val">%%?CHANNEL_CLIENTS_COUNT%%</td></tr>
	<tr><td class="key">Subscription</td><td class="val">%%CHANNEL_SUBSCRIPTION%%</td></tr>
	<tr><td class="key">Needed talk power</td><td class="val">%%?CHANNEL_NEEDED_TALK_POWER%%</td></tr>
	<tr><td class="key">Delete after</td><td class="val">%%?TEMP_CHANNEL_TIME_TO_DELETE%%</td></tr>
	<tr><td class="key">Plugins</td><td class="val">%%?PLUGIN_INFO_DATA%%</td></tr>
</table>
