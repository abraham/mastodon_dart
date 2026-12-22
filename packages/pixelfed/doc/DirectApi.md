# pixelfed.api.DirectApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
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
> acceptRequest(id)

Accept a message request

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.acceptRequest(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->acceptRequest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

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
import 'package:pixelfed/api.dart';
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
import 'package:pixelfed/api.dart';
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
> getConversation(id)

Get a conversation

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.getConversation(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->getConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThread**
> getThread(pid, maxId, minId)

Get a 1:1 thread (legacy)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String pid = pid_example; // String | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 

try {
    api.getThread(pid, maxId, minId);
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

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUnreadCount**
> getUnreadCount()

Get unread counts

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();

try {
    api.getUnreadCount();
} on DioException catch (e) {
    print('Exception when calling DirectApi->getUnreadCount: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hideConversation**
> hideConversation(id)

Hide a conversation

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.hideConversation(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->hideConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **leaveConversation**
> leaveConversation(id)

Leave a group

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.leaveConversation(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->leaveConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listDirectConversations**
> listDirectConversations(filter, limit, cursor)

List conversations

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final ConversationFilter filter = ; // ConversationFilter | 
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.listDirectConversations(filter, limit, cursor);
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

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listMessages**
> listMessages(id, limit, maxId, minId)

List messages

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 

try {
    api.listMessages(id, limit, maxId, minId);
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

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listMutuals**
> listMutuals(cursor)

List mutuals to message

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final int cursor = 56; // int | 

try {
    api.listMutuals(cursor);
} on DioException catch (e) {
    print('Exception when calling DirectApi->listMutuals: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **int**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **lookupRecipient**
> lookupRecipient(lookupRecipientRequest, pixelfedEntity)

Look up a recipient

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final LookupRecipientRequest lookupRecipientRequest = ; // LookupRecipientRequest | 
final bool pixelfedEntity = true; // bool | 

try {
    api.lookupRecipient(lookupRecipientRequest, pixelfedEntity);
} on DioException catch (e) {
    print('Exception when calling DirectApi->lookupRecipient: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookupRecipientRequest** | [**LookupRecipientRequest**](LookupRecipientRequest.md)|  | 
 **pixelfedEntity** | **bool**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markDirectConversationRead**
> markDirectConversationRead(id, markDirectConversationReadRequest)

Mark a conversation read

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final MarkDirectConversationReadRequest markDirectConversationReadRequest = ; // MarkDirectConversationReadRequest | 

try {
    api.markDirectConversationRead(id, markDirectConversationReadRequest);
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

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **markThreadRead**
> markThreadRead(markThreadReadRequest)

Mark a 1:1 thread read (legacy)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final MarkThreadReadRequest markThreadReadRequest = ; // MarkThreadReadRequest | 

try {
    api.markThreadRead(markThreadReadRequest);
} on DioException catch (e) {
    print('Exception when calling DirectApi->markThreadRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **markThreadReadRequest** | [**MarkThreadReadRequest**](MarkThreadReadRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **muteConversation**
> muteConversation(id)

Mute a conversation

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.muteConversation(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->muteConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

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
import 'package:pixelfed/api.dart';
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
> sendMessage(id, sendMessageRequest)

Send a message

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 
final SendMessageRequest sendMessageRequest = ; // SendMessageRequest | 

try {
    api.sendMessage(id, sendMessageRequest);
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

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendThreadMessage**
> sendThreadMessage(sendThreadMessageRequest)

Send a 1:1 message (legacy)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final SendThreadMessageRequest sendThreadMessageRequest = ; // SendThreadMessageRequest | 

try {
    api.sendThreadMessage(sendThreadMessageRequest);
} on DioException catch (e) {
    print('Exception when calling DirectApi->sendThreadMessage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sendThreadMessageRequest** | [**SendThreadMessageRequest**](SendThreadMessageRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **startConversation**
> startConversation(startConversationRequest)

Start a conversation

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final StartConversationRequest startConversationRequest = ; // StartConversationRequest | 

try {
    api.startConversation(startConversationRequest);
} on DioException catch (e) {
    print('Exception when calling DirectApi->startConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **startConversationRequest** | [**StartConversationRequest**](StartConversationRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unhideConversation**
> unhideConversation(id)

Unhide a conversation

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.unhideConversation(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->unhideConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **unmuteConversation**
> unmuteConversation(id)

Unmute a conversation

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final String id = id_example; // String | 

try {
    api.unmuteConversation(id);
} on DioException catch (e) {
    print('Exception when calling DirectApi->unmuteConversation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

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
import 'package:pixelfed/api.dart';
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
> uploadThreadMedia(file, toId, message)

Send a photo or video (legacy)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDirectApi();
final MultipartFile file = BINARY_DATA_HERE; // MultipartFile | 
final String toId = toId_example; // String | 
final String message = message_example; // String | 

try {
    api.uploadThreadMedia(file, toId, message);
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

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

