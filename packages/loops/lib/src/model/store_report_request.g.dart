// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'store_report_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StoreReportRequestCWProxy {
  StoreReportRequest type(StoreReportRequestTypeEnum type);

  StoreReportRequest id(String id);

  StoreReportRequest key(int key);

  StoreReportRequest comment(String? comment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreReportRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreReportRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  StoreReportRequest call({
    StoreReportRequestTypeEnum type,
    String id,
    int key,
    String? comment,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStoreReportRequest.copyWith(...)` or call `instanceOfStoreReportRequest.copyWith.fieldName(value)` for a single field.
class _$StoreReportRequestCWProxyImpl implements _$StoreReportRequestCWProxy {
  const _$StoreReportRequestCWProxyImpl(this._value);

  final StoreReportRequest _value;

  @override
  StoreReportRequest type(StoreReportRequestTypeEnum type) => call(type: type);

  @override
  StoreReportRequest id(String id) => call(id: id);

  @override
  StoreReportRequest key(int key) => call(key: key);

  @override
  StoreReportRequest comment(String? comment) => call(comment: comment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StoreReportRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StoreReportRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StoreReportRequest call({
    Object? type = const $CopyWithPlaceholder(),
    Object? id = const $CopyWithPlaceholder(),
    Object? key = const $CopyWithPlaceholder(),
    Object? comment = const $CopyWithPlaceholder(),
  }) {
    return StoreReportRequest(
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as StoreReportRequestTypeEnum,
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      key: key == const $CopyWithPlaceholder() || key == null
          ? _value.key
          // ignore: cast_nullable_to_non_nullable
          : key as int,
      comment: comment == const $CopyWithPlaceholder()
          ? _value.comment
          // ignore: cast_nullable_to_non_nullable
          : comment as String?,
    );
  }
}

extension $StoreReportRequestCopyWith on StoreReportRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStoreReportRequest.copyWith(...)` or `instanceOfStoreReportRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StoreReportRequestCWProxy get copyWith =>
      _$StoreReportRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StoreReportRequest _$StoreReportRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StoreReportRequest', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['type', 'id', 'key']);
      final val = StoreReportRequest(
        type: $checkedConvert(
          'type',
          (v) => $enumDecode(_$StoreReportRequestTypeEnumEnumMap, v),
        ),
        id: $checkedConvert('id', (v) => v as String),
        key: $checkedConvert('key', (v) => (v as num).toInt()),
        comment: $checkedConvert('comment', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$StoreReportRequestToJson(StoreReportRequest instance) =>
    <String, dynamic>{
      'type': _$StoreReportRequestTypeEnumEnumMap[instance.type]!,
      'id': instance.id,
      'key': instance.key,
      'comment': ?instance.comment,
    };

const _$StoreReportRequestTypeEnumEnumMap = {
  StoreReportRequestTypeEnum.video: 'video',
  StoreReportRequestTypeEnum.profile: 'profile',
  StoreReportRequestTypeEnum.comment: 'comment',
  StoreReportRequestTypeEnum.reply: 'reply',
  StoreReportRequestTypeEnum.hashtag: 'hashtag',
  StoreReportRequestTypeEnum.starterKit: 'starter_kit',
};
