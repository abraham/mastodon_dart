// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_status_interaction_policy_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$UpdateStatusInteractionPolicyRequestCWProxy {
  UpdateStatusInteractionPolicyRequest quoteApprovalPolicy(
    QuoteApprovalPolicy? quoteApprovalPolicy,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateStatusInteractionPolicyRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateStatusInteractionPolicyRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  UpdateStatusInteractionPolicyRequest call({
    QuoteApprovalPolicy? quoteApprovalPolicy,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfUpdateStatusInteractionPolicyRequest.copyWith(...)` or call `instanceOfUpdateStatusInteractionPolicyRequest.copyWith.fieldName(value)` for a single field.
class _$UpdateStatusInteractionPolicyRequestCWProxyImpl
    implements _$UpdateStatusInteractionPolicyRequestCWProxy {
  const _$UpdateStatusInteractionPolicyRequestCWProxyImpl(this._value);

  final UpdateStatusInteractionPolicyRequest _value;

  @override
  UpdateStatusInteractionPolicyRequest quoteApprovalPolicy(
    QuoteApprovalPolicy? quoteApprovalPolicy,
  ) => call(quoteApprovalPolicy: quoteApprovalPolicy);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `UpdateStatusInteractionPolicyRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// UpdateStatusInteractionPolicyRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  UpdateStatusInteractionPolicyRequest call({
    Object? quoteApprovalPolicy = const $CopyWithPlaceholder(),
  }) {
    return UpdateStatusInteractionPolicyRequest(
      quoteApprovalPolicy: quoteApprovalPolicy == const $CopyWithPlaceholder()
          ? _value.quoteApprovalPolicy
          // ignore: cast_nullable_to_non_nullable
          : quoteApprovalPolicy as QuoteApprovalPolicy?,
    );
  }
}

extension $UpdateStatusInteractionPolicyRequestCopyWith
    on UpdateStatusInteractionPolicyRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfUpdateStatusInteractionPolicyRequest.copyWith(...)` or `instanceOfUpdateStatusInteractionPolicyRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$UpdateStatusInteractionPolicyRequestCWProxy get copyWith =>
      _$UpdateStatusInteractionPolicyRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

UpdateStatusInteractionPolicyRequest
_$UpdateStatusInteractionPolicyRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('UpdateStatusInteractionPolicyRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['quote_approval_policy']);
      final val = UpdateStatusInteractionPolicyRequest(
        quoteApprovalPolicy: $checkedConvert(
          'quote_approval_policy',
          (v) => $enumDecodeNullable(_$QuoteApprovalPolicyEnumMap, v),
        ),
      );
      return val;
    }, fieldKeyMap: const {'quoteApprovalPolicy': 'quote_approval_policy'});

Map<String, dynamic> _$UpdateStatusInteractionPolicyRequestToJson(
  UpdateStatusInteractionPolicyRequest instance,
) => <String, dynamic>{
  'quote_approval_policy':
      _$QuoteApprovalPolicyEnumMap[instance.quoteApprovalPolicy],
};

const _$QuoteApprovalPolicyEnumMap = {
  QuoteApprovalPolicy.public: 'public',
  QuoteApprovalPolicy.followers: 'followers',
  QuoteApprovalPolicy.nobody: 'nobody',
};
