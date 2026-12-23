/// Tolerant readers for JSON fields that Loops sends as more than one type.
///
/// Used by generated models. Not part of the public API.
library;

/// An integer ID as a string.
Object? readString(Map<dynamic, dynamic> json, String key) =>
    json[key]?.toString();

/// A number that may be sent as a string.
Object? readNum(Map<dynamic, dynamic> json, String key) => switch (json[key]) {
  final String value => num.tryParse(value),
  final value => value,
};

/// A boolean that is sent as `{}` when the server didn't load it.
Object? readBool(Map<dynamic, dynamic> json, String key) => switch (json[key]) {
  final Map<dynamic, dynamic> _ => null,
  final value => value,
};

/// A list that is sent as `{}` when the server didn't load it.
Object? readList(Map<dynamic, dynamic> json, String key) => switch (json[key]) {
  final Map<dynamic, dynamic> _ => null,
  final value => value,
};

/// A list with `[]` in place of items that no longer exist.
Object? readItems(Map<dynamic, dynamic> json, String key) =>
    switch (json[key]) {
      final List<dynamic> items =>
        items.where((item) => !_isEmptyList(item)).toList(),
      final value => value,
    };

/// An object that is sent as `[]` when missing.
Object? readObject(Map<dynamic, dynamic> json, String key) =>
    _isEmptyList(json[key]) ? null : json[key];

/// A map that is sent as `[]` when empty.
Object? readMap(Map<dynamic, dynamic> json, String key) =>
    _isEmptyList(json[key]) ? const <String, dynamic>{} : json[key];

/// An account that is sent as `[]` when it no longer exists.
///
/// The replacement is what the server sends as the author of a deleted comment.
Object? readAccount(Map<dynamic, dynamic> json, String key) =>
    _isEmptyList(json[key])
    ? const <String, dynamic>{
        'id': '0',
        'name': 'User',
        'username': 'deleted',
        'avatar': '/storage/avatars/default.jpg',
      }
    : json[key];

bool _isEmptyList(Object? value) => value is List && value.isEmpty;
