# pixelfed.api.DiscoverApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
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
> DirectoryListing getDirectoryListing(sk)

Get the server directory listing

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getDiscoverApi();
final String sk = sk_example; // String | 

try {
    final response = api.getDirectoryListing(sk);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getDirectoryListing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sk** | **String**|  | 

### Return type

[**DirectoryListing**](DirectoryListing.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getDiscoverPosts**
> DiscoverPosts getDiscoverPosts(limit)

Get suggested posts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();
final int limit = 56; // int | 

try {
    final response = api.getDiscoverPosts(limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getDiscoverPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**|  | [optional] 

### Return type

[**DiscoverPosts**](DiscoverPosts.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLandingDirectory**
> DirectoryPage getLandingDirectory(cursor)

Get the profile directory

### Example
```dart
import 'package:pixelfed/pixelfed.dart';

final api = Pixelfed().getDiscoverApi();
final String cursor = cursor_example; // String | 

try {
    final response = api.getLandingDirectory(cursor);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getLandingDirectory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 

### Return type

[**DirectoryPage**](DirectoryPage.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getNetworkTrending**
> List<Status> getNetworkTrending()

Get network trending posts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();

try {
    final response = api.getNetworkTrending();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getNetworkTrending: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPopularAccounts**
> List<Account> getPopularAccounts(limit, cursor)

Get popular accounts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();
final int limit = 56; // int | 
final String cursor = cursor_example; // String | 

try {
    final response = api.getPopularAccounts(limit, cursor);
    print(response);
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

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPopularAccountsV1**
> List<Account> getPopularAccountsV1()

Get popular accounts (v1.1)

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();

try {
    final response = api.getPopularAccountsV1();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getPopularAccountsV1: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;Account&gt;**](Account.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTrendingHashtags**
> List<TrendingTag> getTrendingHashtags()

Get trending hashtags

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();

try {
    final response = api.getTrendingHashtags();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getTrendingHashtags: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**List&lt;TrendingTag&gt;**](TrendingTag.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTrendingPosts**
> List<Status> getTrendingPosts(range)

Get trending posts

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getDiscoverApi();
final TrendingRange range = ; // TrendingRange | 

try {
    final response = api.getTrendingPosts(range);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DiscoverApi->getTrendingPosts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | [**TrendingRange**](.md)|  | [optional] 

### Return type

[**List&lt;Status&gt;**](Status.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

