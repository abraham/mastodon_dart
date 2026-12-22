// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mark_thread_read_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MarkThreadReadRequestCWProxy {
  MarkThreadReadRequest pid(String pid);

  MarkThreadReadRequest sid(String sid);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MarkThreadReadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MarkThreadReadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  MarkThreadReadRequest call({String pid, String sid});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMarkThreadReadRequest.copyWith(...)` or call `instanceOfMarkThreadReadRequest.copyWith.fieldName(value)` for a single field.
class _$MarkThreadReadRequestCWProxyImpl
    implements _$MarkThreadReadRequestCWProxy {
  const _$MarkThreadReadRequestCWProxyImpl(this._value);

  final MarkThreadReadRequest _value;

  @override
  MarkThreadReadRequest pid(String pid) => call(pid: pid);

  @override
  MarkThreadReadRequest sid(String sid) => call(sid: sid);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MarkThreadReadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MarkThreadReadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MarkThreadReadRequest call({
    Object? pid = const $CopyWithPlaceholder(),
    Object? sid = const $CopyWithPlaceholder(),
  }) {
    return MarkThreadReadRequest(
      pid: pid == const $CopyWithPlaceholder() || pid == null
          ? _value.pid
          // ignore: cast_nullable_to_non_nullable
          : pid as String,
      sid: sid == const $CopyWithPlaceholder() || sid == null
          ? _value.sid
          // ignore: cast_nullable_to_non_nullable
          : sid as String,
    );
  }
}

extension $MarkThreadReadRequestCopyWith on MarkThreadReadRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMarkThreadReadRequest.copyWith(...)` or `instanceOfMarkThreadReadRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MarkThreadReadRequestCWProxy get copyWith =>
      _$MarkThreadReadRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MarkThreadReadRequest _$MarkThreadReadRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('MarkThreadReadRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['pid', 'sid']);
  final val = MarkThreadReadRequest(
    pid: $checkedConvert('pid', (v) => v as String),
    sid: $checkedConvert('sid', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$MarkThreadReadRequestToJson(
  MarkThreadReadRequest instance,
) => <String, dynamic>{'pid': instance.pid, 'sid': instance.sid};
