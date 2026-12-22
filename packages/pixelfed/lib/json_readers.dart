/// Tolerant readers for JSON fields that Pixelfed sends as more than one type.
///
/// Used by generated models. Not part of the public API.
library;

/// An integer ID as a string.
Object? readString(Map<dynamic, dynamic> json, String key) =>
    json[key]?.toString();

/// A number that may be sent as a string. Text that is not a number is null.
Object? readNum(Map<dynamic, dynamic> json, String key) => switch (json[key]) {
  final String value => num.tryParse(value),
  final value => value,
};

/// A boolean that may be sent as `0` or `1`.
Object? readBool(Map<dynamic, dynamic> json, String key) => switch (json[key]) {
  final num value => value != 0,
  final value => value,
};

/// A list that is sent as its only item when there is one.
Object? readList(Map<dynamic, dynamic> json, String key) => switch (json[key]) {
  final String value => [value],
  final value => value,
};

/// An object that PHP encodes as `[]` when empty.
Object? readObject(Map<dynamic, dynamic> json, String key) =>
    isEmptyList(json[key]) ? null : json[key];

bool isEmptyList(Object? value) => value is List && value.isEmpty;

/// Restores a list as PHP code intended it.
///
/// PHP encodes a list with gaps, such as a filtered one, as an object with the
/// remaining indexes as keys. Items that no longer exist are null or `[]`.
Object? readItems(Object? value) {
  final items = value is Map ? value.values : value;
  return items is Iterable
      ? items.where((item) => item != null && !isEmptyList(item)).toList()
      : items;
}
