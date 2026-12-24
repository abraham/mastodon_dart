/// Where people can be redirected after authorization, sent as one URI or as a
/// list.
///
/// To show the authorization code instead of redirecting, use
/// `urn:ietf:wg:oauth:2.0:oob`.
///
/// Some servers with a Mastodon-compatible API, such as Akkoma, only accept a
/// single URI.
class CreateAppRequestRedirectUris {
  /// The URI, when created with [CreateAppRequestRedirectUris.single].
  final Uri? uri;

  /// The URIs, when created with [CreateAppRequestRedirectUris.list].
  final List<Uri>? uris;

  /// Sends one URI as a string.
  const CreateAppRequestRedirectUris.single(Uri this.uri) : uris = null;

  /// Sends the URIs as a list, which needs Mastodon 4.3 or later.
  const CreateAppRequestRedirectUris.list(List<Uri> this.uris) : uri = null;

  factory CreateAppRequestRedirectUris.fromJson(Object json) => switch (json) {
    String() => CreateAppRequestRedirectUris.single(Uri.parse(json)),
    List() => CreateAppRequestRedirectUris.list([
      for (final uri in json) Uri.parse(uri as String),
    ]),
    _ => throw FormatException('Expected a URI or a list of URIs', json),
  };

  Object toJson() =>
      uri?.toString() ?? [for (final uri in uris!) uri.toString()];

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CreateAppRequestRedirectUris &&
          other.uri == uri &&
          other.uris == uris;

  @override
  int get hashCode => Object.hash(uri, uris);

  @override
  String toString() => toJson().toString();
}
