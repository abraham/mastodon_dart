// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'profile_link_clicks.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ProfileLinkClicksCWProxy {
  ProfileLinkClicks url(Uri url);

  ProfileLinkClicks clicks(int clicks);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ProfileLinkClicks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ProfileLinkClicks(...).copyWith(id: 12, name: "My name")
  /// ```
  ProfileLinkClicks call({Uri url, int clicks});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfProfileLinkClicks.copyWith(...)` or call `instanceOfProfileLinkClicks.copyWith.fieldName(value)` for a single field.
class _$ProfileLinkClicksCWProxyImpl implements _$ProfileLinkClicksCWProxy {
  const _$ProfileLinkClicksCWProxyImpl(this._value);

  final ProfileLinkClicks _value;

  @override
  ProfileLinkClicks url(Uri url) => call(url: url);

  @override
  ProfileLinkClicks clicks(int clicks) => call(clicks: clicks);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ProfileLinkClicks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ProfileLinkClicks(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ProfileLinkClicks call({
    Object? url = const $CopyWithPlaceholder(),
    Object? clicks = const $CopyWithPlaceholder(),
  }) {
    return ProfileLinkClicks(
      url: url == const $CopyWithPlaceholder() || url == null
          ? _value.url
          // ignore: cast_nullable_to_non_nullable
          : url as Uri,
      clicks: clicks == const $CopyWithPlaceholder() || clicks == null
          ? _value.clicks
          // ignore: cast_nullable_to_non_nullable
          : clicks as int,
    );
  }
}

extension $ProfileLinkClicksCopyWith on ProfileLinkClicks {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfProfileLinkClicks.copyWith(...)` or `instanceOfProfileLinkClicks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ProfileLinkClicksCWProxy get copyWith =>
      _$ProfileLinkClicksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ProfileLinkClicks _$ProfileLinkClicksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ProfileLinkClicks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['url', 'clicks']);
      final val = ProfileLinkClicks(
        url: $checkedConvert('url', (v) => Uri.parse(v as String)),
        clicks: $checkedConvert(
          'clicks',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
      );
      return val;
    });

Map<String, dynamic> _$ProfileLinkClicksToJson(ProfileLinkClicks instance) =>
    <String, dynamic>{
      'url': instance.url.toString(),
      'clicks': instance.clicks,
    };
