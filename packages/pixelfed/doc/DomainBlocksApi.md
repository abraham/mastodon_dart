# pixelfed.api.DomainBlocksApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createDomainBlock**](DomainBlocksApi.md#createdomainblock) | **POST** /api/v1/domain_blocks | Block a domain
[**deleteDomainBlocks**](DomainBlocksApi.md#deletedomainblocks) | **DELETE** /api/v1/domain_blocks | Unblock a domain
[**getDomainBlocks**](DomainBlocksApi.md#getdomainblocks) | **GET** /api/v1/domain_blocks | List blocked domains


# **createDomainBlock**
> createDomainBlock(createDomainBlockRequest)

Block a domain

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDomainBlocksApi();
final CreateDomainBlockRequest createDomainBlockRequest = ; // CreateDomainBlockRequest | 

try {
    api.createDomainBlock(createDomainBlockRequest);
} on DioException catch (e) {
    print('Exception when calling DomainBlocksApi->createDomainBlock: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDomainBlockRequest** | [**CreateDomainBlockRequest**](CreateDomainBlockRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteDomainBlocks**
> deleteDomainBlocks(deleteDomainBlocksRequest)

Unblock a domain

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDomainBlocksApi();
final DeleteDomainBlocksRequest deleteDomainBlocksRequest = ; // DeleteDomainBlocksRequest | 

try {
    api.deleteDomainBlocks(deleteDomainBlocksRequest);
} on DioException catch (e) {
    print('Exception when calling DomainBlocksApi->deleteDomainBlocks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **deleteDomainBlocksRequest** | [**DeleteDomainBlocksRequest**](DeleteDomainBlocksRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getDomainBlocks**
> List<String> getDomainBlocks(limit, cursor)

List blocked domains

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDomainBlocksApi();
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    final response = api.getDomainBlocks(limit, cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DomainBlocksApi->getDomainBlocks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

**List&lt;String&gt;**

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

