@Tags(['server'])
library;

import 'package:pixelfed/pixelfed.dart';
import 'package:test/test.dart';

import 'test_server.dart';

void main() {
  final alice = TestAccount('alice');
  final bob = TestAccount('bob');
  final alices = alice.client.getDirectApi();
  final bobs = bob.client.getDirectApi();

  setUpAll(() async {
    await alice.client.getAccountsApi().postAccountFollow(id: bob.id);
    await bob.client.getAccountsApi().postAccountFollow(id: alice.id);
  });

  test('conversations', () async {
    final started = await alices.startConversation(
      startConversationRequest: StartConversationRequest(
        recipientIds: [bob.id],
      ),
    );
    final id = started.data!.id;
    final sent = await alices.sendMessage(
      id: id,
      sendMessageRequest: SendMessageRequest(message: 'Hello'),
    );
    expect(sent.data!.text, 'Hello');

    expect((await bobs.getUnreadCount()).data!.primary, 1);
    final inbox = await bobs.listDirectConversations();
    expect(inbox.data!.data!.single.lastMessage!.text, 'Hello');
    final messages = await bobs.listMessages(id: id);
    expect(messages.data!.data!.single.id, sent.data!.id);
    final read = await bobs.markDirectConversationRead(id: id);
    expect(read.data!.unreadCount, 0);
    expect((await bobs.muteConversation(id: id)).data!.muted, isTrue);
    expect((await bobs.unmuteConversation(id: id)).data!.muted, isFalse);
    await bobs.getConversation(id: id);
    await bobs.listMutuals();
    await alices.deleteMessage(id: id, messageId: sent.data!.id);
  });

  test('conversations with the older endpoints', () async {
    final sent = await alices.sendThreadMessage(
      sendThreadMessageRequest: SendThreadMessageRequest(
        toId: bob.id,
        message: 'Hello again',
        type: MessageType.text,
      ),
    );
    expect(sent.data!.text, 'Hello again');
    final thread = await bobs.getThread(pid: alice.id);
    expect(
      thread.data!.messages!.map((message) => message.text),
      contains('Hello again'),
    );
    await alices.uploadThreadMedia(file: photoFile(), toId: bob.id);
    final recipients = await alices.lookupRecipient(
      lookupRecipientRequest: LookupRecipientRequest(q: 'bob'),
    );
    expect(recipients.data!.map((recipient) => recipient.id), [bob.id]);
    await bob.client.getConversationsApi().getConversations();
  });
}
