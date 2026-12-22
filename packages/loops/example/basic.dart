import 'dart:io';

import 'package:loops/loops_instance.dart';

Future<void> main(List<String> args) async {
  if (args.length != 2) {
    throw ArgumentError(
      'Usage: LOOPS_ACCESS_TOKEN=<token> dart run example/basic.dart '
      '<instance-url> <video-id>',
    );
  }

  final accessToken = Platform.environment['LOOPS_ACCESS_TOKEN'];
  if (accessToken == null || accessToken.isEmpty) {
    throw StateError('Set the LOOPS_ACCESS_TOKEN environment variable.');
  }

  final instanceOrigin = Uri.parse(args[0]);
  final publicLoops = loopsForInstance(instanceOrigin);

  final video = await publicLoops.getWebPublicApi().webPublicShowVideo(
    id: args[1],
  );
  print('Video: ${video.data?.data.id}');

  final authenticatedLoops = loopsForInstance(
    instanceOrigin,
    accessToken: accessToken,
  );
  final feed = await authenticatedLoops.getFeedApi().feedGetFollowingFeed();
  print('Following feed items: ${feed.data?.data.length ?? 0}');
}
