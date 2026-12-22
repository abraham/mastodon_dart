// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_media_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateMediaRequestCWProxy {
  UpdateMediaRequest description(String? description);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateMediaRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateMediaRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateMediaRequest call({String? description});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateMediaRequest.copyWith(...)` or call `instanceOfUpdateMediaRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateMediaRequestCWProxyImpl implements _$UpdateMediaRequestCWProxy {
  const _$UpdateMediaRequestCWProxyImpl(this._value);

  final UpdateMediaRequest _value;

  @override
  UpdateMediaRequest description(String? description) =>
      call(description: description);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateMediaRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateMediaRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateMediaRequest call({
    Object? description = const $CopyWithPlaceholder(),
  }) {
    return UpdateMediaRequest(
      description: description == const $CopyWithPlaceholder()
          ? _value.description
          // ignore: cast_nullable_to_non_nullable
          : description as String?,
    );
  }
}

extension $UpdateMediaRequestCopyWith on UpdateMediaRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateMediaRequest.copyWith(...)` or `instanceOfUpdateMediaRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateMediaRequestCWProxy get copyWith =>
      _$UpdateMediaRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateMediaRequest _$UpdateMediaRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('UpdateMediaRequest', json, ($checkedConvert) {
      final val = UpdateMediaRequest(
        description: $checkedConvert('description', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$UpdateMediaRequestToJson(UpdateMediaRequest instance) =>
    <String, dynamic>{'description': ?instance.description};
