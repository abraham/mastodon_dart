// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_get_account_info404_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountGetAccountInfo404Response _$AccountGetAccountInfo404ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountGetAccountInfo404Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'error']);
      final val = AccountGetAccountInfo404Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
        ),
        error: $checkedConvert(
          'error',
          (v) => AccountSelfAccountInfo403ResponseError.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountGetAccountInfo404ResponseToJson(
  AccountGetAccountInfo404Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
