// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup403_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup403Response _$SearchRemoteLookup403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = SearchRemoteLookup403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup403ResponseToJson(
  SearchRemoteLookup403Response instance,
) => <String, dynamic>{'message': instance.message};
