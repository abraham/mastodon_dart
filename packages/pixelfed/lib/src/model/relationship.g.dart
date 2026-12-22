// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'relationship.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$RelationshipCWProxy {
  Relationship id(String id);

  Relationship following(bool? following);

  Relationship followedBy(bool? followedBy);

  Relationship blocking(bool? blocking);

  Relationship muting(bool? muting);

  Relationship mutingNotifications(bool? mutingNotifications);

  Relationship requested(bool? requested);

  Relationship domainBlocking(bool? domainBlocking);

  Relationship showingReblogs(bool? showingReblogs);

  Relationship endorsed(bool? endorsed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Relationship(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Relationship(...).copyWith(id: 12, name: "My name")
  /// ```
  Relationship call({
    String id,
    bool? following,
    bool? followedBy,
    bool? blocking,
    bool? muting,
    bool? mutingNotifications,
    bool? requested,
    bool? domainBlocking,
    bool? showingReblogs,
    bool? endorsed,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfRelationship.copyWith(...)` or call `instanceOfRelationship.copyWith.fieldName(value)` for a single field.
class _$RelationshipCWProxyImpl implements _$RelationshipCWProxy {
  const _$RelationshipCWProxyImpl(this._value);

  final Relationship _value;

  @override
  Relationship id(String id) => call(id: id);

  @override
  Relationship following(bool? following) => call(following: following);

  @override
  Relationship followedBy(bool? followedBy) => call(followedBy: followedBy);

  @override
  Relationship blocking(bool? blocking) => call(blocking: blocking);

  @override
  Relationship muting(bool? muting) => call(muting: muting);

  @override
  Relationship mutingNotifications(bool? mutingNotifications) =>
      call(mutingNotifications: mutingNotifications);

  @override
  Relationship requested(bool? requested) => call(requested: requested);

  @override
  Relationship domainBlocking(bool? domainBlocking) =>
      call(domainBlocking: domainBlocking);

  @override
  Relationship showingReblogs(bool? showingReblogs) =>
      call(showingReblogs: showingReblogs);

  @override
  Relationship endorsed(bool? endorsed) => call(endorsed: endorsed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Relationship(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Relationship(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Relationship call({
    Object? id = const $CopyWithPlaceholder(),
    Object? following = const $CopyWithPlaceholder(),
    Object? followedBy = const $CopyWithPlaceholder(),
    Object? blocking = const $CopyWithPlaceholder(),
    Object? muting = const $CopyWithPlaceholder(),
    Object? mutingNotifications = const $CopyWithPlaceholder(),
    Object? requested = const $CopyWithPlaceholder(),
    Object? domainBlocking = const $CopyWithPlaceholder(),
    Object? showingReblogs = const $CopyWithPlaceholder(),
    Object? endorsed = const $CopyWithPlaceholder(),
  }) {
    return Relationship(
      id: id == const $CopyWithPlaceholder() || id == null
          ? _value.id
          // ignore: cast_nullable_to_non_nullable
          : id as String,
      following: following == const $CopyWithPlaceholder()
          ? _value.following
          // ignore: cast_nullable_to_non_nullable
          : following as bool?,
      followedBy: followedBy == const $CopyWithPlaceholder()
          ? _value.followedBy
          // ignore: cast_nullable_to_non_nullable
          : followedBy as bool?,
      blocking: blocking == const $CopyWithPlaceholder()
          ? _value.blocking
          // ignore: cast_nullable_to_non_nullable
          : blocking as bool?,
      muting: muting == const $CopyWithPlaceholder()
          ? _value.muting
          // ignore: cast_nullable_to_non_nullable
          : muting as bool?,
      mutingNotifications: mutingNotifications == const $CopyWithPlaceholder()
          ? _value.mutingNotifications
          // ignore: cast_nullable_to_non_nullable
          : mutingNotifications as bool?,
      requested: requested == const $CopyWithPlaceholder()
          ? _value.requested
          // ignore: cast_nullable_to_non_nullable
          : requested as bool?,
      domainBlocking: domainBlocking == const $CopyWithPlaceholder()
          ? _value.domainBlocking
          // ignore: cast_nullable_to_non_nullable
          : domainBlocking as bool?,
      showingReblogs: showingReblogs == const $CopyWithPlaceholder()
          ? _value.showingReblogs
          // ignore: cast_nullable_to_non_nullable
          : showingReblogs as bool?,
      endorsed: endorsed == const $CopyWithPlaceholder()
          ? _value.endorsed
          // ignore: cast_nullable_to_non_nullable
          : endorsed as bool?,
    );
  }
}

extension $RelationshipCopyWith on Relationship {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfRelationship.copyWith(...)` or `instanceOfRelationship.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$RelationshipCWProxy get copyWith => _$RelationshipCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Relationship _$RelationshipFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'Relationship',
      json,
      ($checkedConvert) {
        $checkKeys(json, requiredKeys: const ['id']);
        final val = Relationship(
          id: $checkedConvert('id', (v) => v as String),
          following: $checkedConvert('following', (v) => v as bool?),
          followedBy: $checkedConvert('followed_by', (v) => v as bool?),
          blocking: $checkedConvert('blocking', (v) => v as bool?),
          muting: $checkedConvert('muting', (v) => v as bool?),
          mutingNotifications: $checkedConvert(
            'muting_notifications',
            (v) => v as bool?,
          ),
          requested: $checkedConvert('requested', (v) => v as bool?),
          domainBlocking: $checkedConvert('domain_blocking', (v) => v as bool?),
          showingReblogs: $checkedConvert('showing_reblogs', (v) => v as bool?),
          endorsed: $checkedConvert('endorsed', (v) => v as bool?),
        );
        return val;
      },
      fieldKeyMap: const {
        'followedBy': 'followed_by',
        'mutingNotifications': 'muting_notifications',
        'domainBlocking': 'domain_blocking',
        'showingReblogs': 'showing_reblogs',
      },
    );

Map<String, dynamic> _$RelationshipToJson(Relationship instance) =>
    <String, dynamic>{
      'id': instance.id,
      'following': ?instance.following,
      'followed_by': ?instance.followedBy,
      'blocking': ?instance.blocking,
      'muting': ?instance.muting,
      'muting_notifications': ?instance.mutingNotifications,
      'requested': ?instance.requested,
      'domain_blocking': ?instance.domainBlocking,
      'showing_reblogs': ?instance.showingReblogs,
      'endorsed': ?instance.endorsed,
    };
