// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account403_response_any_of.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount403ResponseAnyOf
_$StarterKitAddAccount403ResponseAnyOfFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StarterKitAddAccount403ResponseAnyOf', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['error']);
      final val = StarterKitAddAccount403ResponseAnyOf(
        error: $checkedConvert(
          'error',
          (v) => $enumDecode(
            _$StarterKitAddAccount403ResponseAnyOfErrorEnumEnumMap,
            v,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$StarterKitAddAccount403ResponseAnyOfToJson(
  StarterKitAddAccount403ResponseAnyOf instance,
) => <String, dynamic>{
  'error':
      _$StarterKitAddAccount403ResponseAnyOfErrorEnumEnumMap[instance.error]!,
};

const _$StarterKitAddAccount403ResponseAnyOfErrorEnumEnumMap = {
  StarterKitAddAccount403ResponseAnyOfErrorEnum
          .youDoNotHavePermissionToAddThisAccount:
      'You do not have permission to add this account',
};
