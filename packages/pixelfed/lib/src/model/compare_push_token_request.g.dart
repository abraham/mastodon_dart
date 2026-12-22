// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'compare_push_token_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ComparePushTokenRequestCWProxy {
  ComparePushTokenRequest expoToken(String expoToken);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ComparePushTokenRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ComparePushTokenRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ComparePushTokenRequest call({String expoToken});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfComparePushTokenRequest.copyWith(...)` or call `instanceOfComparePushTokenRequest.copyWith.fieldName(value)` for a single field.
class _$ComparePushTokenRequestCWProxyImpl
    implements _$ComparePushTokenRequestCWProxy {
  const _$ComparePushTokenRequestCWProxyImpl(this._value);

  final ComparePushTokenRequest _value;

  @override
  ComparePushTokenRequest expoToken(String expoToken) =>
      call(expoToken: expoToken);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ComparePushTokenRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ComparePushTokenRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ComparePushTokenRequest call({
    Object? expoToken = const $CopyWithPlaceholder(),
  }) {
    return ComparePushTokenRequest(
      expoToken: expoToken == const $CopyWithPlaceholder() || expoToken == null
          ? _value.expoToken
          // ignore: cast_nullable_to_non_nullable
          : expoToken as String,
    );
  }
}

extension $ComparePushTokenRequestCopyWith on ComparePushTokenRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfComparePushTokenRequest.copyWith(...)` or `instanceOfComparePushTokenRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ComparePushTokenRequestCWProxy get copyWith =>
      _$ComparePushTokenRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ComparePushTokenRequest _$ComparePushTokenRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ComparePushTokenRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['expo_token']);
  final val = ComparePushTokenRequest(
    expoToken: $checkedConvert('expo_token', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'expoToken': 'expo_token'});

Map<String, dynamic> _$ComparePushTokenRequestToJson(
  ComparePushTokenRequest instance,
) => <String, dynamic>{'expo_token': instance.expoToken};
