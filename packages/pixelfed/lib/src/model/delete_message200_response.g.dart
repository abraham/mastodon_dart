// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_message200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeleteMessage200ResponseCWProxy {
  DeleteMessage200Response deleted(bool? deleted);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `DeleteMessage200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DeleteMessage200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  DeleteMessage200Response call({bool? deleted});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDeleteMessage200Response.copyWith(...)` or call `instanceOfDeleteMessage200Response.copyWith.fieldName(value)` for a single field.
class _$DeleteMessage200ResponseCWProxyImpl
    implements _$DeleteMessage200ResponseCWProxy {
  const _$DeleteMessage200ResponseCWProxyImpl(this._value);

  final DeleteMessage200Response _value;

  @override
  DeleteMessage200Response deleted(bool? deleted) => call(deleted: deleted);

  /// Creates a new instance with the provided field values.
  /// Passing `null` to a nullable field nullifies it, while `null` for a non-nullable field is ignored. To update a single field use `DeleteMessage200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DeleteMessage200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DeleteMessage200Response call({
    Object? deleted = const $CopyWithPlaceholder(),
  }) {
    return DeleteMessage200Response(
      deleted: deleted == const $CopyWithPlaceholder()
          ? _value.deleted
          // ignore: cast_nullable_to_non_nullable
          : deleted as bool?,
    );
  }
}

extension $DeleteMessage200ResponseCopyWith on DeleteMessage200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDeleteMessage200Response.copyWith(...)` or `instanceOfDeleteMessage200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeleteMessage200ResponseCWProxy get copyWith =>
      _$DeleteMessage200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeleteMessage200Response _$DeleteMessage200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeleteMessage200Response', json, ($checkedConvert) {
  final val = DeleteMessage200Response(
    deleted: $checkedConvert('deleted', (v) => v as bool?),
  );
  return val;
});

Map<String, dynamic> _$DeleteMessage200ResponseToJson(
  DeleteMessage200Response instance,
) => <String, dynamic>{'deleted': ?instance.deleted};
