// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'config_limits.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ConfigLimitsCWProxy {
  ConfigLimits account(ConfigLimitsAccount? account);

  ConfigLimits collections(ConfigLimitsCollections? collections);

  ConfigLimits directMessages(DirectMessageLimits? directMessages);

  ConfigLimits media(ConfigLimitsMedia? media);

  ConfigLimits statuses(ConfigLimitsStatuses? statuses);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimits(...).copyWith(id: 12, name: "My name")
  /// ```
  ConfigLimits call({
    ConfigLimitsAccount? account,
    ConfigLimitsCollections? collections,
    DirectMessageLimits? directMessages,
    ConfigLimitsMedia? media,
    ConfigLimitsStatuses? statuses,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfConfigLimits.copyWith(...)` or call `instanceOfConfigLimits.copyWith.fieldName(value)` for a single field.
class _$ConfigLimitsCWProxyImpl implements _$ConfigLimitsCWProxy {
  const _$ConfigLimitsCWProxyImpl(this._value);

  final ConfigLimits _value;

  @override
  ConfigLimits account(ConfigLimitsAccount? account) => call(account: account);

  @override
  ConfigLimits collections(ConfigLimitsCollections? collections) =>
      call(collections: collections);

  @override
  ConfigLimits directMessages(DirectMessageLimits? directMessages) =>
      call(directMessages: directMessages);

  @override
  ConfigLimits media(ConfigLimitsMedia? media) => call(media: media);

  @override
  ConfigLimits statuses(ConfigLimitsStatuses? statuses) =>
      call(statuses: statuses);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ConfigLimits(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ConfigLimits(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ConfigLimits call({
    Object? account = const $CopyWithPlaceholder(),
    Object? collections = const $CopyWithPlaceholder(),
    Object? directMessages = const $CopyWithPlaceholder(),
    Object? media = const $CopyWithPlaceholder(),
    Object? statuses = const $CopyWithPlaceholder(),
  }) {
    return ConfigLimits(
      account: account == const $CopyWithPlaceholder()
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as ConfigLimitsAccount?,
      collections: collections == const $CopyWithPlaceholder()
          ? _value.collections
          // ignore: cast_nullable_to_non_nullable
          : collections as ConfigLimitsCollections?,
      directMessages: directMessages == const $CopyWithPlaceholder()
          ? _value.directMessages
          // ignore: cast_nullable_to_non_nullable
          : directMessages as DirectMessageLimits?,
      media: media == const $CopyWithPlaceholder()
          ? _value.media
          // ignore: cast_nullable_to_non_nullable
          : media as ConfigLimitsMedia?,
      statuses: statuses == const $CopyWithPlaceholder()
          ? _value.statuses
          // ignore: cast_nullable_to_non_nullable
          : statuses as ConfigLimitsStatuses?,
    );
  }
}

extension $ConfigLimitsCopyWith on ConfigLimits {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfConfigLimits.copyWith(...)` or `instanceOfConfigLimits.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ConfigLimitsCWProxy get copyWith => _$ConfigLimitsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ConfigLimits _$ConfigLimitsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ConfigLimits', json, ($checkedConvert) {
      final val = ConfigLimits(
        account: $checkedConvert(
          'account',
          (v) => v == null
              ? null
              : ConfigLimitsAccount.fromJson(v as Map<String, dynamic>),
        ),
        collections: $checkedConvert(
          'collections',
          (v) => v == null
              ? null
              : ConfigLimitsCollections.fromJson(v as Map<String, dynamic>),
        ),
        directMessages: $checkedConvert(
          'direct_messages',
          (v) => v == null
              ? null
              : DirectMessageLimits.fromJson(v as Map<String, dynamic>),
        ),
        media: $checkedConvert(
          'media',
          (v) => v == null
              ? null
              : ConfigLimitsMedia.fromJson(v as Map<String, dynamic>),
        ),
        statuses: $checkedConvert(
          'statuses',
          (v) => v == null
              ? null
              : ConfigLimitsStatuses.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    }, fieldKeyMap: const {'directMessages': 'direct_messages'});

Map<String, dynamic> _$ConfigLimitsToJson(ConfigLimits instance) =>
    <String, dynamic>{
      'account': ?instance.account?.toJson(),
      'collections': ?instance.collections?.toJson(),
      'direct_messages': ?instance.directMessages?.toJson(),
      'media': ?instance.media?.toJson(),
      'statuses': ?instance.statuses?.toJson(),
    };
