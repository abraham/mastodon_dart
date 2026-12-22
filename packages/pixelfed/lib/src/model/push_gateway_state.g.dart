// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'push_gateway_state.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PushGatewayStateCWProxy {
  PushGatewayState active(bool? active);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PushGatewayState(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PushGatewayState(...).copyWith(id: 12, name: "My name")
  /// ```
  PushGatewayState call({bool? active});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPushGatewayState.copyWith(...)` or call `instanceOfPushGatewayState.copyWith.fieldName(value)` for a single field.
class _$PushGatewayStateCWProxyImpl implements _$PushGatewayStateCWProxy {
  const _$PushGatewayStateCWProxyImpl(this._value);

  final PushGatewayState _value;

  @override
  PushGatewayState active(bool? active) => call(active: active);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PushGatewayState(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PushGatewayState(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PushGatewayState call({Object? active = const $CopyWithPlaceholder()}) {
    return PushGatewayState(
      active: active == const $CopyWithPlaceholder()
          ? _value.active
          // ignore: cast_nullable_to_non_nullable
          : active as bool?,
    );
  }
}

extension $PushGatewayStateCopyWith on PushGatewayState {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPushGatewayState.copyWith(...)` or `instanceOfPushGatewayState.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PushGatewayStateCWProxy get copyWith => _$PushGatewayStateCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PushGatewayState _$PushGatewayStateFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PushGatewayState', json, ($checkedConvert) {
      final val = PushGatewayState(
        active: $checkedConvert('active', (v) => v as bool?),
      );
      return val;
    });

Map<String, dynamic> _$PushGatewayStateToJson(PushGatewayState instance) =>
    <String, dynamic>{'active': ?instance.active};
