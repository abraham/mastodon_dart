# loops.api.ReportApi

## Load the API package
```dart
import 'package:loops/api.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**reportStore**](ReportApi.md#reportstore) | **POST** /v1/report | 


# **reportStore**
> AccountMarkAllNotificationsAsRead200Response reportStore(storeReportRequest)



### Example
```dart
import 'package:loops/api.dart';

final api = Loops().getReportApi();
final StoreReportRequest storeReportRequest = ; // StoreReportRequest | 

try {
    final response = api.reportStore(storeReportRequest);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ReportApi->reportStore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **storeReportRequest** | [**StoreReportRequest**](StoreReportRequest.md)|  | 

### Return type

[**AccountMarkAllNotificationsAsRead200Response**](AccountMarkAllNotificationsAsRead200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

