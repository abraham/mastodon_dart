import 'package:test/test.dart';
import 'package:pixelfed/pixelfed.dart';

/// tests for DirectApi
void main() {
  final instance = Pixelfed().getDirectApi();

  group(DirectApi, () {
    // Accept a message request
    //
    //Future<DirectConversationState> acceptRequest(String id) async
    test('test acceptRequest', () async {
      // TODO
    });

    // Delete a message
    //
    //Future deleteMessage(String id, String messageId) async
    test('test deleteMessage', () async {
      // TODO
    });

    // Delete a message (legacy)
    //
    //Future deleteThreadMessage(DeleteThreadMessageRequest deleteThreadMessageRequest) async
    test('test deleteThreadMessage', () async {
      // TODO
    });

    // Get a conversation
    //
    //Future<DirectConversation> getConversation(String id) async
    test('test getConversation', () async {
      // TODO
    });

    // Get a 1:1 thread (legacy)
    //
    //Future<DirectThread> getThread(String pid, { String maxId, String minId }) async
    test('test getThread', () async {
      // TODO
    });

    // Get unread counts
    //
    //Future<DirectUnreadCount> getUnreadCount() async
    test('test getUnreadCount', () async {
      // TODO
    });

    // Hide a conversation
    //
    //Future<DirectConversationState> hideConversation(String id) async
    test('test hideConversation', () async {
      // TODO
    });

    // Leave a group
    //
    //Future<DirectConversationState> leaveConversation(String id) async
    test('test leaveConversation', () async {
      // TODO
    });

    // List conversations
    //
    //Future<DirectConversationsPage> listDirectConversations({ ConversationFilter filter, int limit, String cursor }) async
    test('test listDirectConversations', () async {
      // TODO
    });

    // List messages
    //
    //Future<DirectMessagesPage> listMessages(String id, { int limit, String maxId, String minId }) async
    test('test listMessages', () async {
      // TODO
    });

    // List mutuals to message
    //
    //Future<DirectMutualsPage> listMutuals({ int cursor }) async
    test('test listMutuals', () async {
      // TODO
    });

    // Look up a recipient
    //
    //Future<List<DirectRecipient>> lookupRecipient(LookupRecipientRequest lookupRecipientRequest) async
    test('test lookupRecipient', () async {
      // TODO
    });

    // Mark a conversation read
    //
    //Future<DirectConversationState> markDirectConversationRead(String id, { MarkDirectConversationReadRequest markDirectConversationReadRequest }) async
    test('test markDirectConversationRead', () async {
      // TODO
    });

    // Mark a 1:1 thread read (legacy)
    //
    //Future<List<String>> markThreadRead(MarkThreadReadRequest markThreadReadRequest) async
    test('test markThreadRead', () async {
      // TODO
    });

    // Mute a conversation
    //
    //Future<DirectConversationState> muteConversation(String id) async
    test('test muteConversation', () async {
      // TODO
    });

    // Mute a 1:1 thread (legacy)
    //
    //Future muteThread(MuteThreadRequest muteThreadRequest) async
    test('test muteThread', () async {
      // TODO
    });

    // Send a message
    //
    //Future<DirectMessage> sendMessage(String id, { SendMessageRequest sendMessageRequest }) async
    test('test sendMessage', () async {
      // TODO
    });

    // Send a 1:1 message (legacy)
    //
    //Future<DirectThreadMessage> sendThreadMessage(SendThreadMessageRequest sendThreadMessageRequest) async
    test('test sendThreadMessage', () async {
      // TODO
    });

    // Start a conversation
    //
    //Future<DirectConversation> startConversation(StartConversationRequest startConversationRequest) async
    test('test startConversation', () async {
      // TODO
    });

    // Unhide a conversation
    //
    //Future<DirectConversationState> unhideConversation(String id) async
    test('test unhideConversation', () async {
      // TODO
    });

    // Unmute a conversation
    //
    //Future<DirectConversationState> unmuteConversation(String id) async
    test('test unmuteConversation', () async {
      // TODO
    });

    // Unmute a 1:1 thread (legacy)
    //
    //Future unmuteThread(UnmuteThreadRequest unmuteThreadRequest) async
    test('test unmuteThread', () async {
      // TODO
    });

    // Send a photo or video (legacy)
    //
    //Future<DirectThreadMedia> uploadThreadMedia(MultipartFile file, String toId, { String message }) async
    test('test uploadThreadMedia', () async {
      // TODO
    });
  });
}
