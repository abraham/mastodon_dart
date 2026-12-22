import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for ConversationsApi
void main() {
  final instance = Pixelfed().getConversationsApi();

  group(ConversationsApi, () {
    // Remove a conversation
    //
    //Future deleteConversation(String id) async
    test('test deleteConversation', () async {
      // TODO
    });

    // List conversations
    //
    //Future<List<Conversation>> getConversations({ int limit, String maxId, String minId, String sinceId, ConversationScope scope, bool includeGroups }) async
    test('test getConversations', () async {
      // TODO
    });

    // Mark a conversation as read
    //
    //Future<Conversation> postConversationRead(String id) async
    test('test postConversationRead', () async {
      // TODO
    });
  });
}
