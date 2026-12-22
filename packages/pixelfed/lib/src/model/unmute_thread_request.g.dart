// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unmute_thread_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UnmuteThreadRequestCWProxy {
  UnmuteThreadRequest id(String id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UnmuteThreadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UnmuteThreadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UnmuteThreadRequest call({String id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUnmuteThreadRequest.copyWith(...)` or call `instanceOfUnmuteThreadRequest.copyWith.fieldName(value)` for a single field.
class _$UnmuteThreadRequestCWProxyImpl implements _$UnmuteThreadRequestCWProxy {
  const _$UnmuteThreadRequestCWProxyImpl(this._value);

  final UnmuteThreadRequest _value;

  @override
  UnmuteThreadRequest id(String id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UnmuteThreadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UnmuteThreadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UnmuteThreadRequest call({Object? id = const $CopyWithPlaceholder()}) {
    return UnmuteThreadRequest(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
    );
  }
}

extension $UnmuteThreadRequestCopyWith on UnmuteThreadRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUnmuteThreadRequest.copyWith(...)` or `instanceOfUnmuteThreadRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UnmuteThreadRequestCWProxy get copyWith =>
      _$UnmuteThreadRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UnmuteThreadRequest _$UnmuteThreadRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('UnmuteThreadRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = UnmuteThreadRequest(
        id: $checkedConvert('id', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$UnmuteThreadRequestToJson(
  UnmuteThreadRequest instance,
) => <String, dynamic>{'id': instance.id};
