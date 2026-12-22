// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_update_starter_kits_status_request.dart';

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
