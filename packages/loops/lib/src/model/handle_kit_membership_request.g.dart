// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'handle_kit_membership_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$HandleKitMembershipRequestCWProxy {
  HandleKitMembershipRequest decision(
    HandleKitMembershipRequestDecisionEnum decision,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `HandleKitMembershipRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// HandleKitMembershipRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  HandleKitMembershipRequest call({
    HandleKitMembershipRequestDecisionEnum decision,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfHandleKitMembershipRequest.copyWith(...)` or call `instanceOfHandleKitMembershipRequest.copyWith.fieldName(value)` for a single field.
class _$HandleKitMembershipRequestCWProxyImpl
    implements _$HandleKitMembershipRequestCWProxy {
  const _$HandleKitMembershipRequestCWProxyImpl(this._value);

  final HandleKitMembershipRequest _value;

  @override
  HandleKitMembershipRequest decision(
    HandleKitMembershipRequestDecisionEnum decision,
  ) => call(decision: decision);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `HandleKitMembershipRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// HandleKitMembershipRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  HandleKitMembershipRequest call({
    Object? decision = const $CopyWithPlaceholder(),
  }) {
    return HandleKitMembershipRequest(
      decision: decision == const $CopyWithPlaceholder() || decision == null
          ? _value.decision
          // ignore: cast_nullable_to_non_nullable
          : decision as HandleKitMembershipRequestDecisionEnum,
    );
  }
}

extension $HandleKitMembershipRequestCopyWith on HandleKitMembershipRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfHandleKitMembershipRequest.copyWith(...)` or `instanceOfHandleKitMembershipRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$HandleKitMembershipRequestCWProxy get copyWith =>
      _$HandleKitMembershipRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

HandleKitMembershipRequest _$HandleKitMembershipRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('HandleKitMembershipRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['decision']);
  final val = HandleKitMembershipRequest(
    decision: $checkedConvert(
      'decision',
      (v) => $enumDecode(_$HandleKitMembershipRequestDecisionEnumEnumMap, v),
    ),
  );
  return val;
});

Map<String, dynamic> _$HandleKitMembershipRequestToJson(
  HandleKitMembershipRequest instance,
) => <String, dynamic>{
  'decision':
      _$HandleKitMembershipRequestDecisionEnumEnumMap[instance.decision]!,
};

const _$HandleKitMembershipRequestDecisionEnumEnumMap = {
  HandleKitMembershipRequestDecisionEnum.approved: 'approved',
  HandleKitMembershipRequestDecisionEnum.rejected: 'rejected',
};
