// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_handle_kit_membership_request.dart';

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
