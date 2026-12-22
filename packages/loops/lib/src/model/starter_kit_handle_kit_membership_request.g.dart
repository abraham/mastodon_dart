// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitHandleKitMembershipRequestCWProxy {
  StarterKitHandleKitMembershipRequest decision(
    StarterKitHandleKitMembershipRequestDecisionEnum decision,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHandleKitMembershipRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHandleKitMembershipRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitHandleKitMembershipRequest call({
    StarterKitHandleKitMembershipRequestDecisionEnum decision,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitHandleKitMembershipRequest.copyWith(...)` or call `instanceOfStarterKitHandleKitMembershipRequest.copyWith.fieldName(value)` for a single field.
class _$StarterKitHandleKitMembershipRequestCWProxyImpl
    implements _$StarterKitHandleKitMembershipRequestCWProxy {
  const _$StarterKitHandleKitMembershipRequestCWProxyImpl(this._value);

  final StarterKitHandleKitMembershipRequest _value;

  @override
  StarterKitHandleKitMembershipRequest decision(
    StarterKitHandleKitMembershipRequestDecisionEnum decision,
  ) => call(decision: decision);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitHandleKitMembershipRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitHandleKitMembershipRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitHandleKitMembershipRequest call({
    Object? decision = const $CopyWithPlaceholder(),
  }) {
    return StarterKitHandleKitMembershipRequest(
      decision: decision == const $CopyWithPlaceholder() || decision == null
          ? _value.decision
          // ignore: cast_nullable_to_non_nullable
          : decision as StarterKitHandleKitMembershipRequestDecisionEnum,
    );
  }
}

extension $StarterKitHandleKitMembershipRequestCopyWith
    on StarterKitHandleKitMembershipRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitHandleKitMembershipRequest.copyWith(...)` or `instanceOfStarterKitHandleKitMembershipRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitHandleKitMembershipRequestCWProxy get copyWith =>
      _$StarterKitHandleKitMembershipRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitHandleKitMembershipRequest
_$StarterKitHandleKitMembershipRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitHandleKitMembershipRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['decision']);
      final val = StarterKitHandleKitMembershipRequest(
        decision: $checkedConvert(
          'decision',
          (v) => $enumDecode(
            _$StarterKitHandleKitMembershipRequestDecisionEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitHandleKitMembershipRequestToJson(
  StarterKitHandleKitMembershipRequest instance,
) => <String, dynamic>{
  'decision':
      _$StarterKitHandleKitMembershipRequestDecisionEnumEnumMap[instance
          .decision]!,
};

const _$StarterKitHandleKitMembershipRequestDecisionEnumEnumMap = {
  StarterKitHandleKitMembershipRequestDecisionEnum.approved: 'approved',
  StarterKitHandleKitMembershipRequestDecisionEnum.rejected: 'rejected',
};
