# pixelfed.api.DirectApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**acceptRequest**](DirectApi.md#acceptrequest) | **POST** /api/v1.1/direct/conversations/{id}/accept | Accept a message request
[**deleteMessage**](DirectApi.md#deletemessage) | **DELETE** /api/v1.1/direct/conversations/{id}/messages/{messageId} | Delete a message
[**deleteThreadMessage**](DirectApi.md#deletethreadmessage) | **DELETE** /api/v1.1/direct/thread/message | Delete a message (legacy)
[**getConversation**](DirectApi.md#getconversation) | **GET** /api/v1.1/direct/conversations/{id} | Get a conversation
[**getThread**](DirectApi.md#getthread) | **GET** /api/v1.1/direct/thread | Get a 1:1 thread (legacy)
[**getUnreadCount**](DirectApi.md#getunreadcount) | **GET** /api/v1.1/direct/unread_count | Get unread counts
[**hideConversation**](DirectApi.md#hideconversation) | **POST** /api/v1.1/direct/conversations/{id}/hide | Hide a conversation
[**leaveConversation**](DirectApi.md#leaveconversation) | **POST** /api/v1.1/direct/conversations/{id}/leave | Leave a group
[**listDirectConversations**](DirectApi.md#listdirectconversations) | **GET** /api/v1.1/direct/conversations | List conversations
[**listMessages**](DirectApi.md#listmessages) | **GET** /api/v1.1/direct/conversations/{id}/messages | List messages
[**listMutuals**](DirectApi.md#listmutuals) | **GET** /api/v1.1/direct/compose/mutuals | List mutuals to message
[**lookupRecipient**](DirectApi.md#lookuprecipient) | **POST** /api/v1.1/direct/lookup | Look up a recipient
[**markDirectConversationRead**](DirectApi.md#markdirectconversationread) | **POST** /api/v1.1/direct/conversations/{id}/read | Mark a conversation read
[**markThreadRead**](DirectApi.md#markthreadread) | **POST** /api/v1.1/direct/thread/read | Mark a 1:1 thread read (legacy)
[**muteConversation**](DirectApi.md#muteconversation) | **POST** /api/v1.1/direct/conversations/{id}/mute | Mute a conversation
[**muteThread**](DirectApi.md#mutethread) | **POST** /api/v1.1/direct/thread/mute | Mute a 1:1 thread (legacy)
[**sendMessage**](DirectApi.md#sendmessage) | **POST** /api/v1.1/direct/conversations/{id}/messages | Send a message
[**sendThreadMessage**](DirectApi.md#sendthreadmessage) | **POST** /api/v1.1/direct/thread/send | Send a 1:1 message (legacy)
[**startConversation**](DirectApi.md#startconversation) | **POST** /api/v1.1/direct/conversations | Start a conversation
[**unhideConversation**](DirectApi.md#unhideconversation) | **POST** /api/v1.1/direct/conversations/{id}/unhide | Unhide a conversation
[**unmuteConversation**](DirectApi.md#unmuteconversation) | **POST** /api/v1.1/direct/conversations/{id}/unmute | Unmute a conversation
[**unmuteThread**](DirectApi.md#unmutethread) | **POST** /api/v1.1/direct/thread/unmute | Unmute a 1:1 thread (legacy)
[**uploadThreadMedia**](DirectApi.md#uploadthreadmedia) | **POST** /api/v1.1/direct/thread/media | Send a photo or video (legacy)


# **acceptRequest**
> DirectConversationState acceptRequest(id)

Accept a message request

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.acceptRequest(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->acceptRequest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMessage**
> deleteMessage(id, messageId)

Delete a message

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final String messageId = messageId_example; // String | 

try {
    api.deleteMessage(id, messageId);
} on DioException catch (e) {
    print('Exception when calling DirectApi->deleteMessage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **messageId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteThreadMessage**
> deleteThreadMessage(deleteThreadMessageRequest)

Delete a message (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final DeleteThreadMessageRequest deleteThreadMessageRequest = ; // DeleteThreadMessageRequest | 

try {
    api.deleteThreadMessage(deleteThreadMessageRequest);
} on DioException catch (e) {
    print('Exception when calling DirectApi->deleteThreadMessage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **deleteThreadMessageRequest** | [**DeleteThreadMessageRequest**](DeleteThreadMessageRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getConversation**
> DirectConversation getConversation(id)

Get a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.getConversation(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->getConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversation**](DirectConversation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThread**
> DirectThread getThread(pid, maxId, minId)

Get a 1:1 thread (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String pid = pid_example; // String | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 

try {
    final response = api.getThread(pid, maxId, minId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->getThread: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pid** | **String**|  | 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 

### Return type

[**DirectThread**](DirectThread.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUnreadCount**
> DirectUnreadCount getUnreadCount()

Get unread counts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();

try {
    final response = api.getUnreadCount();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->getUnreadCount: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DirectUnreadCount**](DirectUnreadCount.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hideConversation**
> DirectConversationState hideConversation(id)

Hide a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.hideConversation(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->hideConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **leaveConversation**
> DirectConversationState leaveConversation(id)

Leave a group

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.leaveConversation(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->leaveConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listDirectConversations**
> DirectConversationsPage listDirectConversations(filter, limit, cursor)

List conversations

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final ConversationFilter filter = ; // ConversationFilter | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    final response = api.listDirectConversations(filter, limit, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->listDirectConversations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **filter** | [**ConversationFilter**](.md)|  | [optional] 
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

[**DirectConversationsPage**](DirectConversationsPage.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listMessages**
> DirectMessagesPage listMessages(id, limit, maxId, minId)

List messages

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 

try {
    final response = api.listMessages(id, limit, maxId, minId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->listMessages: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 

### Return type

[**DirectMessagesPage**](DirectMessagesPage.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listMutuals**
> DirectMutualsPage listMutuals(cursor)

List mutuals to message

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final int cursor = 56; // int | 

try {
    final response = api.listMutuals(cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->listMutuals: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **int**|  | [optional] 

### Return type

[**DirectMutualsPage**](DirectMutualsPage.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **lookupRecipient**
> List<DirectRecipient> lookupRecipient(lookupRecipientRequest)

Look up a recipient

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final LookupRecipientRequest lookupRecipientRequest = ; // LookupRecipientRequest | 

try {
    final response = api.lookupRecipient(lookupRecipientRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->lookupRecipient: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupRecipientRequest** | [**LookupRecipientRequest**](LookupRecipientRequest.md)|  | 

### Return type

[**List&lt;DirectRecipient&gt;**](DirectRecipient.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markDirectConversationRead**
> DirectConversationState markDirectConversationRead(id, markDirectConversationReadRequest)

Mark a conversation read

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final MarkDirectConversationReadRequest markDirectConversationReadRequest = ; // MarkDirectConversationReadRequest | 

try {
    final response = api.markDirectConversationRead(id, markDirectConversationReadRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->markDirectConversationRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **markDirectConversationReadRequest** | [**MarkDirectConversationReadRequest**](MarkDirectConversationReadRequest.md)|  | [optional] 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markThreadRead**
> List<String> markThreadRead(markThreadReadRequest)

Mark a 1:1 thread read (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final MarkThreadReadRequest markThreadReadRequest = ; // MarkThreadReadRequest | 

try {
    final response = api.markThreadRead(markThreadReadRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->markThreadRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **markThreadReadRequest** | [**MarkThreadReadRequest**](MarkThreadReadRequest.md)|  | 

### Return type

**List&lt;String&gt;**

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **muteConversation**
> DirectConversationState muteConversation(id)

Mute a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.muteConversation(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->muteConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **muteThread**
> muteThread(muteThreadRequest)

Mute a 1:1 thread (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final MuteThreadRequest muteThreadRequest = ; // MuteThreadRequest | 

try {
    api.muteThread(muteThreadRequest);
} on DioException catch (e) {
    print('Exception when calling DirectApi->muteThread: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **muteThreadRequest** | [**MuteThreadRequest**](MuteThreadRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendMessage**
> DirectMessage sendMessage(id, sendMessageRequest)

Send a message

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final SendMessageRequest sendMessageRequest = ; // SendMessageRequest | 

try {
    final response = api.sendMessage(id, sendMessageRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->sendMessage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sendMessageRequest** | [**SendMessageRequest**](SendMessageRequest.md)|  | [optional] 

### Return type

[**DirectMessage**](DirectMessage.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendThreadMessage**
> DirectThreadMessage sendThreadMessage(sendThreadMessageRequest)

Send a 1:1 message (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final SendThreadMessageRequest sendThreadMessageRequest = ; // SendThreadMessageRequest | 

try {
    final response = api.sendThreadMessage(sendThreadMessageRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->sendThreadMessage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sendThreadMessageRequest** | [**SendThreadMessageRequest**](SendThreadMessageRequest.md)|  | 

### Return type

[**DirectThreadMessage**](DirectThreadMessage.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **startConversation**
> DirectConversation startConversation(startConversationRequest)

Start a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final StartConversationRequest startConversationRequest = ; // StartConversationRequest | 

try {
    final response = api.startConversation(startConversationRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->startConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **startConversationRequest** | [**StartConversationRequest**](StartConversationRequest.md)|  | 

### Return type

[**DirectConversation**](DirectConversation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unhideConversation**
> DirectConversationState unhideConversation(id)

Unhide a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.unhideConversation(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->unhideConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unmuteConversation**
> DirectConversationState unmuteConversation(id)

Unmute a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    final response = api.unmuteConversation(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->unmuteConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**DirectConversationState**](DirectConversationState.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unmuteThread**
> unmuteThread(unmuteThreadRequest)

Unmute a 1:1 thread (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final UnmuteThreadRequest unmuteThreadRequest = ; // UnmuteThreadRequest | 

try {
    api.unmuteThread(unmuteThreadRequest);
} on DioException catch (e) {
    print('Exception when calling DirectApi->unmuteThread: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **unmuteThreadRequest** | [**UnmuteThreadRequest**](UnmuteThreadRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadThreadMedia**
> DirectThreadMedia uploadThreadMedia(file, toId, message)

Send a photo or video (legacy)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final String toId = toId_example; // String | 
final String message = message_example; // String | 

try {
    final response = api.uploadThreadMedia(file, toId, message);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DirectApi->uploadThreadMedia: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **file** | **MultipartFile**|  | 
 **toId** | **String**|  | 
 **message** | **String**|  | [optional] 

### Return type

[**DirectThreadMedia**](DirectThreadMedia.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

