// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_starter_kits_status_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountUpdateStarterKitsStatusRequestCWProxy {
  AccountUpdateStarterKitsStatusRequest state(
    AccountUpdateStarterKitsStatusRequestStateEnum state,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateStarterKitsStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateStarterKitsStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountUpdateStarterKitsStatusRequest call({
    AccountUpdateStarterKitsStatusRequestStateEnum state,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountUpdateStarterKitsStatusRequest.copyWith(...)` or call `instanceOfAccountUpdateStarterKitsStatusRequest.copyWith.fieldName(value)` for a single field.
class _$AccountUpdateStarterKitsStatusRequestCWProxyImpl
    implements _$AccountUpdateStarterKitsStatusRequestCWProxy {
  const _$AccountUpdateStarterKitsStatusRequestCWProxyImpl(this._value);

  final AccountUpdateStarterKitsStatusRequest _value;

  @override
  AccountUpdateStarterKitsStatusRequest state(
    AccountUpdateStarterKitsStatusRequestStateEnum state,
  ) => call(state: state);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountUpdateStarterKitsStatusRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountUpdateStarterKitsStatusRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountUpdateStarterKitsStatusRequest call({
    Object? state = const $CopyWithPlaceholder(),
  }) {
    return AccountUpdateStarterKitsStatusRequest(
      state: state == const $CopyWithPlaceholder() || state == null
          ? _value.state
          // ignore: cast_nullable_to_non_nullable
          : state as AccountUpdateStarterKitsStatusRequestStateEnum,
    );
  }
}

extension $AccountUpdateStarterKitsStatusRequestCopyWith
    on AccountUpdateStarterKitsStatusRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountUpdateStarterKitsStatusRequest.copyWith(...)` or `instanceOfAccountUpdateStarterKitsStatusRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountUpdateStarterKitsStatusRequestCWProxy get copyWith =>
      _$AccountUpdateStarterKitsStatusRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUpdateStarterKitsStatusRequest
_$AccountUpdateStarterKitsStatusRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountUpdateStarterKitsStatusRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['state']);
      final val = AccountUpdateStarterKitsStatusRequest(
        state: $checkedConvert(
          'state',
          (v) => $enumDecode(
            _$AccountUpdateStarterKitsStatusRequestStateEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountUpdateStarterKitsStatusRequestToJson(
  AccountUpdateStarterKitsStatusRequest instance,
) => <String, dynamic>{
  'state':
      _$AccountUpdateStarterKitsStatusRequestStateEnumEnumMap[instance.state]!,
};

const _$AccountUpdateStarterKitsStatusRequestStateEnumEnumMap = {
  AccountUpdateStarterKitsStatusRequestStateEnum.number0: 0,
  AccountUpdateStarterKitsStatusRequestStateEnum.number1: 1,
  AccountUpdateStarterKitsStatusRequestStateEnum.number2: 2,
  AccountUpdateStarterKitsStatusRequestStateEnum.number5: 5,
  AccountUpdateStarterKitsStatusRequestStateEnum.number6: 6,
};
