import 'package:generator_tools/generator_tools.dart';

/// Readers in `json_readers.dart` for every field of a type.
const _typeReaders = {
  'AccountSummary': 'readAccount',
  'List<Map<String, Object?>>': 'readItems',
  // The server's cache returns numbers as strings, so the first response can
  // have a number and later ones a string.
  'int': 'readNum',
};

/// Readers for other fields that the server sends as more than one type, by
/// model file and JSON name.
const _readers = {
  'comment_resource': {'media': 'readList'},
  'comment_reply_resource': {'media': 'readList'},
  'video_store_comment_unlike': {'media': 'readList'},
  'video_store_comment_reply_unlike': {'media': 'readList'},
  'account_info_data': {'is_admin': 'readBool'},
  'account_block_result': {'is_admin': 'readBool'},
  'web_public_get_reply_by_id_meta': {'video_id': 'readString'},
  'web_public_get_video_tags': {'links': 'readObject'},
  'get_kit_pending_changes_data': {'changes': 'readMap'},
  'notification_resource': {'kit': 'readObject', 'systemMessage': 'readObject'},
  'notification_resource_actor': {'id': 'readString'},
};

final _hacks = [
  requestJson,
  Hack(
    "Say the request is from an app: the server answers with a 404 otherwise",
    RegExp(
      r"(final _path = r'/v1/notifications/system/\{id\}'.*?"
      r"headers: <String, dynamic>\{'Accept': 'application/json', )",
      dotAll: true,
    ),
    (m) => "${m[1]}'X-LOOPS-APP': 'true', ",
    path: 'lib/src/api/web_public_api.dart',
  ),
];

/// Patches the generated code. Run from the root of the repository.
void main() {
  applyHacks('loops', _hacks);
  addReaders('loops', fields: _readers, types: _typeReaders);
}
