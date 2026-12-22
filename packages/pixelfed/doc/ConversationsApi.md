# pixelfed.api.ConversationsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**deleteConversation**](ConversationsApi.md#deleteconversation) | **DELETE** /api/v1/conversations/{id} | Remove a conversation
[**getConversations**](ConversationsApi.md#getconversations) | **GET** /api/v1/conversations | List conversations
[**postConversationRead**](ConversationsApi.md#postconversationread) | **POST** /api/v1/conversations/{id}/read | Mark a conversation as read


# **deleteConversation**
> deleteConversation(id)

Remove a conversation

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getConversationsApi();
final String id = id_example; // String | 

try {
    api.deleteConversation(id);
} on DioException catch (e) {
    print('Exception when calling ConversationsApi->deleteConversation: $e\n');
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

# **getConversations**
> List<Conversation> getConversations(limit, maxId, minId, sinceId, scope, includeGroups)

List conversations

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getConversationsApi();
final int limit = 56; // int | 
final String maxId = maxId_example; // String | 
final String minId = minId_example; // String | 
final String sinceId = sinceId_example; // String | 
final ConversationScope scope = ; // ConversationScope | 
final bool includeGroups = true; // bool | 

try {
    final response = api.getConversations(limit, maxId, minId, sinceId, scope, includeGroups);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ConversationsApi->getConversations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **maxId** | **String**|  | [optional] 
 **minId** | **String**|  | [optional] 
 **sinceId** | **String**|  | [optional] 
 **scope** | [**ConversationScope**](.md)|  | [optional] 
 **includeGroups** | **bool**|  | [optional] 

### Return type

[**List&lt;Conversation&gt;**](Conversation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postConversationRead**
> Conversation postConversationRead(id)

Mark a conversation as read

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getConversationsApi();
final String id = id_example; // String | 

try {
    final response = api.postConversationRead(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ConversationsApi->postConversationRead: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Conversation**](Conversation.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

