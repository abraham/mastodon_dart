# pixelfed.api.DiscoverApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getDirectoryListing**](DiscoverApi.md#getdirectorylisting) | **GET** /api/v1.1/directory/listing | Get the server directory listing
[**getDiscoverPosts**](DiscoverApi.md#getdiscoverposts) | **GET** /api/v1/discover/posts | Get suggested posts
[**getLandingDirectory**](DiscoverApi.md#getlandingdirectory) | **GET** /api/landing/v1/directory | Get the profile directory
[**getNetworkTrending**](DiscoverApi.md#getnetworktrending) | **GET** /api/v1.1/discover/posts/network/trending | Get network trending posts
[**getPopularAccounts**](DiscoverApi.md#getpopularaccounts) | **GET** /api/v1.2/discover/accounts/popular | Get popular accounts
[**getPopularAccountsV1**](DiscoverApi.md#getpopularaccountsv1) | **GET** /api/v1.1/discover/accounts/popular | Get popular accounts (v1.1)
[**getTrendingHashtags**](DiscoverApi.md#gettrendinghashtags) | **GET** /api/v1.1/discover/posts/hashtags | Get trending hashtags
[**getTrendingPosts**](DiscoverApi.md#gettrendingposts) | **GET** /api/v1.1/discover/posts/trending | Get trending posts


# **getDirectoryListing**
> getDirectoryListing(sk)

Get the server directory listing

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getDiscoverApi();
final String sk = sk_example; // String | 

try {
    api.getDirectoryListing(sk);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getDirectoryListing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sk** | **String**|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getDiscoverPosts**
> getDiscoverPosts(limit)

Get suggested posts

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();
final int limit = 56; // int | 

try {
    api.getDiscoverPosts(limit);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getDiscoverPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLandingDirectory**
> getLandingDirectory(cursor)

Get the profile directory

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getDiscoverApi();
final String cursor = cursor_example; // String | 

try {
    api.getLandingDirectory(cursor);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getLandingDirectory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getNetworkTrending**
> getNetworkTrending()

Get network trending posts

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();

try {
    api.getNetworkTrending();
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getNetworkTrending: $e\n');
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

# **getPopularAccounts**
> getPopularAccounts(limit, cursor)

Get popular accounts

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    api.getPopularAccounts(limit, cursor);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getPopularAccounts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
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

# **getPopularAccountsV1**
> getPopularAccountsV1()

Get popular accounts (v1.1)

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();

try {
    api.getPopularAccountsV1();
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getPopularAccountsV1: $e\n');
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

# **getTrendingHashtags**
> getTrendingHashtags()

Get trending hashtags

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();

try {
    api.getTrendingHashtags();
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getTrendingHashtags: $e\n');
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

# **getTrendingPosts**
> getTrendingPosts(range)

Get trending posts

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();
final TrendingRange range = ; // TrendingRange | 

try {
    api.getTrendingPosts(range);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getTrendingPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | [**TrendingRange**](.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

