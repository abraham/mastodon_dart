// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_unfollow422_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountUnfollow422Response _$AccountUnfollow422ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountUnfollow422Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'error']);
  final val = AccountUnfollow422Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    error: $checkedConvert(
      'error',
      (v) =>
          AccountUnfollow422ResponseError.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountUnfollow422ResponseToJson(
  AccountUnfollow422Response instance,
) => <String, dynamic>{'data': instance.data, 'error': instance.error.toJson()};
