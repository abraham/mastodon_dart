// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mute_thread_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$MuteThreadRequestCWProxy {
  MuteThreadRequest id(String id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MuteThreadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MuteThreadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  MuteThreadRequest call({String id});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfMuteThreadRequest.copyWith(...)` or call `instanceOfMuteThreadRequest.copyWith.fieldName(value)` for a single field.
class _$MuteThreadRequestCWProxyImpl implements _$MuteThreadRequestCWProxy {
  const _$MuteThreadRequestCWProxyImpl(this._value);

  final MuteThreadRequest _value;

  @override
  MuteThreadRequest id(String id) => call(id: id);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `MuteThreadRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// MuteThreadRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  MuteThreadRequest call({Object? id = const $CopyWithPlaceholder()}) {
    return MuteThreadRequest(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
    );
  }
}

extension $MuteThreadRequestCopyWith on MuteThreadRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfMuteThreadRequest.copyWith(...)` or `instanceOfMuteThreadRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$MuteThreadRequestCWProxy get copyWith =>
      _$MuteThreadRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

MuteThreadRequest _$MuteThreadRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('MuteThreadRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['id']);
      final val = MuteThreadRequest(
        id: $checkedConvert('id', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$MuteThreadRequestToJson(MuteThreadRequest instance) =>
    <String, dynamic>{'id': instance.id};
