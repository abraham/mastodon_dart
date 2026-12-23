# loops.api.StudioAnalyticsApi

## Load the API package
```dart
import 'package:loops/loops.dart';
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
> StudioAnalyticsSeries studioAnalyticsComments()



### Example
```dart
import 'package:loops/loops.dart';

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

[**StudioAnalyticsSeries**](StudioAnalyticsSeries.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsLikes**
> StudioAnalyticsSeries studioAnalyticsLikes()



### Example
```dart
import 'package:loops/loops.dart';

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

[**StudioAnalyticsSeries**](StudioAnalyticsSeries.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsNewFollowers**
> StudioAnalyticsSeries studioAnalyticsNewFollowers()



### Example
```dart
import 'package:loops/loops.dart';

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

[**StudioAnalyticsSeries**](StudioAnalyticsSeries.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsProfileLinks**
> StudioAnalyticsProfileLinks studioAnalyticsProfileLinks()



### Example
```dart
import 'package:loops/loops.dart';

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

[**StudioAnalyticsProfileLinks**](StudioAnalyticsProfileLinks.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **studioAnalyticsShares**
> StudioAnalyticsSeries studioAnalyticsShares()



### Example
```dart
import 'package:loops/loops.dart';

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

[**StudioAnalyticsSeries**](StudioAnalyticsSeries.md)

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
import 'package:loops/loops.dart';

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
> StudioAnalyticsVideoViews studioAnalyticsVideoViews()



### Example
```dart
import 'package:loops/loops.dart';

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

[**StudioAnalyticsVideoViews**](StudioAnalyticsVideoViews.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

