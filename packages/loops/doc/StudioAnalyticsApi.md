# loops.api.StudioAnalyticsApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**studioAnalyticsComments**](StudioAnalyticsApi.md#studioanalyticscomments) | **GET** /v1/studio/analytics/comments | 
[**studioAnalyticsLikes**](StudioAnalyticsApi.md#studioanalyticslikes) | **GET** /v1/studio/analytics/likes | 
[**studioAnalyticsNewFollowers**](StudioAnalyticsApi.md#studioanalyticsnewfollowers) | **GET** /v1/studio/analytics/followers | 
[**studioAnalyticsProfileLinks**](StudioAnalyticsApi.md#studioanalyticsprofilelinks) | **GET** /v1/studio/analytics/links | 
[**studioAnalyticsShares**](StudioAnalyticsApi.md#studioanalyticsshares) | **GET** /v1/studio/analytics/shares | 
[**studioAnalyticsSummary**](StudioAnalyticsApi.md#studioanalyticssummary) | **GET** /v1/studio/analytics/summary | 
[**studioAnalyticsVideoViews**](StudioAnalyticsApi.md#studioanalyticsvideoviews) | **GET** /v1/studio/analytics/views | 


# **studioAnalyticsComments**
> StudioAnalyticsVideoViews200Response studioAnalyticsComments()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsComments();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsComments: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StudioAnalyticsVideoViews200Response**](StudioAnalyticsVideoViews200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsLikes**
> StudioAnalyticsVideoViews200Response studioAnalyticsLikes()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsLikes();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsLikes: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StudioAnalyticsVideoViews200Response**](StudioAnalyticsVideoViews200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsNewFollowers**
> StudioAnalyticsVideoViews200Response studioAnalyticsNewFollowers()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsNewFollowers();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsNewFollowers: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StudioAnalyticsVideoViews200Response**](StudioAnalyticsVideoViews200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsProfileLinks**
> AccountGetSystemNotification200Response studioAnalyticsProfileLinks()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsProfileLinks();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsProfileLinks: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**AccountGetSystemNotification200Response**](AccountGetSystemNotification200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsShares**
> StudioAnalyticsVideoViews200Response studioAnalyticsShares()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsShares();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsShares: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StudioAnalyticsVideoViews200Response**](StudioAnalyticsVideoViews200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsSummary**
> Object studioAnalyticsSummary()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsSummary();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsSummary: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Object**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsVideoViews**
> StudioAnalyticsVideoViews200Response studioAnalyticsVideoViews()



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getStudioAnalyticsApi();

try {
    final response = api.studioAnalyticsVideoViews();
    print(response);
} on DioException catch (e) {
    print('Exception when calling StudioAnalyticsApi->studioAnalyticsVideoViews: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**StudioAnalyticsVideoViews200Response**](StudioAnalyticsVideoViews200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

