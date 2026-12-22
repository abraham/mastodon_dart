# pixelfed.api.SafetyApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**report**](SafetyApi.md#report) | **POST** /api/v1.1/report | Report content


# **report**
> report(reportRequest)

Report content

### Example
```dart
import 'package:pixelfed/api.dart';
// TODO Configure OAuth2 access token for authorization: OAuth2
//defaultApiClient.getAuthentication<OAuth>('OAuth2').accessToken = 'YOUR_ACCESS_TOKEN';

final api = Pixelfed().getSafetyApi();
final ReportRequest reportRequest = ; // ReportRequest | 

try {
    api.report(reportRequest);
} on DioException catch (e) {
    print('Exception when calling SafetyApi->report: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reportRequest** | [**ReportRequest**](ReportRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[OAuth2](../README.md#OAuth2)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

