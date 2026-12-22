// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'user_preferences_update403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UserPreferencesUpdate403ResponseCWProxy {
  UserPreferencesUpdate403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UserPreferencesUpdate403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UserPreferencesUpdate403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  UserPreferencesUpdate403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUserPreferencesUpdate403Response.copyWith(...)` or call `instanceOfUserPreferencesUpdate403Response.copyWith.fieldName(value)` for a single field.
class _$UserPreferencesUpdate403ResponseCWProxyImpl
    implements _$UserPreferencesUpdate403ResponseCWProxy {
  const _$UserPreferencesUpdate403ResponseCWProxyImpl(this._value);

  final UserPreferencesUpdate403Response _value;

  @override
  UserPreferencesUpdate403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UserPreferencesUpdate403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UserPreferencesUpdate403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UserPreferencesUpdate403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return UserPreferencesUpdate403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $UserPreferencesUpdate403ResponseCopyWith
    on UserPreferencesUpdate403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUserPreferencesUpdate403Response.copyWith(...)` or `instanceOfUserPreferencesUpdate403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UserPreferencesUpdate403ResponseCWProxy get copyWith =>
      _$UserPreferencesUpdate403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UserPreferencesUpdate403Response _$UserPreferencesUpdate403ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('UserPreferencesUpdate403Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = UserPreferencesUpdate403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$UserPreferencesUpdate403ResponseToJson(
  UserPreferencesUpdate403Response instance,
) => <String, dynamic>{'message': instance.message};
