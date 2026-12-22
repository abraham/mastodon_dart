import 'package:test/test.dart';
import 'package:loops/loops.dart';

/// tests for ForYouFeedApi
void main() {
  final instance = Loops().getForYouFeedApi();

  group(ForYouFeedApi, () {
    //Future<ForYouFeedIndex200Response> forYouFeedIndex({ String cursor }) async
    test('test forYouFeedIndex', () async {
      // TODO
    });

    //Future<ForYouFeedRecordImpression200Response> forYouFeedRecordFeedback(ForYouFeedRecordFeedbackRequest forYouFeedRecordFeedbackRequest) async
    test('test forYouFeedRecordFeedback', () async {
      // TODO
    });

    //Future<ForYouFeedRecordImpression200Response> forYouFeedRecordImpression(ForYouFeedRecordImpressionRequest forYouFeedRecordImpressionRequest) async
    test('test forYouFeedRecordImpression', () async {
      // TODO
    });

    //Future<ForYouFeedRecordImpression200Response> forYouFeedRemoveFeedback(int videoId) async
    test('test forYouFeedRemoveFeedback', () async {
      // TODO
    });
  });
}
