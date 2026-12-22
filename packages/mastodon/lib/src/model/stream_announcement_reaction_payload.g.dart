// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'stream_announcement_reaction_payload.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StreamAnnouncementReactionPayloadCWProxy {
  StreamAnnouncementReactionPayload announcementId(String announcementId);

  StreamAnnouncementReactionPayload count(int count);

  StreamAnnouncementReactionPayload name(String name);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementReactionPayload(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementReactionPayload(...).copyWith(id: 12, name: "My name")
  /// ```
  StreamAnnouncementReactionPayload call({
    String announcementId,
    int count,
    String name,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStreamAnnouncementReactionPayload.copyWith(...)` or call `instanceOfStreamAnnouncementReactionPayload.copyWith.fieldName(value)` for a single field.
class _$StreamAnnouncementReactionPayloadCWProxyImpl
    implements _$StreamAnnouncementReactionPayloadCWProxy {
  const _$StreamAnnouncementReactionPayloadCWProxyImpl(this._value);

  final StreamAnnouncementReactionPayload _value;

  @override
  StreamAnnouncementReactionPayload announcementId(String announcementId) =>
      call(announcementId: announcementId);

  @override
  StreamAnnouncementReactionPayload count(int count) => call(count: count);

  @override
  StreamAnnouncementReactionPayload name(String name) => call(name: name);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StreamAnnouncementReactionPayload(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StreamAnnouncementReactionPayload(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StreamAnnouncementReactionPayload call({
    Object? announcementId = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
    Object? name = const $CopyWithPlaceholder(),
  }) {
    return StreamAnnouncementReactionPayload(
      announcementId:
          announcementId == const $CopyWithPlaceholder() ||
              announcementId == null
          ? _value.announcementId
          // ignore: cast_nullable_to_non_nullable
          : announcementId as String,
      count: count == const $CopyWithPlaceholder() || count == null
          ? _value.count
          // ignore: cast_nullable_to_non_nullable
          : count as int,
      name: name == const $CopyWithPlaceholder() || name == null
          ? _value.name
          // ignore: cast_nullable_to_non_nullable
          : name as String,
    );
  }
}

extension $StreamAnnouncementReactionPayloadCopyWith
    on StreamAnnouncementReactionPayload {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStreamAnnouncementReactionPayload.copyWith(...)` or `instanceOfStreamAnnouncementReactionPayload.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StreamAnnouncementReactionPayloadCWProxy get copyWith =>
      _$StreamAnnouncementReactionPayloadCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StreamAnnouncementReactionPayload _$StreamAnnouncementReactionPayloadFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StreamAnnouncementReactionPayload', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['announcement_id', 'count', 'name']);
  final val = StreamAnnouncementReactionPayload(
    announcementId: $checkedConvert('announcement_id', (v) => v as String),
    count: $checkedConvert('count', (v) => (v as num).toInt()),
    name: $checkedConvert('name', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'announcementId': 'announcement_id'});

Map<String, dynamic> _$StreamAnnouncementReactionPayloadToJson(
  StreamAnnouncementReactionPayload instance,
) => <String, dynamic>{
  'announcement_id': instance.announcementId,
  'count': instance.count,
  'name': instance.name,
};
