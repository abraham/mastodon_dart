# pixelfed.api.MarkersApi

## Load the API package
```dart
import 'package:pixelfed/pixelfed.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createMarker**](MarkersApi.md#createmarker) | **POST** /api/v1/markers | Save a read marker
[**getMarkers**](MarkersApi.md#getmarkers) | **GET** /api/v1/markers | Get a read marker


# **createMarker**
> Marker createMarker(createMarkerRequest)

Save a read marker

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMarkersApi();
final CreateMarkerRequest createMarkerRequest = ; // CreateMarkerRequest | 

try {
    final response = api.createMarker(createMarkerRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MarkersApi->createMarker: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createMarkerRequest** | [**CreateMarkerRequest**](CreateMarkerRequest.md)|  | [optional] 

### Return type

[**Marker**](Marker.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMarkers**
> Marker getMarkers(timelines)

Get a read marker

### Example
```dart
import 'package:pixelfed/pixelfed.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getMarkersApi();
final List<MarkerTimeline> timelines = ; // List<MarkerTimeline> | 

try {
    final response = api.getMarkers(timelines);
    print(response);
} on DioException catch (e) {
    print('Exception when calling MarkersApi->getMarkers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **timelines** | [**List&lt;MarkerTimeline&gt;**](MarkerTimeline.md)|  | 

### Return type

[**Marker**](Marker.md)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

