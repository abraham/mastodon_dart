# pixelfed.api.FollowRequestsApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getFollowRequests**](FollowRequestsApi.md#getfollowrequests) | **GET** /api/v1/follow_requests | List follow requests
[**postFollowRequestAuthorize**](FollowRequestsApi.md#postfollowrequestauthorize) | **POST** /api/v1/follow_requests/{id}/authorize | Accept a follow request
[**postFollowRequestReject**](FollowRequestsApi.md#postfollowrequestreject) | **POST** /api/v1/follow_requests/{id}/reject | Reject a follow request


# **getFollowRequests**
> List<Account> getFollowRequests(limit)

List follow requests

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFollowRequestsApi();
final int limit = 56; // int | 

try {
    final response = api.getFollowRequests(limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FollowRequestsApi->getFollowRequests: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postFollowRequestAuthorize**
> Relationship postFollowRequestAuthorize(id)

Accept a follow request

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFollowRequestsApi();
final String id = id_example; // String | 

try {
    final response = api.postFollowRequestAuthorize(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FollowRequestsApi->postFollowRequestAuthorize: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postFollowRequestReject**
> Relationship postFollowRequestReject(id)

Reject a follow request

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getFollowRequestsApi();
final String id = id_example; // String | 

try {
    final response = api.postFollowRequestReject(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FollowRequestsApi->postFollowRequestReject: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**Relationship**](Relationship.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

