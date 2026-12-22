//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum QuoteApprovalPolicy {
  @JsonValue(r'public')
  public(r'public'),
  @JsonValue(r'followers')
  followers(r'followers'),
  @JsonValue(r'nobody')
  nobody(r'nobody');

  const QuoteApprovalPolicy(this.value);

  final String value;

  @override
  String toString() => value;
}
