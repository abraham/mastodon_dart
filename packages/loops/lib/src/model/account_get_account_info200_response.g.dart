// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_account_info200_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetAccountInfo200Response _$AccountGetAccountInfo200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountGetAccountInfo200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = AccountGetAccountInfo200Response(
        data: $checkedConvert(
          'data',
          (v) => AccountGetAccountInfo200ResponseData.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountGetAccountInfo200ResponseToJson(
  AccountGetAccountInfo200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
