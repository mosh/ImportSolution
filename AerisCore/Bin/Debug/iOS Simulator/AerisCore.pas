namespace AerisCore;

// This code file is automatically generated to show the contents of 
// AerisCore.fx, and is not meant to be compiled.
// 
// Import of AerisCore (1.0)
// Frameworks: AerisCore
// Targets: arm64
// Platform: iOS
// Dependencies (.fx): rtl, Foundation, UIKit, CoreGraphics, CoreLocation, CoreFoundation, _LocationEssentials
// 

type
  __enum_AWFCLLocationUpdateAuthorizationDescription = public enum ([NonSwiftOnly] AWFCLLocationUpdateAuthorizationDescriptionAlways = 0, 
                                                                    [NonSwiftOnly] Always = 0, 
                                                                    [SwiftOnly] always = 0, 
                                                                    [NonSwiftOnly] AWFCLLocationUpdateAuthorizationDescriptionWhenInUse = 1, 
                                                                    [NonSwiftOnly] WhenInUse = 1, 
                                                                    [SwiftOnly] whenInUse = 1);

  __enum_AWFDay = public enum ([NonSwiftOnly] AWFDaySunday = 1, 
                              [NonSwiftOnly] Sunday = 1, 
                              [SwiftOnly] sunday = 1, 
                              [NonSwiftOnly] AWFDayMonday = 2, 
                              [NonSwiftOnly] Monday = 2, 
                              [SwiftOnly] monday = 2, 
                              [NonSwiftOnly] AWFDayTuesday = 3, 
                              [NonSwiftOnly] Tuesday = 3, 
                              [SwiftOnly] tuesday = 3, 
                              [NonSwiftOnly] AWFDayWednesday = 4, 
                              [NonSwiftOnly] Wednesday = 4, 
                              [SwiftOnly] wednesday = 4, 
                              [NonSwiftOnly] AWFDayThursday = 5, 
                              [NonSwiftOnly] Thursday = 5, 
                              [SwiftOnly] thursday = 5, 
                              [NonSwiftOnly] AWFDayFriday = 6, 
                              [NonSwiftOnly] Friday = 6, 
                              [SwiftOnly] friday = 6, 
                              [NonSwiftOnly] AWFDaySaturday = 7, 
                              [NonSwiftOnly] Saturday = 7, 
                              [SwiftOnly] saturday = 7);

  __enum_AWFLogLevel = public enum ([NonSwiftOnly] AWFLogLevelNone = 0, 
                                    [NonSwiftOnly] None = 0, 
                                    [SwiftOnly] none = 0, 
                                    [NonSwiftOnly] AWFLogLevelDebug = 1, 
                                    [NonSwiftOnly] Debug = 1, 
                                    [SwiftOnly] debug = 1, 
                                    [NonSwiftOnly] AWFLogLevelInfo = 2, 
                                    [NonSwiftOnly] Info = 2, 
                                    [SwiftOnly] info = 2, 
                                    [NonSwiftOnly] AWFLogLevelWarn = 3, 
                                    [NonSwiftOnly] Warn = 3, 
                                    [SwiftOnly] warn = 3, 
                                    [NonSwiftOnly] AWFLogLevelError = 4, 
                                    [NonSwiftOnly] Error = 4, 
                                    [SwiftOnly] error = 4);

  __enum_AWFMonth = public enum ([NonSwiftOnly] AWFMonthJanuary = 1, 
                                [NonSwiftOnly] January = 1, 
                                [SwiftOnly] january = 1, 
                                [NonSwiftOnly] AWFMonthFebruary = 2, 
                                [NonSwiftOnly] February = 2, 
                                [SwiftOnly] february = 2, 
                                [NonSwiftOnly] AWFMonthMarch = 3, 
                                [NonSwiftOnly] March = 3, 
                                [SwiftOnly] march = 3, 
                                [NonSwiftOnly] AWFMonthApril = 4, 
                                [NonSwiftOnly] April = 4, 
                                [SwiftOnly] april = 4, 
                                [NonSwiftOnly] AWFMonthMay = 5, 
                                [NonSwiftOnly] May = 5, 
                                [SwiftOnly] may = 5, 
                                [NonSwiftOnly] AWFMonthJune = 6, 
                                [NonSwiftOnly] June = 6, 
                                [SwiftOnly] june = 6, 
                                [NonSwiftOnly] AWFMonthJuly = 7, 
                                [NonSwiftOnly] July = 7, 
                                [SwiftOnly] july = 7, 
                                [NonSwiftOnly] AWFMonthAugust = 8, 
                                [NonSwiftOnly] August = 8, 
                                [SwiftOnly] august = 8, 
                                [NonSwiftOnly] AWFMonthSeptember = 9, 
                                [NonSwiftOnly] September = 9, 
                                [SwiftOnly] september = 9, 
                                [NonSwiftOnly] AWFMonthOctober = 10, 
                                [NonSwiftOnly] October = 10, 
                                [SwiftOnly] october = 10, 
                                [NonSwiftOnly] AWFMonthNovember = 11, 
                                [NonSwiftOnly] November = 11, 
                                [SwiftOnly] november = 11, 
                                [NonSwiftOnly] AWFMonthDecember = 12, 
                                [NonSwiftOnly] December = 12, 
                                [SwiftOnly] december = 12);

  __enum_AWFParameterEncoding = public enum (AWFParameterEncodingURL = 0, 
                                            URL = 0, 
                                            AWFParameterEncodingURLEncodedInURL = 1, 
                                            URLEncodedInURL = 1, 
                                            AWFParameterEncodingJSON = 2, 
                                            JSON = 2, 
                                            [NonSwiftOnly] AWFParameterEncodingPropertyList = 3, 
                                            [NonSwiftOnly] PropertyList = 3, 
                                            [SwiftOnly] propertyList = 3, 
                                            [NonSwiftOnly] AWFParameterEncodingCustom = 4, 
                                            [NonSwiftOnly] Custom = 4, 
                                            [SwiftOnly] custom = 4);

  __enum_AWFPropertyDescriptorType = public enum ([NonSwiftOnly] AWFPropertyDescriptorTypeDirect = 0, 
                                                  [NonSwiftOnly] Direct = 0, 
                                                  [SwiftOnly] direct = 0, 
                                                  [NonSwiftOnly] AWFPropertyDescriptorTypeClass = 1, 
                                                  [NonSwiftOnly] &Class = 1, 
                                                  [SwiftOnly] &class = 1, 
                                                  [NonSwiftOnly] AWFPropertyDescriptorTypeClassProperty = 2, 
                                                  [NonSwiftOnly] ClassProperty = 2, 
                                                  [SwiftOnly] classProperty = 2, 
                                                  [NonSwiftOnly] AWFPropertyDescriptorTypeSymmetricalBlock = 3, 
                                                  [NonSwiftOnly] SymmetricalBlock = 3, 
                                                  [SwiftOnly] symmetricalBlock = 3, 
                                                  [NonSwiftOnly] AWFPropertyDescriptorTypeAsymmetricalBlock = 4, 
                                                  [NonSwiftOnly] AsymmetricalBlock = 4, 
                                                  [SwiftOnly] asymmetricalBlock = 4);

  __enum_AWFPropertyMapperCodificationMode = public enum ([NonSwiftOnly] AWFPropertyMapperCodificationModeEncode = 1, 
                                                          [NonSwiftOnly] Encode = 1, 
                                                          [SwiftOnly] encode = 1, 
                                                          [NonSwiftOnly] AWFPropertyMapperCodificationModeDecode = 2, 
                                                          [NonSwiftOnly] Decode = 2, 
                                                          [SwiftOnly] decode = 2, 
                                                          [NonSwiftOnly] AWFPropertyMapperCodificationModeEncodeDecode = 3, 
                                                          [NonSwiftOnly] EncodeDecode = 3, 
                                                          [SwiftOnly] encodeDecode = 3);

  __enum_AWFPropertyMapperErrorCode = public enum ([NonSwiftOnly] AWFPropertyMapperErrorCodeUnknownProperty = 60520, 
                                                  [NonSwiftOnly] UnknownProperty = 60520, 
                                                  [SwiftOnly] unknownProperty = 60520, 
                                                  [NonSwiftOnly] AWFPropertyMapperErrorCodeInvalidMapperFormat = 60530, 
                                                  [NonSwiftOnly] InvalidMapperFormat = 60530, 
                                                  [SwiftOnly] invalidMapperFormat = 60530, 
                                                  [NonSwiftOnly] AWFPropertyMapperErrorCodeMapperNotFound = 60540, 
                                                  [NonSwiftOnly] MapperNotFound = 60540, 
                                                  [SwiftOnly] mapperNotFound = 60540, 
                                                  [NonSwiftOnly] AWFPropertyMapperErrorCodeValidationFailed = 60550, 
                                                  [NonSwiftOnly] ValidationFailed = 60550, 
                                                  [SwiftOnly] validationFailed = 60550);

  __enum_AWFPropertyMapperExportOption = public enum ([NonSwiftOnly] AWFPropertyMapperExportOptionExcludeNullValue = 0, 
                                                      [NonSwiftOnly] ExcludeNullValue = 0, 
                                                      [SwiftOnly] excludeNullValue = 0, 
                                                      [NonSwiftOnly] AWFPropertyMapperExportOptionIncludeNullValue = 1, 
                                                      [NonSwiftOnly] IncludeNullValue = 1, 
                                                      [SwiftOnly] includeNullValue = 1);

  __enum_AWFPropertyMapperFinalMappingDecoderOption = public enum ([NonSwiftOnly] AWFPropertyMapperFinalMappingDecoderOptionIncludeAllKeys = 0, 
                                                                  [NonSwiftOnly] IncludeAllKeys = 0, 
                                                                  [SwiftOnly] includeAllKeys = 0, 
                                                                  [NonSwiftOnly] AWFPropertyMapperFinalMappingDecoderOptionExcludeAlreadyMappedKeys = 1, 
                                                                  [NonSwiftOnly] ExcludeAlreadyMappedKeys = 1, 
                                                                  [SwiftOnly] excludeAlreadyMappedKeys = 1);

  __Global = public class
  public
    class var AerisCoreVersionNumber: Double;
    class var AerisCoreVersionString: ^Byte;
    class method AWFIsNonEmptyString(object: rtl.id): rtl.BOOL;
    class method AWFLocalizedString(key: Foundation.NSString; comment: Foundation.NSString): Foundation.NSString;
    class var AWFEarthRadius: CoreFoundation.CGFloat;
    class method AWFDegreesToRadians(angle: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFRadiansToDegrees(angle: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class var AWFNetworkActivityStateDidStart: AWFNetworkActivityState;
    class var AWFNetworkActivityStateDidStop: AWFNetworkActivityState;
    class var AWFRequestCompleted: Foundation.NSString;
    class var AWFRequestMethodGet: AWFRequestMethod;
    class var AWFRequestMethodHead: AWFRequestMethod;
    class var AWFRequestMethodPost: AWFRequestMethod;
    class var AWFRequestMethodPut: AWFRequestMethod;
    class var AWFRequestMethodPatch: AWFRequestMethod;
    class var AWFRequestMethodDelete: AWFRequestMethod;
    class var AWFNetworkErrorDomain: Foundation.NSString;
    class var AWFApiParamKeyClientKey: Foundation.NSString;
    class var AWFApiParamKeyClientSecret: Foundation.NSString;
    class var AWFOAuth2ErrorDomain: Foundation.NSString;
    class var kAWFOAuthCodeGrantType: Foundation.NSString;
    class var kAWFOAuthClientCredentialsGrantType: Foundation.NSString;
    class var kAWFOAuthPasswordCredentialsGrantType: Foundation.NSString;
    class var kAWFOAuthRefreshGrantType: Foundation.NSString;
    class var AWFResourcePathKey: Foundation.NSString;
    class var AWFResourceMethodKey: Foundation.NSString;
    class var AWFApiResponseKeySuccess: Foundation.NSString;
    class var AWFApiResponseKeyError: Foundation.NSString;
    class var AWFApiResponseKeyErrorCode: Foundation.NSString;
    class var AWFApiResponseKeyErrorDescription: Foundation.NSString;
    class var AWFApiResponseKeyResponse: Foundation.NSString;
    class var AWFApiResponseKeyRequest: Foundation.NSString;
    class var AWFApiResponseKeyBatchResponse: Foundation.NSString;
    class var AWFApiErrorDomain: Foundation.NSString;
    class var AWFApiErrorCodeInvalidResponse: Foundation.NSUInteger;
    class var AWFApiErrorCodeInvalidClient: Foundation.NSUInteger;
    class var AWFApiErrorCodeInsufficientScope: Foundation.NSUInteger;
    class var AWFApiErrorCodeUnauthorizedNamespace: Foundation.NSUInteger;
    class var AWFApiErrorCodeInvalidPlace: Foundation.NSUInteger;
    class var AWFApiErrorCodeInvalidCoordinateBounds: Foundation.NSUInteger;
    class var AWFApiErrorCodeInvalidPolygon: Foundation.NSUInteger;
    class var AWFApiErrorCodeObjectNotExists: Foundation.NSUInteger;
    class method AWFTimestampDescriptor(&property: Foundation.NSString): rtl.id;
    class var kAWFPropertyMapperErrorDomain: Foundation.NSString;
    class var AWFPropertyMapperErrorDescription: ^Foundation.NSString;
    class method AWFCoordinate2DIsValidNonZero(coord: _LocationEssentials.CLLocationCoordinate2D): rtl.BOOL;
    class method AWFStringFromCLLocationCoordinate2D(coord: _LocationEssentials.CLLocationCoordinate2D): Foundation.NSString;
    class var AWFCoordinateRectZero: AWFCoordinateRect;
    class method AWFCoordinateRectIsValidNonZero(rect: AWFCoordinateRect): rtl.BOOL;
    class var AWFCLUpdateAccuracyFilterNone: AWFCLUpdateAccuracyFilter;
    class var AWFCLLocationAgeFilterNone: AWFCLLocationAgeFilter;
    class var AWFSecondInterval: Foundation.NSTimeInterval;
    class var AWFMinuteInterval: Foundation.NSTimeInterval;
    class var AWFHourInterval: Foundation.NSTimeInterval;
    class var AWFDayInterval: Foundation.NSTimeInterval;
    class var AWFWeekInterval: Foundation.NSTimeInterval;
    class var AWFMonthInterval: Foundation.NSTimeInterval;
    class var AWFYearInterval: Foundation.NSTimeInterval;
    class var AWFDateFormatYear: Foundation.NSString;
    class var AWFDateFormatMonth: Foundation.NSString;
    class var AWFDateFormatMonthWithZeroPadding: Foundation.NSString;
    class var AWFDateFormatMonthName: Foundation.NSString;
    class var AWFDateFormatMonthNameFull: Foundation.NSString;
    class var AWFDateFormatDate: Foundation.NSString;
    class var AWFDateFormatDateWithZeroPadding: Foundation.NSString;
    class var AWFDateFormatDay: Foundation.NSString;
    class var AWFDateFormatDayName: Foundation.NSString;
    class var AWFDateFormatDayNameFull: Foundation.NSString;
    class var AWFDateFormatDayOfYear: Foundation.NSString;
    class var AWFDateFormatHour: Foundation.NSString;
    class var AWFDateFormatHourWithZeroPadding: Foundation.NSString;
    class var AWFDateFormatHour24: Foundation.NSString;
    class var AWFDateFormatHour24WithZeroPadding: Foundation.NSString;
    class var AWFDateFormatMinutes: Foundation.NSString;
    class var AWFDateFormatMinutesWithZeroPadding: Foundation.NSString;
    class var AWFDateFormatSeconds: Foundation.NSString;
    class var AWFDateFormatPeriod: Foundation.NSString;
    class var AWFDateFormatTimeZoneName: Foundation.NSString;
    class var AWFDateFormatTimeZoneOffset: Foundation.NSString;
    class var AWFDateFormatTimeZoneLocation: Foundation.NSString;
  end;

  AerisCoreCategory = public extension class(_LocationEssentials.CLLocation)
  public
    [NonSwiftOnly]
    class method awf_distanceFromCoordinate(fromCoord: _LocationEssentials.CLLocationCoordinate2D) toCoordinate(toCoord: _LocationEssentials.CLLocationCoordinate2D): _LocationEssentials.CLLocationDistance; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_distance(fromCoord: _LocationEssentials.CLLocationCoordinate2D) &to(toCoord: _LocationEssentials.CLLocationCoordinate2D): _LocationEssentials.CLLocationDistance; virtual;
    [NonSwiftOnly]
    method awf_distanceFromCoordinate(fromCoord: _LocationEssentials.CLLocationCoordinate2D): _LocationEssentials.CLLocationDirection; virtual;
    [Alias]
    [SwiftOnly]
    method awf_distance(fromCoord: _LocationEssentials.CLLocationCoordinate2D): _LocationEssentials.CLLocationDirection; virtual;
    [NonSwiftOnly]
    class method awf_directionFromCoordinate(fromCoord: _LocationEssentials.CLLocationCoordinate2D) toCoordinate(toCoord: _LocationEssentials.CLLocationCoordinate2D): _LocationEssentials.CLLocationDirection; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_direction(fromCoord: _LocationEssentials.CLLocationCoordinate2D) &to(toCoord: _LocationEssentials.CLLocationCoordinate2D): _LocationEssentials.CLLocationDirection; virtual;
    [NonSwiftOnly]
    method awf_directionToLocation(location: _LocationEssentials.CLLocation): _LocationEssentials.CLLocationDirection; virtual;
    [Alias]
    [SwiftOnly]
    method awf_direction(location: _LocationEssentials.CLLocation): _LocationEssentials.CLLocationDirection; virtual;
    class method awf_boundingBoxContainingLocations(locations: Foundation.NSArray<RemObjects.Oxygene.System.id>): AWFCoordinateRect; virtual;
    [NonSwiftOnly]
    class method awf_boundingBoxWithCenter(centerCoord: _LocationEssentials.CLLocationCoordinate2D) radius(radius: _LocationEssentials.CLLocationDistance): AWFCoordinateRect; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_boundingBox(centerCoord: _LocationEssentials.CLLocationCoordinate2D) radius(radius: _LocationEssentials.CLLocationDistance): AWFCoordinateRect; virtual;
  end;

  AWFApiClient = public class(AWFURLSessionManager)
  public
    property baseURL: nullable Foundation.NSURL read;
    property clientID: nullable Foundation.NSString read;
    property clientSecret: nullable Foundation.NSString read;
    property responseClass: rtl.Class read;
    property mapper: nullable AWFPropertyMapper read;
    class method sharedClient: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method configureWithClientID(clientID: Foundation.NSString) secret(clientSecret: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    class method configure(clientID: Foundation.NSString) secret(clientSecret: Foundation.NSString); virtual;
    [NonSwiftOnly]
    class method configureWithClientID(clientID: Foundation.NSString) secret(clientSecret: Foundation.NSString) sessionConfiguration(sessionConfiguration: nullable Foundation.NSURLSessionConfiguration); virtual;
    [Alias]
    [SwiftOnly]
    class method configure(clientID: Foundation.NSString) secret(clientSecret: Foundation.NSString) sessionConfiguration(sessionConfiguration: nullable Foundation.NSURLSessionConfiguration); virtual;
    class method serverPath: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method initWithBaseURL(url: nullable Foundation.NSURL): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBaseURL(url: nullable Foundation.NSURL): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithBaseURL(url: nullable Foundation.NSURL) sessionConfiguration(sessionConfiguration: Foundation.NSURLSessionConfiguration): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBaseURL(url: nullable Foundation.NSURL) sessionConfiguration(sessionConfiguration: Foundation.NSURLSessionConfiguration): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithBaseURL(url: nullable Foundation.NSURL) clientID(clientID: nullable Foundation.NSString) secret(secret: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBaseURL(url: nullable Foundation.NSURL) clientID(clientID: nullable Foundation.NSString) secret(secret: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithBaseURL(url: nullable Foundation.NSURL) sessionConfiguration(sessionConfiguration: Foundation.NSURLSessionConfiguration) clientID(clientID: nullable Foundation.NSString) secret(secret: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBaseURL(url: nullable Foundation.NSURL) sessionConfiguration(sessionConfiguration: Foundation.NSURLSessionConfiguration) clientID(clientID: nullable Foundation.NSString) secret(secret: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method request(URLString: Foundation.NSString) &method(&method: AWFRequestMethod) parameters(parameters: nullable rtl.id) completion(completionBlock: method(response: AWFApiResponse)): AWFRequest; virtual;
    method request(URLString: Foundation.NSString) &method(&method: AWFRequestMethod) parameters(parameters: nullable rtl.id) encoding(encoding: AWFParameterEncoding) completion(completionBlock: method(response: AWFApiResponse)): AWFRequest; virtual;
    method request(URLString: Foundation.NSString) &method(&method: AWFRequestMethod) expirationInterval(expirationInterval: Foundation.NSTimeInterval) parameters(parameters: nullable rtl.id) completion(completionBlock: method(response: AWFApiResponse)): AWFRequest; virtual;
    method request(URLString: Foundation.NSString) &method(&method: AWFRequestMethod) expirationInterval(expirationInterval: Foundation.NSTimeInterval) parameters(parameters: nullable rtl.id) encoding(encoding: AWFParameterEncoding) completion(completionBlock: method(response: AWFApiResponse)): AWFRequest; virtual;
    method setupMappings; virtual;
  end;

  AWFApiEndpoint = public class(Foundation.NSObject)
  public
    property path: Foundation.NSString read;
    property client: AWFApiClient read;
    property objectClass: rtl.Class read;
    [NonSwiftOnly]
    method initWithPath(path: Foundation.NSString) objectClass(objectClass: rtl.Class): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPath(path: Foundation.NSString) objectClass(objectClass: rtl.Class): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPath(path: Foundation.NSString) client(client: AWFApiClient) objectClass(objectClass: rtl.Class): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPath(path: Foundation.NSString) client(client: AWFApiClient) objectClass(objectClass: rtl.Class): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method getWithOptions(options: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(options: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method getWithOptions(options: nullable rtl.id) expires(expirationInterval: Foundation.NSTimeInterval) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(options: nullable rtl.id) expires(expirationInterval: Foundation.NSTimeInterval) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method getFromResource(resource: Foundation.NSString) options(options: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(resource: Foundation.NSString) options(options: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method getFromResource(resource: Foundation.NSString) options(options: nullable rtl.id) expires(expirationInterval: Foundation.NSTimeInterval) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(resource: Foundation.NSString) options(options: nullable rtl.id) expires(expirationInterval: Foundation.NSTimeInterval) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method getFromResource(resource: Foundation.NSString) options(options: nullable rtl.id) mappingClass(mappingClass: rtl.Class) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(resource: Foundation.NSString) options(options: nullable rtl.id) mappingClass(mappingClass: rtl.Class) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method getFromResource(resource: Foundation.NSString) options(options: nullable rtl.id) expires(expirationInterval: Foundation.NSTimeInterval) mappingClass(mappingClass: rtl.Class) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(resource: Foundation.NSString) options(options: nullable rtl.id) expires(expirationInterval: Foundation.NSTimeInterval) mappingClass(mappingClass: rtl.Class) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method getForId(identifier: rtl.id) options(options: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method get(identifier: rtl.id) options(options: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    method cancel; virtual;
    method reset; virtual;
    [NonSwiftOnly]
    method performRequestForResource(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) encoding(encoding: AWFParameterEncoding) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method performRequest(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) encoding(encoding: AWFParameterEncoding) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method performRequestForResource(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method performRequest(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method performRequestForResource(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) expires(expires: Foundation.NSTimeInterval) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method performRequest(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) expires(expires: Foundation.NSTimeInterval) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method performRequestForResource(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) expires(expires: Foundation.NSTimeInterval) encoding(encoding: AWFParameterEncoding) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method performRequest(resource: Foundation.NSString) &method(httpMethod: AWFRequestMethod) options(options: nullable rtl.id) expires(expires: Foundation.NSTimeInterval) encoding(encoding: AWFParameterEncoding) mappingClass(mappingClass: rtl.Class) sourceObject(sourceObject: nullable rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method filterEncodedObject(encodedObject: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) ofClass(klass: rtl.Class) forMethod(&method: AWFRequestMethod): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method filterEncodedObject(encodedObject: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &of(klass: rtl.Class) &for(&method: AWFRequestMethod): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method defaultEncodingForMethod(&method: AWFRequestMethod): AWFParameterEncoding; virtual;
    [Alias]
    [SwiftOnly]
    method defaultEncoding(&method: AWFRequestMethod): AWFParameterEncoding; virtual;
    method validate; virtual;
  end;

  AWFApiEndpointArrayCompletionBlock = public block(results: Foundation.NSArray<AWFApiObject>; error: Foundation.NSError);

  AWFApiEndpointCompletionBlock = public block(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>);

  AWFApiEndpointObjectCompletionBlock = public block(&result: AWFApiObject; error: Foundation.NSError);

  AWFApiEndpointResult<Value> = public class(Foundation.NSObject)
  public
    property value: Foundation.Value read write;
    property error: Foundation.NSError read write;
    [NonSwiftOnly]
    class method resultWithValue(value: Foundation.Value) error(error: nullable Foundation.NSError): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method &result(value: Foundation.Value) error(error: nullable Foundation.NSError): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withValue(value: Foundation.Value) error(error: nullable Foundation.NSError): RemObjects.Oxygene.System.instancetype;
  end;

  AWFApiObject = public class(AWFAutoCodingObject)
  public
    property identifier: rtl.id read;
    [NonSwiftOnly]
    method updateWithObject(object: AWFApiObject); virtual;
    [Alias]
    [SwiftOnly]
    method update(object: AWFApiObject); virtual;
    method toDictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
  end;

  AWFApiRequestCompletionBlock = public block(response: AWFApiResponse);

  AWFApiRequestOptions = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    property action: Foundation.NSString read write;
    class method options: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method optionsFromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method options(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method optionsFromQueryString(queryString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method options(queryString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromQueryString(queryString: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method optionsFromURLPath(URLPath: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method options(URLPath: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromURLPath(URLPath: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method optionsAsDictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method options: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method optionsAsQueryString: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method options: Foundation.NSString; virtual;
  end;

  AWFApiResponse = public class(Foundation.NSObject)
  public
    property response: rtl.id read write;
    property error: Foundation.NSError read write;
    property isSuccessful: rtl.BOOL read;
    [NonSwiftOnly]
    method initWithJSONDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withJSONDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
  end;

  AWFAutoCodingObject = public class(Foundation.NSObject, Foundation.INSCoding, Foundation.INSCopying)
  public
    [NonSwiftOnly]
    class method awf_objectWithContentsOfFile(path: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_objectWithContents(path: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    class method awf_codableProperties: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_setWithCoder(aDecoder: Foundation.NSCoder); virtual;
    [Alias]
    [SwiftOnly]
    method awf_set(aDecoder: Foundation.NSCoder); virtual;
    method awf_codableProperties: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    method awf_dictionaryRepresentation: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_writeToFile(filePath: Foundation.NSString) atomically(useAuxiliaryFile: rtl.BOOL): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method awf_write(filePath: Foundation.NSString) atomically(useAuxiliaryFile: rtl.BOOL): rtl.BOOL; virtual;
  end;

  AWFCache = public class(Foundation.NSObject)
  public
    property name: Foundation.NSString read;
    property maxFilesize: Foundation.NSUInteger read write;
    property currentFilesize: Foundation.NSUInteger read;
    [NonSwiftOnly]
    method initWithName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method objectExistsForKey(key: Foundation.NSString): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method objectExists(key: Foundation.NSString): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method objectForKey(key: Foundation.NSString): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method object(key: Foundation.NSString): rtl.id; virtual;
    [NonSwiftOnly]
    method objectForKey(key: Foundation.NSString) withContent(content: method(): rtl.id): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method object(key: Foundation.NSString) withContent(content: method(): rtl.id): rtl.id; virtual;
    [NonSwiftOnly]
    method objectForKey(key: Foundation.NSString) expiresIn(expiresIn: Foundation.NSTimeInterval) withContent(content: method(): rtl.id): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method object(key: Foundation.NSString) expiresIn(expiresIn: Foundation.NSTimeInterval) withContent(content: method(): rtl.id): rtl.id; virtual;
    [NonSwiftOnly]
    method objectForKey(key: Foundation.NSString) expires(expires: Foundation.NSDate) withContent(content: method(): rtl.id): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method object(key: Foundation.NSString) expires(expires: Foundation.NSDate) withContent(content: method(): rtl.id): rtl.id; virtual;
    [NonSwiftOnly]
    method objectInMemoryForKey(key: Foundation.NSString): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method objectInMemory(key: Foundation.NSString): rtl.id; virtual;
    method setObject(object: rtl.id) forKey(key: Foundation.NSString); virtual;
    method setObject(object: rtl.id) forKey(key: Foundation.NSString) expiresIn(expiresIn: Foundation.NSTimeInterval); virtual;
    method setObject(object: rtl.id) forKey(key: Foundation.NSString) expires(expires: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method removeObjectForKey(key: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method removeObject(key: Foundation.NSString); virtual;
    method removeAllObjects; virtual;
    method removeExpiredObjects; virtual;
    method trimFileSize; virtual;
  end;

  AWFCachedContent = public class(Foundation.NSObject, IAWFExpirable, Foundation.INSCopying, Foundation.INSCoding)
  public
    property expires: Foundation.NSDate read write;
    property object: rtl.id read write;
    [NonSwiftOnly]
    class method cachedContentWithObject(object: rtl.id) expires(expires: Foundation.NSDate): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method cachedContent(object: rtl.id) expires(expires: Foundation.NSDate): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withObject(object: rtl.id) expires(expires: Foundation.NSDate): RemObjects.Oxygene.System.instancetype;
  end;

  AWFCLLocationAgeFilter = public Foundation.NSTimeInterval;

  AWFCLLocationUpdateAuthorizationDescription = public enum ([NonSwiftOnly] AWFCLLocationUpdateAuthorizationDescriptionAlways = 0, 
                                                            [NonSwiftOnly] Always = 0, 
                                                            [SwiftOnly] always = 0, 
                                                            [NonSwiftOnly] AWFCLLocationUpdateAuthorizationDescriptionWhenInUse = 1, 
                                                            [NonSwiftOnly] WhenInUse = 1, 
                                                            [SwiftOnly] whenInUse = 1);

  AWFCLUpdateAccuracyFilter = public Double;

  AWFCoordinateRect = public record
  public
    var topLeft: _LocationEssentials.CLLocationCoordinate2D;
    var bottomRight: _LocationEssentials.CLLocationCoordinate2D;
  end;

  AWFDay = public enum ([NonSwiftOnly] AWFDaySunday = 1, 
                        [NonSwiftOnly] Sunday = 1, 
                        [SwiftOnly] sunday = 1, 
                        [NonSwiftOnly] AWFDayMonday = 2, 
                        [NonSwiftOnly] Monday = 2, 
                        [SwiftOnly] monday = 2, 
                        [NonSwiftOnly] AWFDayTuesday = 3, 
                        [NonSwiftOnly] Tuesday = 3, 
                        [SwiftOnly] tuesday = 3, 
                        [NonSwiftOnly] AWFDayWednesday = 4, 
                        [NonSwiftOnly] Wednesday = 4, 
                        [SwiftOnly] wednesday = 4, 
                        [NonSwiftOnly] AWFDayThursday = 5, 
                        [NonSwiftOnly] Thursday = 5, 
                        [SwiftOnly] thursday = 5, 
                        [NonSwiftOnly] AWFDayFriday = 6, 
                        [NonSwiftOnly] Friday = 6, 
                        [SwiftOnly] friday = 6, 
                        [NonSwiftOnly] AWFDaySaturday = 7, 
                        [NonSwiftOnly] Saturday = 7, 
                        [SwiftOnly] saturday = 7);

  AWFDidChangeAuthorizationStatusBlock = public block(manager: CoreLocation.CLLocationManager; status: CoreLocation.CLAuthorizationStatus);

  AWFDidDetermineStateBlock = public block(manager: CoreLocation.CLLocationManager; state: CoreLocation.CLRegionState; region: CoreLocation.CLRegion);

  AWFDidEnterRegionBlock = public block(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion);

  AWFDidExitRegionBlock = public block(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion);

  AWFDidFailWithErrorBlock = public block(manager: CoreLocation.CLLocationManager; error: Foundation.NSError);

  AWFDidFinishDeferredUpdatesWithErrorBlock = public block(manager: CoreLocation.CLLocationManager; error: Foundation.NSError);

  AWFDidRangeBeaconsBlock = public block(manager: CoreLocation.CLLocationManager; beacons: Foundation.NSArray<RemObjects.Oxygene.System.id>; region: CoreLocation.CLBeaconRegion);

  AWFDidStartMonitoringForRegionWithBlock = public block(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion);

  AWFDidUpdateHeadingBlock = public block(manager: CoreLocation.CLLocationManager; heading: CoreLocation.CLHeading);

  AWFDidUpdateLocationsBlock = public block(manager: CoreLocation.CLLocationManager; locations: Foundation.NSArray<RemObjects.Oxygene.System.id>);

  AWFDidVisitBLock = public block(manager: CoreLocation.CLLocationManager; visit: CoreLocation.CLVisit);

  AWFDiskCache = public class(AWFCache)
  public
    class method sharedCache: RemObjects.Oxygene.System.instancetype; virtual;
    method removeObjectsOlderThanInterval(interval: Foundation.NSTimeInterval); virtual;
    method clearInternalCache; virtual;
    [NonSwiftOnly]
    method waitUntilFilesAreWritten; virtual;
    [Alias]
    [SwiftOnly]
    method wait; virtual;
  end;

  AWFExpirable = public IAWFExpirable;

  AWFFinalMappingDecoderBlock = public block(input: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; object: rtl.id);

  AWFFinalMappingEncoderBlock = public block(output: Foundation.NSMutableDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; object: rtl.id);

  AWFHeadingUpdateBlock = public block(manager: CoreLocation.CLLocationManager; heading: CoreLocation.CLHeading; error: Foundation.NSError; stopUpdating: ^rtl.BOOL);

  AWFKVOController = public class(Foundation.NSObject)
  public
    property observer: nullable rtl.id read;
    [NonSwiftOnly]
    class method controllerWithObserver(observer: nullable rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method controller(observer: nullable rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withObserver(observer: nullable rtl.id): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method controllerWithObserver(observer: nullable rtl.id) retainObserved(retainObserved: rtl.BOOL): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method controller(observer: nullable rtl.id) retainObserved(retainObserved: rtl.BOOL): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withObserver(observer: nullable rtl.id) retainObserved(retainObserved: rtl.BOOL): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithObserver(observer: nullable rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withObserver(observer: nullable rtl.id): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithObserver(observer: rtl.id) retainObserved(retainObserved: rtl.BOOL): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withObserver(observer: rtl.id) retainObserved(retainObserved: rtl.BOOL): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
    method observe(object: nullable rtl.id) keyPath(keyPath: Foundation.NSString) options(options: Foundation.NSKeyValueObservingOptions) &block(&block: method(observer: rtl.id; object: rtl.id; change: Foundation.NSDictionary<Foundation.NSString,rtl.id>)); virtual;
    method observe(object: nullable rtl.id) keyPath(keyPath: Foundation.NSString) options(options: Foundation.NSKeyValueObservingOptions) action(action: rtl.SEL); virtual;
    method observe(object: nullable rtl.id) keyPath(keyPath: Foundation.NSString) options(options: Foundation.NSKeyValueObservingOptions) context(context: ^Void); virtual;
    method observe(object: nullable rtl.id) keyPaths(keyPaths: Foundation.NSArray<Foundation.NSString>) options(options: Foundation.NSKeyValueObservingOptions) &block(&block: method(observer: rtl.id; object: rtl.id; change: Foundation.NSDictionary<Foundation.NSString,rtl.id>)); virtual;
    method observe(object: nullable rtl.id) keyPaths(keyPaths: Foundation.NSArray<Foundation.NSString>) options(options: Foundation.NSKeyValueObservingOptions) action(action: rtl.SEL); virtual;
    method observe(object: nullable rtl.id) keyPaths(keyPaths: Foundation.NSArray<Foundation.NSString>) options(options: Foundation.NSKeyValueObservingOptions) context(context: ^Void); virtual;
    method unobserve(object: nullable rtl.id) keyPath(keyPath: Foundation.NSString); virtual;
    method unobserve(object: nullable rtl.id); virtual;
    method unobserveAll; virtual;
  end;

  AWFKVONotificationBlock = public block(observer: rtl.id; object: rtl.id; change: Foundation.NSDictionary<Foundation.NSString,rtl.id>);

  AWFLocationManagerDidPauseLocationUpdatesBlock = public block(manager: CoreLocation.CLLocationManager);

  AWFLocationManagerDidResumeLocationUpdatesBlock = public block(manager: CoreLocation.CLLocationManager);

  AWFLocationManagerUpdateBlock = public block(manager: CoreLocation.CLLocationManager; location: _LocationEssentials.CLLocation; error: Foundation.NSError; stopUpdating: ^rtl.BOOL);

  AWFLogger = public class(Foundation.NSObject)
  public
    class method logger: RemObjects.Oxygene.System.instancetype; virtual;
    class method setLoggingLevel(level: AWFLogLevel); virtual;
    [NonSwiftOnly]
    class method enableLogToFile; virtual;
    [Alias]
    [SwiftOnly]
    class method enableLog; virtual;
    class method resetFile; virtual;
    class method synchronizeLogFile; virtual;
    class method logFilePath: Foundation.NSString; virtual;
    class method logLevel(level: AWFLogLevel) format(format: Foundation.NSString; params Param2); virtual;
    class method logLevel(level: AWFLogLevel) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Integer) format(format: Foundation.NSString; params Param5); virtual;
    class method traceStack; virtual;
    [NonSwiftOnly]
    class method logExecutionTimeOfBlock(&block: method()) key(key: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    class method logExecutionTime(&block: method()) key(key: Foundation.NSString); virtual;
    class property loggingLevel: AWFLogLevel write;
  end;

  AWFLogLevel = public enum ([NonSwiftOnly] AWFLogLevelNone = 0, 
                            [NonSwiftOnly] None = 0, 
                            [SwiftOnly] none = 0, 
                            [NonSwiftOnly] AWFLogLevelDebug = 1, 
                            [NonSwiftOnly] Debug = 1, 
                            [SwiftOnly] debug = 1, 
                            [NonSwiftOnly] AWFLogLevelInfo = 2, 
                            [NonSwiftOnly] Info = 2, 
                            [SwiftOnly] info = 2, 
                            [NonSwiftOnly] AWFLogLevelWarn = 3, 
                            [NonSwiftOnly] Warn = 3, 
                            [SwiftOnly] warn = 3, 
                            [NonSwiftOnly] AWFLogLevelError = 4, 
                            [NonSwiftOnly] Error = 4, 
                            [SwiftOnly] error = 4);

  AWFMemoryCache = public class(AWFCache)
  public
    class method sharedCache: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFMonitoringDidFailForRegionWithBlock = public block(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion; error: Foundation.NSError);

  AWFMonth = public enum ([NonSwiftOnly] AWFMonthJanuary = 1, 
                          [NonSwiftOnly] January = 1, 
                          [SwiftOnly] january = 1, 
                          [NonSwiftOnly] AWFMonthFebruary = 2, 
                          [NonSwiftOnly] February = 2, 
                          [SwiftOnly] february = 2, 
                          [NonSwiftOnly] AWFMonthMarch = 3, 
                          [NonSwiftOnly] March = 3, 
                          [SwiftOnly] march = 3, 
                          [NonSwiftOnly] AWFMonthApril = 4, 
                          [NonSwiftOnly] April = 4, 
                          [SwiftOnly] april = 4, 
                          [NonSwiftOnly] AWFMonthMay = 5, 
                          [NonSwiftOnly] May = 5, 
                          [SwiftOnly] may = 5, 
                          [NonSwiftOnly] AWFMonthJune = 6, 
                          [NonSwiftOnly] June = 6, 
                          [SwiftOnly] june = 6, 
                          [NonSwiftOnly] AWFMonthJuly = 7, 
                          [NonSwiftOnly] July = 7, 
                          [SwiftOnly] july = 7, 
                          [NonSwiftOnly] AWFMonthAugust = 8, 
                          [NonSwiftOnly] August = 8, 
                          [SwiftOnly] august = 8, 
                          [NonSwiftOnly] AWFMonthSeptember = 9, 
                          [NonSwiftOnly] September = 9, 
                          [SwiftOnly] september = 9, 
                          [NonSwiftOnly] AWFMonthOctober = 10, 
                          [NonSwiftOnly] October = 10, 
                          [SwiftOnly] october = 10, 
                          [NonSwiftOnly] AWFMonthNovember = 11, 
                          [NonSwiftOnly] November = 11, 
                          [SwiftOnly] november = 11, 
                          [NonSwiftOnly] AWFMonthDecember = 12, 
                          [NonSwiftOnly] December = 12, 
                          [SwiftOnly] december = 12);

  AWFNetworkActivityIndicatorManager = public class(Foundation.NSObject)
  public
    property enabled: rtl.BOOL read write;
    property networkActivityIndicatorVisible: rtl.BOOL read;
    property activationDelay: Foundation.NSTimeInterval read write;
    property completionDelay: Foundation.NSTimeInterval read write;
    class method sharedManager: RemObjects.Oxygene.System.instancetype; virtual;
    method incrementActivityCount; virtual;
    method decrementActivityCount; virtual;
    [NonSwiftOnly]
    method setNetworkingActivityActionWithBlock(&block: method(networkActivityIndicatorVisible: rtl.BOOL)); virtual;
    [Alias]
    [SwiftOnly]
    method setNetworkingActivityAction(&block: method(networkActivityIndicatorVisible: rtl.BOOL)); virtual;
    property networkingActivityActionWithBlock: method(networkActivityIndicatorVisible: rtl.BOOL) write;
  end;

  AWFNetworkActivityState = public Foundation.NSString;

  AWFNullCache = public class(AWFCache)
  public
    class method sharedCache: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFOAuthApiClient = public class(AWFApiClient)
  public
    property serviceProviderIdentifier: Foundation.NSString read;
    property oauthCredential: AWFOAuthCredential read;
    property sendsDataAsHttpBody: rtl.BOOL read;
    property useHTTPBasicAuthentication: rtl.BOOL read write;
    class method authenticationPath: Foundation.NSString; virtual;
    class method publicResources: Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method authenticateUsingOAuthWithURLString(URLString: Foundation.NSString) username(username: Foundation.NSString) password(password: Foundation.NSString) scope(scope: nullable Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method authenticateUsingOAuth(URLString: Foundation.NSString) username(username: Foundation.NSString) password(password: Foundation.NSString) scope(scope: nullable Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method authenticateUsingOAuthWithURLString(URLString: Foundation.NSString) scope(scope: nullable Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method authenticateUsingOAuth(URLString: Foundation.NSString) scope(scope: nullable Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method authenticateUsingOAuthWithURLString(URLString: Foundation.NSString) refreshToken(refreshToken: Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method authenticateUsingOAuth(URLString: Foundation.NSString) refreshToken(refreshToken: Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method authenticateUsingOAuthWithURLString(URLString: Foundation.NSString) code(code: Foundation.NSString) redirectURI(uri: Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method authenticateUsingOAuth(URLString: Foundation.NSString) code(code: Foundation.NSString) redirectURI(uri: Foundation.NSString) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method authenticateUsingOAuthWithURLString(URLString: Foundation.NSString) parameters(parameters: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method authenticateUsingOAuth(URLString: Foundation.NSString) parameters(parameters: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) success(success: method(credential: AWFOAuthCredential)) failure(failure: method(error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method authenticateUsingOAuthWithUsername(username: Foundation.NSString) password(password: Foundation.NSString) completion(completionBlock: method(credential: AWFOAuthCredential; error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method authenticateUsingOAuth(username: Foundation.NSString) password(password: Foundation.NSString) completion(completionBlock: method(credential: AWFOAuthCredential; error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method refreshAccessTokenWithCompletion(completionBlock: method(credential: AWFOAuthCredential; error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [Alias]
    [SwiftOnly]
    method refreshAccessToken(completionBlock: method(credential: AWFOAuthCredential; error: Foundation.NSError)): Foundation.NSURLSessionTask; virtual;
    [NonSwiftOnly]
    method unauthenticateWithCompletion(completionBlock: method(credential: AWFOAuthCredential; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method unauthenticate(completionBlock: method(credential: AWFOAuthCredential; error: Foundation.NSError)); virtual;
    method isAuthenticated: rtl.BOOL; virtual;
  end;

  AWFOAuthCompletionBlock = public block(credential: AWFOAuthCredential; error: Foundation.NSError);

  AWFOAuthCredential = public class(Foundation.NSObject, Foundation.INSCoding)
  public
    property accessToken: Foundation.NSString read;
    property tokenType: Foundation.NSString read;
    property refreshToken: Foundation.NSString read;
    property expired: rtl.BOOL read;
    [NonSwiftOnly]
    class method credentialWithOAuthToken(token: Foundation.NSString) tokenType(&type: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method credential(token: Foundation.NSString) tokenType(&type: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withOAuthToken(token: Foundation.NSString) tokenType(&type: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithOAuthToken(token: Foundation.NSString) tokenType(&type: Foundation.NSString): rtl.id; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withOAuthToken(token: Foundation.NSString) tokenType(&type: Foundation.NSString): rtl.id;
    method setRefreshToken(refreshToken: Foundation.NSString); virtual;
    method setExpiration(expiration: Foundation.NSDate); virtual;
    method setRefreshToken(refreshToken: Foundation.NSString) expiration(expiration: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    class method storeCredential(credential: AWFOAuthCredential) withIdentifier(identifier: Foundation.NSString): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    class method store(credential: AWFOAuthCredential) withIdentifier(identifier: Foundation.NSString): rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method storeCredential(credential: AWFOAuthCredential) withIdentifier(identifier: Foundation.NSString) withAccessibility(securityAccessibility: rtl.id): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    class method store(credential: AWFOAuthCredential) withIdentifier(identifier: Foundation.NSString) withAccessibility(securityAccessibility: rtl.id): rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method retrieveCredentialWithIdentifier(identifier: Foundation.NSString): nullable AWFOAuthCredential; virtual;
    [Alias]
    [SwiftOnly]
    class method retrieveCredential(identifier: Foundation.NSString): nullable AWFOAuthCredential; virtual;
    [NonSwiftOnly]
    class method deleteCredentialWithIdentifier(identifier: Foundation.NSString): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    class method delete(identifier: Foundation.NSString): rtl.BOOL; virtual;
    property expiration: Foundation.NSDate write;
  end;

  AWFParameterEncoding = public enum (AWFParameterEncodingURL = 0, 
                                      URL = 0, 
                                      AWFParameterEncodingURLEncodedInURL = 1, 
                                      URLEncodedInURL = 1, 
                                      AWFParameterEncodingJSON = 2, 
                                      JSON = 2, 
                                      [NonSwiftOnly] AWFParameterEncodingPropertyList = 3, 
                                      [NonSwiftOnly] PropertyList = 3, 
                                      [SwiftOnly] propertyList = 3, 
                                      [NonSwiftOnly] AWFParameterEncodingCustom = 4, 
                                      [NonSwiftOnly] Custom = 4, 
                                      [SwiftOnly] custom = 4);

  AWFPropertyDescriptor = public class(Foundation.NSObject)
  public
    property propertyName: Foundation.NSString read;
    property propertyClass: rtl.Class read;
    property classPropertyName: Foundation.NSString read;
    property validationBlocks: Foundation.NSMutableArray<RemObjects.Oxygene.System.id> read;
    property encodingBlock: method(input: rtl.id; propertyName: Foundation.NSString): rtl.id read;
    property decodingBlock: method(input: rtl.id; propertyName: Foundation.NSString): rtl.id read;
    property encodingGenerationBlock: method(object: rtl.id): rtl.id read;
    property decodingConsumerBlock: method(input: rtl.id; object: rtl.id) read;
    property mode: AWFPropertyMapperCodificationMode read;
    property &type: AWFPropertyDescriptorType read;
    [NonSwiftOnly]
    method initWithPropertyName(propertyName: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPropertyName(propertyName: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPropertyName(propertyName: Foundation.NSString) mode(mode: AWFPropertyMapperCodificationMode): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPropertyName(propertyName: Foundation.NSString) mode(mode: AWFPropertyMapperCodificationMode): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPropertyName(propertyName: Foundation.NSString) &class(klass: rtl.Class): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPropertyName(propertyName: Foundation.NSString) &class(klass: rtl.Class): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPropertyName(propertyName: Foundation.NSString) &class(klass: rtl.Class) mode(mode: AWFPropertyMapperCodificationMode): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPropertyName(propertyName: Foundation.NSString) &class(klass: rtl.Class) mode(mode: AWFPropertyMapperCodificationMode): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPropertyName(propertyName: Foundation.NSString) classPropertyName(classPropertyName: Foundation.NSString) &class(klass: rtl.Class): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPropertyName(propertyName: Foundation.NSString) classPropertyName(classPropertyName: Foundation.NSString) &class(klass: rtl.Class): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPropertyName(propertyName: Foundation.NSString) encodingBlock(encoder: method(input: rtl.id; propertyName: Foundation.NSString): rtl.id) decodingBlock(decoder: method(input: rtl.id; propertyName: Foundation.NSString): rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPropertyName(propertyName: Foundation.NSString) encodingBlock(encoder: method(input: rtl.id; propertyName: Foundation.NSString): rtl.id) decodingBlock(decoder: method(input: rtl.id; propertyName: Foundation.NSString): rtl.id): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithEncodingGenerationBlock(encoder: method(object: rtl.id): rtl.id) decodingConsumerBlock(decoder: method(input: rtl.id; object: rtl.id)): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withEncodingGenerationBlock(encoder: method(object: rtl.id): rtl.id) decodingConsumerBlock(decoder: method(input: rtl.id; object: rtl.id)): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method addValidatorWithName(name: Foundation.NSString) validation(validator: method(value: rtl.id): rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method addValidator(name: Foundation.NSString) validation(validator: method(value: rtl.id): rtl.BOOL); virtual;
    method validateValue(value: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    property isRequired: method(): AWFPropertyDescriptor read;
    property lengthRange: method(min: Foundation.NSInteger; max: Foundation.NSInteger): AWFPropertyDescriptor read;
    property matchesRegex: method(regex: Foundation.NSRegularExpression): AWFPropertyDescriptor read;
    property length: method(length: Foundation.NSUInteger): AWFPropertyDescriptor read;
    property minLength: method(min: Foundation.NSInteger): AWFPropertyDescriptor read;
    property maxLength: method(max: Foundation.NSInteger): AWFPropertyDescriptor read;
    property oneOf: method(items: Foundation.NSArray<RemObjects.Oxygene.System.id>): AWFPropertyDescriptor read;
    property equalTo: method(value: Foundation.NSString): AWFPropertyDescriptor read;
    property min: method(min: Foundation.NSInteger): AWFPropertyDescriptor read;
    property max: method(max: Foundation.NSInteger): AWFPropertyDescriptor read;
    property range: method(min: Foundation.NSInteger; max: Foundation.NSInteger): AWFPropertyDescriptor read;
  end;

  AWFPropertyDescriptorType = public enum ([NonSwiftOnly] AWFPropertyDescriptorTypeDirect = 0, 
                                          [NonSwiftOnly] Direct = 0, 
                                          [SwiftOnly] direct = 0, 
                                          [NonSwiftOnly] AWFPropertyDescriptorTypeClass = 1, 
                                          [NonSwiftOnly] &Class = 1, 
                                          [SwiftOnly] &class = 1, 
                                          [NonSwiftOnly] AWFPropertyDescriptorTypeClassProperty = 2, 
                                          [NonSwiftOnly] ClassProperty = 2, 
                                          [SwiftOnly] classProperty = 2, 
                                          [NonSwiftOnly] AWFPropertyDescriptorTypeSymmetricalBlock = 3, 
                                          [NonSwiftOnly] SymmetricalBlock = 3, 
                                          [SwiftOnly] symmetricalBlock = 3, 
                                          [NonSwiftOnly] AWFPropertyDescriptorTypeAsymmetricalBlock = 4, 
                                          [NonSwiftOnly] AsymmetricalBlock = 4, 
                                          [SwiftOnly] asymmetricalBlock = 4);

  AWFPropertyMapper = public class(Foundation.NSObject)
  public
    [NonSwiftOnly]
    method initWithModelFactory(modelFactory: IAWFPropertyMapperModelFactoryProtocol): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withModelFactory(modelFactory: IAWFPropertyMapperModelFactoryProtocol): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method addMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) forClass(klass: rtl.Class): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method addMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &for(klass: rtl.Class): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) forClass(klass: rtl.Class) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method addMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &for(klass: rtl.Class) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addMappingsFromPropertyMapper(propertyMapper: AWFPropertyMapper); virtual;
    [Alias]
    [SwiftOnly]
    method addMappings(propertyMapper: AWFPropertyMapper); virtual;
    [NonSwiftOnly]
    method setMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) forClass(klass: rtl.Class): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method setMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &for(klass: rtl.Class): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method setMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) forClass(klass: rtl.Class) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method setMappings(mappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &for(klass: rtl.Class) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method setFinalMappingEncoder(encoder: method(output: Foundation.NSMutableDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; object: rtl.id)) forClass(klass: rtl.Class); virtual;
    [Alias]
    [SwiftOnly]
    method setFinalMappingEncoder(encoder: method(output: Foundation.NSMutableDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; object: rtl.id)) &for(klass: rtl.Class); virtual;
    [NonSwiftOnly]
    method setFinalMappingDecoder(decoder: method(input: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; object: rtl.id)) forClass(klass: rtl.Class) withOption(option: AWFPropertyMapperFinalMappingDecoderOption); virtual;
    [Alias]
    [SwiftOnly]
    method setFinalMappingDecoder(decoder: method(input: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; object: rtl.id)) &for(klass: rtl.Class) &with(option: AWFPropertyMapperFinalMappingDecoderOption); virtual;
    [NonSwiftOnly]
    method removeMappingsForClass(klass: rtl.Class): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method removeMappings(klass: rtl.Class): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method createObjectWithClass(klass: rtl.Class) fromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method createObject(klass: rtl.Class) fromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): rtl.id; virtual;
    [NonSwiftOnly]
    method createObjectWithClass(klass: rtl.Class) fromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) errors(errors: ^Foundation.NSArray<RemObjects.Oxygene.System.id>): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method createObject(klass: rtl.Class) fromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) errors(errors: ^Foundation.NSArray<RemObjects.Oxygene.System.id>): rtl.id; virtual;
    method updateObjectInstance(instance: rtl.id) usingDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>); virtual;
    method updateObjectInstance(instance: rtl.id) usingDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) mappingKey(mappingKey: Foundation.NSString); virtual;
    method serializeObject(object: rtl.id): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    method serializeObject(object: rtl.id) withOptions(options: AWFPropertyMapperExportOption): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    class method generateMappingsFromClass(klass: rtl.Class): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    class method generateMappings(klass: rtl.Class): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    class method generateMappingsWithKeys(keys: Foundation.NSArray<RemObjects.Oxygene.System.id>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    class method generateMappings(keys: Foundation.NSArray<RemObjects.Oxygene.System.id>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
  end;

  AWFPropertyMapperCategory = public extension class(Foundation.NSObject)
  public
    [NonSwiftOnly]
    method awf_wrappedValueForKey(key: Foundation.NSString): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method awf_wrappedValue(key: Foundation.NSString): rtl.id; virtual;
  end;

  AWFPropertyMapperCodificationMode = public enum ([NonSwiftOnly] AWFPropertyMapperCodificationModeEncode = 1, 
                                                  [NonSwiftOnly] Encode = 1, 
                                                  [SwiftOnly] encode = 1, 
                                                  [NonSwiftOnly] AWFPropertyMapperCodificationModeDecode = 2, 
                                                  [NonSwiftOnly] Decode = 2, 
                                                  [SwiftOnly] decode = 2, 
                                                  [NonSwiftOnly] AWFPropertyMapperCodificationModeEncodeDecode = 3, 
                                                  [NonSwiftOnly] EncodeDecode = 3, 
                                                  [SwiftOnly] encodeDecode = 3);

  AWFPropertyMapperErrorCode = public enum ([NonSwiftOnly] AWFPropertyMapperErrorCodeUnknownProperty = 60520, 
                                            [NonSwiftOnly] UnknownProperty = 60520, 
                                            [SwiftOnly] unknownProperty = 60520, 
                                            [NonSwiftOnly] AWFPropertyMapperErrorCodeInvalidMapperFormat = 60530, 
                                            [NonSwiftOnly] InvalidMapperFormat = 60530, 
                                            [SwiftOnly] invalidMapperFormat = 60530, 
                                            [NonSwiftOnly] AWFPropertyMapperErrorCodeMapperNotFound = 60540, 
                                            [NonSwiftOnly] MapperNotFound = 60540, 
                                            [SwiftOnly] mapperNotFound = 60540, 
                                            [NonSwiftOnly] AWFPropertyMapperErrorCodeValidationFailed = 60550, 
                                            [NonSwiftOnly] ValidationFailed = 60550, 
                                            [SwiftOnly] validationFailed = 60550);

  AWFPropertyMapperExportOption = public enum ([NonSwiftOnly] AWFPropertyMapperExportOptionExcludeNullValue = 0, 
                                              [NonSwiftOnly] ExcludeNullValue = 0, 
                                              [SwiftOnly] excludeNullValue = 0, 
                                              [NonSwiftOnly] AWFPropertyMapperExportOptionIncludeNullValue = 1, 
                                              [NonSwiftOnly] IncludeNullValue = 1, 
                                              [SwiftOnly] includeNullValue = 1);

  AWFPropertyMapperFinalMappingDecoderOption = public enum ([NonSwiftOnly] AWFPropertyMapperFinalMappingDecoderOptionIncludeAllKeys = 0, 
                                                            [NonSwiftOnly] IncludeAllKeys = 0, 
                                                            [SwiftOnly] includeAllKeys = 0, 
                                                            [NonSwiftOnly] AWFPropertyMapperFinalMappingDecoderOptionExcludeAlreadyMappedKeys = 1, 
                                                            [NonSwiftOnly] ExcludeAlreadyMappedKeys = 1, 
                                                            [SwiftOnly] excludeAlreadyMappedKeys = 1);

  AWFPropertyMapperModelFactoryProtocol = public IAWFPropertyMapperModelFactoryProtocol;

  AWFPropertyMappingOperation = public class(Foundation.NSOperation)
  public
    [NonSwiftOnly]
    method initWithDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &class(klass: rtl.Class) mapper(mapper: AWFPropertyMapper): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) &class(klass: rtl.Class) mapper(mapper: AWFPropertyMapper): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithApiResponse(response: AWFApiResponse) &class(klass: rtl.Class) mapper(mapper: AWFPropertyMapper): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withApiResponse(response: AWFApiResponse) &class(klass: rtl.Class) mapper(mapper: AWFPropertyMapper): RemObjects.Oxygene.System.instancetype;
    method setMappingCompletionBlock(completionBlock: method(objects: Foundation.NSArray<RemObjects.Oxygene.System.id>)); virtual;
    property mappingCompletionBlock: method(objects: Foundation.NSArray<RemObjects.Oxygene.System.id>) write;
  end;

  AWFPropertyMappingOperationCompletionBlock = public block(objects: Foundation.NSArray<RemObjects.Oxygene.System.id>);

  AWFRangingBeaconsDidFailForRegionBlock = public block(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLBeaconRegion; error: Foundation.NSError);

  AWFRequest = public class(Foundation.NSObject)
  public
    property &delegate: AWFURLSessionTaskDelegate read;
    property task: Foundation.NSURLSessionTask read write;
    property session: Foundation.NSURLSession read;
    property request: nullable Foundation.NSURLRequest read write;
    property response: nullable Foundation.NSHTTPURLResponse read write;
    property progress: Foundation.NSProgress read write;
    [NonSwiftOnly]
    method initWithSession(session: Foundation.NSURLSession) task(task: Foundation.NSURLSessionTask): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withSession(session: Foundation.NSURLSession) task(task: Foundation.NSURLSessionTask): RemObjects.Oxygene.System.instancetype;
    method resume; virtual;
    method suspend; virtual;
    method cancel; virtual;
    method setProgressHandler(progressHandler: method(fractionCompleted: Double; bytesRecieved: rtl.int64_t; totalBytesReceived: rtl.int64_t; totalBytesExpectedToReceive: rtl.int64_t)); virtual;
    method responseInQueue(queue: nullable rtl.dispatch_queue_t) completionHandler(completionHandler: method(request: Foundation.NSURLRequest; response: Foundation.NSHTTPURLResponse; data: Foundation.NSData; error: Foundation.NSError): AWFResponseResult); virtual;
    method responseWithSerializer(serializer: AWFResponseSerializer<RemObjects.Oxygene.System.id>) inQueue(queue: nullable rtl.dispatch_queue_t) completionHandler(completionHandler: method(response: AWFResponse)); virtual;
    method responseAsData(queue: nullable rtl.dispatch_queue_t) completionHandler(completionHandler: method(response: AWFResponse)); virtual;
    method responseAsString(queue: nullable rtl.dispatch_queue_t) encoding(encoding: Foundation.NSStringEncoding) completionHandler(completionHandler: method(response: AWFResponse)); virtual;
    method responseAsJSON(queue: nullable rtl.dispatch_queue_t) options(options: Foundation.NSJSONReadingOptions) completionHandler(completionHandler: method(response: AWFResponse)); virtual;
    method responseAsImage(queue: nullable rtl.dispatch_queue_t) completionHandler(completionHandler: method(response: AWFResponse)); virtual;
    class method dataResponseSerializer: AWFResponseSerializer<Foundation.NSData>; virtual;
    [NonSwiftOnly]
    class method stringResponseSerializerWithEncoding(encoding: Foundation.NSStringEncoding): AWFResponseSerializer<Foundation.NSString>; virtual;
    [Alias]
    [SwiftOnly]
    class method stringResponseSerializer(encoding: Foundation.NSStringEncoding): AWFResponseSerializer<Foundation.NSString>; virtual;
    [NonSwiftOnly]
    class method JSONResponseSerializerWithOptions(options: Foundation.NSJSONReadingOptions): AWFResponseSerializer<Foundation.NSObject>; virtual;
    [Alias]
    [SwiftOnly]
    class method JSONResponseSerializer(options: Foundation.NSJSONReadingOptions): AWFResponseSerializer<Foundation.NSObject>; virtual;
    class method imageResponseSerializer: AWFResponseSerializer<UIKit.UIImage>; virtual;
    property progressHandler: method(fractionCompleted: Double; bytesRecieved: rtl.int64_t; totalBytesReceived: rtl.int64_t; totalBytesExpectedToReceive: rtl.int64_t) write;
  end;

  AWFRequestMethod = public Foundation.NSString;

  AWFRequestMetrics = public class(Foundation.NSObject)
  public
    property requestStartTime: CoreFoundation.CFAbsoluteTime read;
    property initialResponseTime: CoreFoundation.CFAbsoluteTime read;
    property requestCompletionTime: CoreFoundation.CFAbsoluteTime read;
    property serializationCompletionTime: CoreFoundation.CFAbsoluteTime read;
    property latency: Foundation.NSTimeInterval read;
    property requestDuration: Foundation.NSTimeInterval read;
    property downloadDuration: Foundation.NSTimeInterval read;
    property serializationDuration: Foundation.NSTimeInterval read;
    property totalDuration: Foundation.NSTimeInterval read;
    [NonSwiftOnly]
    method initWithRequestStartTime(requestStartTime: CoreFoundation.CFAbsoluteTime) initialResponseTime(initialResponseTime: CoreFoundation.CFAbsoluteTime) requestCompletionTime(requestCompletionTime: CoreFoundation.CFAbsoluteTime) serializationCompletionTime(serializationCompletionTime: CoreFoundation.CFAbsoluteTime): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRequestStartTime(requestStartTime: CoreFoundation.CFAbsoluteTime) initialResponseTime(initialResponseTime: CoreFoundation.CFAbsoluteTime) requestCompletionTime(requestCompletionTime: CoreFoundation.CFAbsoluteTime) serializationCompletionTime(serializationCompletionTime: CoreFoundation.CFAbsoluteTime): RemObjects.Oxygene.System.instancetype;
  end;

  AWFRequestProgress = public block(fractionCompleted: Double; bytesRecieved: rtl.int64_t; totalBytesReceived: rtl.int64_t; totalBytesExpectedToReceive: rtl.int64_t);

  AWFResponse = public class(Foundation.NSObject)
  public
    property request: nullable Foundation.NSURLRequest read;
    property response: nullable Foundation.NSHTTPURLResponse read;
    property data: nullable Foundation.NSData read;
    property &result: AWFResponseResult<RemObjects.Oxygene.System.id> read;
    property error: nullable Foundation.NSError read;
    property metrics: nullable AWFRequestMetrics read;
    [NonSwiftOnly]
    method initWithRequest(request: nullable Foundation.NSURLRequest) response(response: nullable Foundation.NSHTTPURLResponse) data(data: nullable Foundation.NSData) &result(&result: AWFResponseResult<RemObjects.Oxygene.System.id>) error(error: Foundation.NSError) metrics(metrics: AWFRequestMetrics): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRequest(request: nullable Foundation.NSURLRequest) response(response: nullable Foundation.NSHTTPURLResponse) data(data: nullable Foundation.NSData) &result(&result: AWFResponseResult<RemObjects.Oxygene.System.id>) error(error: Foundation.NSError) metrics(metrics: AWFRequestMetrics): RemObjects.Oxygene.System.instancetype;
  end;

  AWFResponseResult<Value> = public class(Foundation.NSObject)
  public
    property value: Foundation.Value read write;
    property error: Foundation.NSError read write;
    class method &result: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFResponseSerializer<Value> = public class(Foundation.NSObject)
  public
    property serializeResponse: method(request: Foundation.NSURLRequest; response: Foundation.NSHTTPURLResponse; data: Foundation.NSData; error: Foundation.NSError): AWFResponseResult read write;
    [NonSwiftOnly]
    method initWithSerializeResponseBlock(serializeResponse: method(request: Foundation.NSURLRequest; response: Foundation.NSHTTPURLResponse; data: Foundation.NSData; error: Foundation.NSError): AWFResponseResult): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withSerializeResponseBlock(serializeResponse: method(request: Foundation.NSURLRequest; response: Foundation.NSHTTPURLResponse; data: Foundation.NSData; error: Foundation.NSError): AWFResponseResult): RemObjects.Oxygene.System.instancetype;
  end;

  AWFResponseSerializerBlock = public block(request: Foundation.NSURLRequest; response: Foundation.NSHTTPURLResponse; data: Foundation.NSData; error: Foundation.NSError): AWFResponseResult;

  AWFShouldDisplayHeadingCalibrationBlock = public block(manager: CoreLocation.CLLocationManager): rtl.BOOL;

  AWFURLCache = public class(Foundation.NSObject)
  public
    property cache: Foundation.NSURLCache read;
    class method sharedCache: RemObjects.Oxygene.System.instancetype; virtual;
    class method defaultCachePath: Foundation.NSString; virtual;
    class method defaultCacheDirectory: Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method initWithMemoryCapacity(memoryCapacity: Foundation.NSUInteger) diskCapacity(diskCapacity: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMemoryCapacity(memoryCapacity: Foundation.NSUInteger) diskCapacity(diskCapacity: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype;
    method setMemoryCapacity(memoryCapacity: Foundation.NSUInteger) diskCapacity(diskCapacity: Foundation.NSUInteger); virtual;
    [NonSwiftOnly]
    method cachedResponseAgeForRequest(request: Foundation.NSURLRequest): Foundation.NSTimeInterval; virtual;
    [Alias]
    [SwiftOnly]
    method cachedResponseAge(request: Foundation.NSURLRequest): Foundation.NSTimeInterval; virtual;
    [NonSwiftOnly]
    method cachedDataForRequest(request: Foundation.NSURLRequest): Foundation.NSData; virtual;
    [Alias]
    [SwiftOnly]
    method cachedData(request: Foundation.NSURLRequest): Foundation.NSData; virtual;
    [NonSwiftOnly]
    method cachedDataForURL(URL: Foundation.NSURL): Foundation.NSData; virtual;
    [Alias]
    [SwiftOnly]
    method cachedData(URL: Foundation.NSURL): Foundation.NSData; virtual;
    [NonSwiftOnly]
    method cachedImageForRequest(request: Foundation.NSURLRequest): UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method cachedImage(request: Foundation.NSURLRequest): UIKit.UIImage; virtual;
    [NonSwiftOnly]
    method cachedImageForRequest(request: Foundation.NSURLRequest) maxAge(maxAge: Foundation.NSTimeInterval): UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method cachedImage(request: Foundation.NSURLRequest) maxAge(maxAge: Foundation.NSTimeInterval): UIKit.UIImage; virtual;
  end;

  AWFURLSessionDataTaskDataProgress = public block(fractionCompleted: Double; bytesRecieved: rtl.int64_t; totalBytesReceived: rtl.int64_t; totalBytesExpectedToReceive: rtl.int64_t);

  AWFURLSessionDataTaskDataStream = public block(data: Foundation.NSData);

  AWFURLSessionDataTaskDelegate = public class(AWFURLSessionTaskDelegate, Foundation.INSURLSessionDataDelegate)
  public
    property task: Foundation.NSURLSessionDataTask read;
    property dataProgress: method(fractionCompleted: Double; bytesRecieved: rtl.int64_t; totalBytesReceived: rtl.int64_t; totalBytesExpectedToReceive: rtl.int64_t) read write;
    property dataStream: method(data: Foundation.NSData) read write;
    property dataTaskDidReceiveResponse: method(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; response: Foundation.NSURLResponse): Foundation.NSURLSessionResponseDisposition read write;
    property dataTaskDidBecomeDownloadTask: method(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; downloadTask: Foundation.NSURLSessionDownloadTask) read write;
    property dataTaskDidReceiveData: method(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; data: Foundation.NSData) read write;
    property dataTaskWillCacheResponse: method(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; proposedResponse: Foundation.NSCachedURLResponse): Foundation.NSCachedURLResponse read write;
  end;

  AWFURLSessionDataTaskDidBecomeDownloadTaskBlock = public block(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; downloadTask: Foundation.NSURLSessionDownloadTask);

  AWFURLSessionDataTaskDidReceiveDataBlock = public block(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; data: Foundation.NSData);

  AWFURLSessionDataTaskDidReceiveResponseBlock = public block(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; response: Foundation.NSURLResponse): Foundation.NSURLSessionResponseDisposition;

  AWFURLSessionDataTaskWillCacheResponseBlock = public block(session: Foundation.NSURLSession; dataTask: Foundation.NSURLSessionDataTask; proposedResponse: Foundation.NSCachedURLResponse): Foundation.NSCachedURLResponse;

  AWFURLSessionDidBecomeInvalidBlock = public block(session: Foundation.NSURLSession; error: Foundation.NSError);

  AWFURLSessionDidFinishEventsForBackgroundURLSessionBlock = public block(session: Foundation.NSURLSession);

  AWFURLSessionDidReceiveAuthenticationChallengeBlock = public block(session: Foundation.NSURLSession; challenge: Foundation.NSURLAuthenticationChallenge; credential: ^Foundation.NSURLCredential): Foundation.NSURLSessionAuthChallengeDisposition;

  AWFURLSessionDownloadTaskDelegate = public class(AWFURLSessionTaskDelegate)
  end;

  AWFURLSessionDownloadTaskDidFinishDownloadingBlock = public block(session: Foundation.NSURLSession; downloadTask: Foundation.NSURLSessionDownloadTask; location: Foundation.NSURL): Foundation.NSURL;

  AWFURLSessionDownloadTaskDidResumeBlock = public block(session: Foundation.NSURLSession; downloadTask: Foundation.NSURLSessionDownloadTask; fileOffset: rtl.int64_t; expectedTotalBytes: rtl.int64_t);

  AWFURLSessionDownloadTaskDidWriteDataBlock = public block(session: Foundation.NSURLSession; downloadTask: Foundation.NSURLSessionDownloadTask; bytesWritten: rtl.int64_t; totalBytesWritten: rtl.int64_t; totalBytesExpectedToWrite: rtl.int64_t);

  AWFURLSessionManager = public class(Foundation.NSObject)
  public
    property session: Foundation.NSURLSession read;
    property &delegate: AWFURLSessionManagerDelegate read;
    property startsRequestsImmediately: rtl.BOOL read write;
    class method sharedManager: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithConfiguration(configuration: Foundation.NSURLSessionConfiguration): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withConfiguration(configuration: Foundation.NSURLSessionConfiguration): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithConfiguration(configuration: Foundation.NSURLSessionConfiguration) &delegate(&delegate: nullable AWFURLSessionManagerDelegate): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withConfiguration(configuration: Foundation.NSURLSessionConfiguration) &delegate(&delegate: nullable AWFURLSessionManagerDelegate): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method requestWithMethod(&method: AWFRequestMethod) URLString(URLString: Foundation.NSString) parameters(parameters: nullable rtl.id): AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method request(&method: AWFRequestMethod) urlString(URLString: Foundation.NSString) parameters(parameters: nullable rtl.id): AWFRequest; virtual;
    [NonSwiftOnly]
    method requestWithMethod(&method: AWFRequestMethod) URLString(URLString: Foundation.NSString) parameters(parameters: nullable rtl.id) encoding(encoding: AWFParameterEncoding) headers(headers: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>): AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method request(&method: AWFRequestMethod) urlString(URLString: Foundation.NSString) parameters(parameters: nullable rtl.id) encoding(encoding: AWFParameterEncoding) headers(headers: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>): AWFRequest; virtual;
    [NonSwiftOnly]
    method requestWithURLRequest(URLRequest: Foundation.NSURLRequest) parameters(parameters: nullable rtl.id): AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method request(URLRequest: Foundation.NSURLRequest) parameters(parameters: nullable rtl.id): AWFRequest; virtual;
    [NonSwiftOnly]
    method requestWithURLRequest(URLRequest: Foundation.NSURLRequest) parameters(parameters: nullable rtl.id) encoding(encoding: AWFParameterEncoding): AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method request(URLRequest: Foundation.NSURLRequest) parameters(parameters: nullable rtl.id) encoding(encoding: AWFParameterEncoding): AWFRequest; virtual;
  end;

  AWFURLSessionManagerDelegate = public class(Foundation.NSObject, Foundation.INSURLSessionDelegate, Foundation.INSURLSessionTaskDelegate, Foundation.INSURLSessionDataDelegate, Foundation.INSURLSessionDownloadDelegate)
  public
    [NonSwiftOnly]
    method delegateForTask(task: Foundation.NSURLSessionTask): AWFURLSessionTaskDelegate; virtual;
    [Alias]
    [SwiftOnly]
    method &delegate(task: Foundation.NSURLSessionTask): AWFURLSessionTaskDelegate; virtual;
    [NonSwiftOnly]
    method setDelegate(&delegate: AWFURLSessionTaskDelegate) forTask(task: Foundation.NSURLSessionTask); virtual;
    [Alias]
    [SwiftOnly]
    method setDelegate(&delegate: AWFURLSessionTaskDelegate) &for(task: Foundation.NSURLSessionTask); virtual;
    [NonSwiftOnly]
    method requestForTask(task: Foundation.NSURLSessionTask): AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method request(task: Foundation.NSURLSessionTask): AWFRequest; virtual;
    [NonSwiftOnly]
    method setRequest(request: AWFRequest) forTask(task: Foundation.NSURLSessionTask); virtual;
    [Alias]
    [SwiftOnly]
    method setRequest(request: AWFRequest) &for(task: Foundation.NSURLSessionTask); virtual;
  end;

  AWFURLSessionTaskCompletionHandler = public block(response: Foundation.NSURLResponse; responseObject: rtl.id; error: Foundation.NSError);

  AWFURLSessionTaskDelegate = public class(Foundation.NSObject, Foundation.INSURLSessionTaskDelegate)
  public
    property task: Foundation.NSURLSessionTask read;
    property queue: Foundation.NSOperationQueue read;
    property progress: Foundation.NSProgress read;
    property data: nullable Foundation.NSData read write;
    property error: nullable Foundation.NSError read write;
    property initialResponseTime: CoreFoundation.CFAbsoluteTime read;
    property credential: nullable Foundation.NSURLCredential read;
    property taskWillPerformHTTPRedirection: method(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; response: Foundation.NSURLResponse; request: Foundation.NSURLRequest): Foundation.NSURLRequest read write;
    property taskDidReceiveAuthenticationChallenge: method(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; challenge: Foundation.NSURLAuthenticationChallenge; credential: ^Foundation.NSURLCredential): Foundation.NSURLSessionAuthChallengeDisposition read write;
    property taskNeedNewBodyStream: method(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask): Foundation.NSInputStream read write;
    property taskDidComplete: method(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; error: Foundation.NSError) read write;
    [NonSwiftOnly]
    method initWithTask(task: Foundation.NSURLSessionTask): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTask(task: Foundation.NSURLSessionTask): RemObjects.Oxygene.System.instancetype;
  end;

  AWFURLSessionTaskDidCompleteBlock = public block(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; error: Foundation.NSError);

  AWFURLSessionTaskDidReceiveAuthenticationChallengeBlock = public block(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; challenge: Foundation.NSURLAuthenticationChallenge; credential: ^Foundation.NSURLCredential): Foundation.NSURLSessionAuthChallengeDisposition;

  AWFURLSessionTaskDidSendBodyDataBlock = public block(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; bytesSent: rtl.int64_t; totalBytesSent: rtl.int64_t; totalBytesExpectedToSend: rtl.int64_t);

  AWFURLSessionTaskNeedNewBodyStreamBlock = public block(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask): Foundation.NSInputStream;

  AWFURLSessionTaskProgressBlock = public block(Param0: Foundation.NSProgress);

  AWFURLSessionTaskWillPerformHTTPRedirectionBlock = public block(session: Foundation.NSURLSession; task: Foundation.NSURLSessionTask; response: Foundation.NSURLResponse; request: Foundation.NSURLRequest): Foundation.NSURLRequest;

  AWFURLSessionUploadTaskDelegate = public class(AWFURLSessionDataTaskDelegate)
  end;

  AWFValueConsumerBlock = public block(input: rtl.id; object: rtl.id);

  AWFValueGenerationBlock = public block(object: rtl.id): rtl.id;

  AWFValueTransformerBlock = public block(input: rtl.id; propertyName: Foundation.NSString): rtl.id;

  AWFWritableApiEndpoint = public class(AWFApiEndpoint)
  public
    [NonSwiftOnly]
    method postObject(object: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method post(object: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method postObject(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method post(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method postObject(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) encoding(encoding: AWFParameterEncoding) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method post(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) encoding(encoding: AWFParameterEncoding) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method putObject(object: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method put(object: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method putObject(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method put(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method putObject(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) encoding(encoding: AWFParameterEncoding) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method put(object: rtl.id) toResource(resource: Foundation.NSString) options(options: rtl.id) encoding(encoding: AWFParameterEncoding) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method deleteObject(object: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method delete(object: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method deleteObjectWithIdentifer(identifier: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method deleteObject(identifier: rtl.id) options(options: rtl.id) completion(completionBlock: method(&result: AWFApiEndpointResult<RemObjects.Oxygene.System.id>)); virtual;
  end;

  CLLocationManager_AerisCoreCategory = public extension class(CoreLocation.CLLocationManager)
  public
    property blocksDelegate: rtl.id read;
    property updateAccuracyFilter: AWFCLUpdateAccuracyFilter read write;
    property updateLocationAgeFilter: AWFCLLocationAgeFilter read write;
    [NonSwiftOnly]
    class method updateManager: RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method update: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method updateManagerWithAccuracy(updateAccuracyFilter: AWFCLUpdateAccuracyFilter) locationAge(updateLocationAgeFilter: AWFCLLocationAgeFilter): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method update(updateAccuracyFilter: AWFCLUpdateAccuracyFilter) locationAge(updateLocationAgeFilter: AWFCLLocationAgeFilter): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method updateManagerWithAccuracy(updateAccuracyFilter: AWFCLUpdateAccuracyFilter) locationAge(updateLocationAgeFilter: AWFCLLocationAgeFilter) authorizationDesciption(authorizationDescription: AWFCLLocationUpdateAuthorizationDescription): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method update(updateAccuracyFilter: AWFCLUpdateAccuracyFilter) locationAge(updateLocationAgeFilter: AWFCLLocationAgeFilter) authorizationDesciption(authorizationDescription: AWFCLLocationUpdateAuthorizationDescription): RemObjects.Oxygene.System.instancetype; virtual;
    class method isLocationUpdatesAvailable: rtl.BOOL; virtual;
    [NonSwiftOnly]
    method startUpdatingLocationWithUpdateBlock(updateBlock: method(manager: CoreLocation.CLLocationManager; location: _LocationEssentials.CLLocation; error: Foundation.NSError; stopUpdating: ^rtl.BOOL)); virtual;
    [Alias]
    [SwiftOnly]
    method startUpdatingLocation(updateBlock: method(manager: CoreLocation.CLLocationManager; location: _LocationEssentials.CLLocation; error: Foundation.NSError; stopUpdating: ^rtl.BOOL)); virtual;
    [NonSwiftOnly]
    method startUpdatingHeadingWithUpdateBlock(updateBlock: method(manager: CoreLocation.CLLocationManager; heading: CoreLocation.CLHeading; error: Foundation.NSError; stopUpdating: ^rtl.BOOL)); virtual;
    [Alias]
    [SwiftOnly]
    method startUpdatingHeading(updateBlock: method(manager: CoreLocation.CLLocationManager; heading: CoreLocation.CLHeading; error: Foundation.NSError; stopUpdating: ^rtl.BOOL)); virtual;
    [NonSwiftOnly]
    method didUpdateLocationsWithBlock(&block: method(manager: CoreLocation.CLLocationManager; locations: Foundation.NSArray<RemObjects.Oxygene.System.id>)); virtual;
    [Alias]
    [SwiftOnly]
    method didUpdateLocations(&block: method(manager: CoreLocation.CLLocationManager; locations: Foundation.NSArray<RemObjects.Oxygene.System.id>)); virtual;
    [NonSwiftOnly]
    method didUpdateHeadingWithBlock(&block: method(manager: CoreLocation.CLLocationManager; heading: CoreLocation.CLHeading)); virtual;
    [Alias]
    [SwiftOnly]
    method didUpdateHeading(&block: method(manager: CoreLocation.CLLocationManager; heading: CoreLocation.CLHeading)); virtual;
    [NonSwiftOnly]
    method shouldDisplayHeadingCalibrationWithBlock(&block: method(manager: CoreLocation.CLLocationManager): rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method shouldDisplayHeadingCalibration(&block: method(manager: CoreLocation.CLLocationManager): rtl.BOOL); virtual;
    [NonSwiftOnly]
    method didDetermineStateWithBlock(&block: method(manager: CoreLocation.CLLocationManager; state: CoreLocation.CLRegionState; region: CoreLocation.CLRegion)); virtual;
    [Alias]
    [SwiftOnly]
    method didDetermineState(&block: method(manager: CoreLocation.CLLocationManager; state: CoreLocation.CLRegionState; region: CoreLocation.CLRegion)); virtual;
    [NonSwiftOnly]
    method didRangeBeaconsWithBlock(&block: method(manager: CoreLocation.CLLocationManager; beacons: Foundation.NSArray<RemObjects.Oxygene.System.id>; region: CoreLocation.CLBeaconRegion)); virtual;
    [Alias]
    [SwiftOnly]
    method didRangeBeacons(&block: method(manager: CoreLocation.CLLocationManager; beacons: Foundation.NSArray<RemObjects.Oxygene.System.id>; region: CoreLocation.CLBeaconRegion)); virtual;
    [NonSwiftOnly]
    method rangingBeaconsDidFailForRegionWithBlock(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLBeaconRegion; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method rangingBeaconsDidFailForRegion(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLBeaconRegion; error: Foundation.NSError)); virtual;
    [NonSwiftOnly]
    method didEnterRegionWithBlock(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion)); virtual;
    [Alias]
    [SwiftOnly]
    method didEnterRegion(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion)); virtual;
    [NonSwiftOnly]
    method didExitRegionWithBlock(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion)); virtual;
    [Alias]
    [SwiftOnly]
    method didExitRegion(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion)); virtual;
    [NonSwiftOnly]
    method didFailWithErrorWithBlock(&block: method(manager: CoreLocation.CLLocationManager; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method didFailWithError(&block: method(manager: CoreLocation.CLLocationManager; error: Foundation.NSError)); virtual;
    [NonSwiftOnly]
    method monitoringDidFailForRegionWithBlock(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method monitoringDidFailForRegion(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion; error: Foundation.NSError)); virtual;
    [NonSwiftOnly]
    method didChangeAuthorizationStatusWithBlock(&block: method(manager: CoreLocation.CLLocationManager; status: CoreLocation.CLAuthorizationStatus)); virtual;
    [Alias]
    [SwiftOnly]
    method didChangeAuthorizationStatus(&block: method(manager: CoreLocation.CLLocationManager; status: CoreLocation.CLAuthorizationStatus)); virtual;
    [NonSwiftOnly]
    method didStartMonitoringForRegionWithBlock(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion)); virtual;
    [Alias]
    [SwiftOnly]
    method didStartMonitoringForRegion(&block: method(manager: CoreLocation.CLLocationManager; region: CoreLocation.CLRegion)); virtual;
    [NonSwiftOnly]
    method locationManagerDidPauseLocationUpdatesWithBlock(&block: method(manager: CoreLocation.CLLocationManager)); virtual;
    [Alias]
    [SwiftOnly]
    method locationManagerDidPauseLocationUpdates(&block: method(manager: CoreLocation.CLLocationManager)); virtual;
    [NonSwiftOnly]
    method locationManagerDidResumeLocationUpdatesWithBlock(&block: method(manager: CoreLocation.CLLocationManager)); virtual;
    [Alias]
    [SwiftOnly]
    method locationManagerDidResumeLocationUpdates(&block: method(manager: CoreLocation.CLLocationManager)); virtual;
    [NonSwiftOnly]
    method didFinishDeferredUpdatesWithErrorWithBlock(&block: method(manager: CoreLocation.CLLocationManager; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method didFinishDeferredUpdatesWithError(&block: method(manager: CoreLocation.CLLocationManager; error: Foundation.NSError)); virtual;
    property update: AWFCLLocationAgeFilter read write;
  end;

  IAWFExpirable = public interface(Foundation.INSObject)
    property expires: Foundation.NSDate read write;
  end;

  IAWFPropertyMapperModelFactoryProtocol = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method instanceForClass(klass: rtl.Class) withDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method instance(klass: rtl.Class) withDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): rtl.id; virtual;
  end;

  NSArray_AerisCoreCategory = public extension class(Foundation.NSArray)
  public
    method awf_isEmpty: rtl.BOOL; virtual;
    method awf_reversedArray: Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_arrayByAddingObject(object: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_array(object: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_arrayByInsertingObject(object: rtl.id) atIndex(idx: Foundation.NSInteger): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_array(object: rtl.id) atIndex(idx: Foundation.NSInteger): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_arrayByReplacingObjectAtIndex(idx: Foundation.NSInteger) withObject(object: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_arrayByReplacingObject(idx: Foundation.NSInteger) &with(object: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_arrayByRemovingObject(object: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_array(object: rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_arrayByRemovingObjectAtIndex(idx: Foundation.NSInteger): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_arrayByRemovingObject(idx: Foundation.NSInteger): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_arrayByMovingObjectAtIndex(atIndex: Foundation.NSInteger) toIndex(toIndex: Foundation.NSInteger): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_arrayByMovingObject(atIndex: Foundation.NSInteger) toIndex(toIndex: Foundation.NSInteger): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_mapObjectsUsingBlock(&block: method(obj: rtl.id; idx: Foundation.NSUInteger): rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_mapObjects(&block: method(obj: rtl.id; idx: Foundation.NSUInteger): rtl.id): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method awf_filterObjectsUsingBlock(&block: method(obj: rtl.id; idx: Foundation.NSUInteger): rtl.BOOL): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_filterObjects(&block: method(obj: rtl.id; idx: Foundation.NSUInteger): rtl.BOOL): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
  end;

  NSBundle_AerisCoreCategory = public extension class(Foundation.NSBundle)
  public
    method awf_appVersion: Foundation.NSString; virtual;
    method awf_appBuild: Foundation.NSString; virtual;
    method awf_appIdentifier: Foundation.NSString; virtual;
    class method aerisBundle: Foundation.NSBundle; virtual;
    class method aerisStringsBundle: Foundation.NSBundle; virtual;
  end;

  NSCachedURLResponse_AerisCoreCategory = public extension class(Foundation.NSCachedURLResponse)
  public
    [NonSwiftOnly]
    method awf_responseWithExpirationInterval(interval: Foundation.NSTimeInterval): Foundation.NSCachedURLResponse; virtual;
    [Alias]
    [SwiftOnly]
    method awf_response(interval: Foundation.NSTimeInterval): Foundation.NSCachedURLResponse; virtual;
  end;

  NSDate_AerisCoreCategory = public extension class(Foundation.NSDate)
  public
    property awf_era: Foundation.NSInteger read;
    property awf_year: Foundation.NSInteger read;
    property awf_month: Foundation.NSInteger read;
    property awf_day: Foundation.NSInteger read;
    property awf_hour: Foundation.NSInteger read;
    property awf_minute: Foundation.NSInteger read;
    property awf_second: Foundation.NSInteger read;
    property awf_weekday: Foundation.NSInteger read;
    property awf_weekdayOrdinal: Foundation.NSInteger read;
    property awf_quarter: Foundation.NSInteger read;
    property awf_weekOfMonth: Foundation.NSInteger read;
    property awf_weekOfYear: Foundation.NSInteger read;
    property awf_yearForWeekOfYear: Foundation.NSInteger read;
    property awf_daysInMonth: Foundation.NSInteger read;
    property awf_dayOfYear: Foundation.NSInteger read;
    property awf_daysInYear: Foundation.NSInteger read;
    property awf_timeZone: Foundation.NSTimeZone read;
    [NonSwiftOnly]
    class method awf_timeAgoSinceDate(date: Foundation.NSDate): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_timeAgo(date: Foundation.NSDate): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_timeAgoSinceNow: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_timeAgo: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_timeAgoSinceDate(date: Foundation.NSDate): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_timeAgo(date: Foundation.NSDate): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_timeAgoSinceDate(date: Foundation.NSDate) usingNumericDates(useNumericDates: rtl.BOOL): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_timeAgo(date: Foundation.NSDate) usingNumericDates(useNumericDates: rtl.BOOL): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_timeAgoSinceDate(date: Foundation.NSDate) usingNumericDates(useNumericDates: rtl.BOOL) numericTimes(useNumericTimes: rtl.BOOL): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_timeAgo(date: Foundation.NSDate) usingNumericDates(useNumericDates: rtl.BOOL) numericTimes(useNumericTimes: rtl.BOOL): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_isInLeapYear: rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method awf_is: rtl.BOOL; virtual;
    method awf_isToday: rtl.BOOL; virtual;
    method awf_isTomorrow: rtl.BOOL; virtual;
    method awf_isYesterday: rtl.BOOL; virtual;
    method awf_isWeekend: rtl.BOOL; virtual;
    method awf_isSameDay(date: Foundation.NSDate): rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method awf_isSameDay(date: Foundation.NSDate) asDate(compareDate: Foundation.NSDate): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_isSameDay(date: Foundation.NSDate) &as(compareDate: Foundation.NSDate): rtl.BOOL; virtual;
    method awf_isDaylightSavingsTime: rtl.BOOL; virtual;
    method awf_isEarlyMorning: rtl.BOOL; virtual;
    method awf_isMorning: rtl.BOOL; virtual;
    method awf_isMidday: rtl.BOOL; virtual;
    method awf_isAfternoon: rtl.BOOL; virtual;
    method awf_isEvening: rtl.BOOL; virtual;
    method awf_isNight: rtl.BOOL; virtual;
    method awf_isDay: rtl.BOOL; virtual;
    method awf_isTonight: rtl.BOOL; virtual;
    method awf_isPM: rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method awf_dateWithYear(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_dateWithYear(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_dateWithYear(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger) hour(hour: Foundation.NSInteger) minute(minute: Foundation.NSInteger) second(second: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger) hour(hour: Foundation.NSInteger) minute(minute: Foundation.NSInteger) second(second: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_dateWithYear(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger) hour(hour: Foundation.NSInteger) minute(minute: Foundation.NSInteger) second(second: Foundation.NSInteger) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(year: Foundation.NSInteger) month(month: Foundation.NSInteger) day(day: Foundation.NSInteger) hour(hour: Foundation.NSInteger) minute(minute: Foundation.NSInteger) second(second: Foundation.NSInteger) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_dateWithString(dateString: Foundation.NSString): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(dateString: Foundation.NSString): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_dateWithString(dateString: Foundation.NSString) formatString(formatString: Foundation.NSString): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(dateString: Foundation.NSString) formatString(formatString: Foundation.NSString): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_dateWithString(dateString: Foundation.NSString) formatString(formatString: Foundation.NSString) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_date(dateString: Foundation.NSString) formatString(formatString: Foundation.NSString) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    class method awf_relativeDateWithString(dateString: Foundation.NSString): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_relativeDate(dateString: Foundation.NSString): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateWithTimeZone(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(timeZone: Foundation.NSTimeZone): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingYears(years: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(years: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingMonths(months: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(months: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingWeeks(weeks: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(weeks: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingDays(days: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(days: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingHours(hours: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(hours: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingMinutes(minutes: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(minutes: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByAddingSeconds(seconds: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(seconds: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingYears(years: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(years: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingMonths(months: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(months: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingWeeks(weeks: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(weeks: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingDays(days: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(days: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingHours(hours: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(hours: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingMinutes(minutes: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(minutes: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateBySubtractingSeconds(seconds: Foundation.NSInteger): Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date(seconds: Foundation.NSInteger): Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByIgnoringTime: Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date: Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method awf_dateByIgnoringSeconds: Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method awf_date: Foundation.NSDate; virtual;
    method awf_yearsFrom(date: Foundation.NSDate): Foundation.NSInteger; virtual;
    method awf_monthsFrom(date: Foundation.NSDate): Foundation.NSInteger; virtual;
    [NonSwiftOnly]
    method awf_weeksFrom(date: Foundation.NSDate): Foundation.NSInteger; virtual;
    [Alias]
    [SwiftOnly]
    method awf_weeks(date: Foundation.NSDate): Foundation.NSInteger; virtual;
    method awf_daysFrom(date: Foundation.NSDate): Foundation.NSInteger; virtual;
    method awf_hoursFrom(date: Foundation.NSDate): Double; virtual;
    method awf_minutesFrom(date: Foundation.NSDate): Double; virtual;
    method awf_secondsFrom(date: Foundation.NSDate): Double; virtual;
    method awf_isEarlierThan(date: Foundation.NSDate): rtl.BOOL; virtual;
    method awf_isLaterThan(date: Foundation.NSDate): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method awf_isEarlierThanOrEqualTo(date: Foundation.NSDate): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method awf_isEarlierThanOrEqual(date: Foundation.NSDate): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method awf_isLaterThanOrEqualTo(date: Foundation.NSDate): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method awf_isLaterThanOrEqual(date: Foundation.NSDate): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method awf_isEqualToDateIgnoringTime(date: Foundation.NSDate): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method awf_isEqual(date: Foundation.NSDate): rtl.BOOL; virtual;
    method awf_isEarlierThanDateIgnoringTime(date: Foundation.NSDate): rtl.BOOL; virtual;
    method awf_isLaterThanDateIgnoringTime(date: Foundation.NSDate): rtl.BOOL; virtual;
    method awf_isFuture: rtl.BOOL; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithStyle(style: Foundation.NSDateFormatterStyle): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(style: Foundation.NSDateFormatterStyle): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithStyle(style: Foundation.NSDateFormatterStyle) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(style: Foundation.NSDateFormatterStyle) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithStyle(style: Foundation.NSDateFormatterStyle) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(style: Foundation.NSDateFormatterStyle) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithStyle(style: Foundation.NSDateFormatterStyle) timeZone(timeZone: Foundation.NSTimeZone) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(style: Foundation.NSDateFormatterStyle) timeZone(timeZone: Foundation.NSTimeZone) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithFormat(format: Foundation.NSString): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(format: Foundation.NSString): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithFormat(format: Foundation.NSString) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(format: Foundation.NSString) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithFormat(format: Foundation.NSString) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(format: Foundation.NSString) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedDateWithFormat(format: Foundation.NSString) timeZone(timeZone: Foundation.NSTimeZone) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedDate(format: Foundation.NSString) timeZone(timeZone: Foundation.NSTimeZone) locale(locale: Foundation.NSLocale): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_formattedGMTDateIncludingSeconds(includeSeconds: rtl.BOOL): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_formattedGMTDate(includeSeconds: rtl.BOOL): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_dateStringRelativeToNowUsingInterval(interval: Foundation.NSTimeInterval): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_dateStringRelativeToNow(interval: Foundation.NSTimeInterval): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_dateStringRelativeToDate(date: Foundation.NSDate) usingInterval(interval: Foundation.NSTimeInterval): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_dateStringRelative(date: Foundation.NSDate) &using(interval: Foundation.NSTimeInterval): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_dayNameRelativeToNow(includingNight: rtl.BOOL): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_dayNameRelative(includingNight: rtl.BOOL): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_dayNameRelativeToNow(includingNight: rtl.BOOL) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_dayNameRelative(includingNight: rtl.BOOL) timeZone(timeZone: Foundation.NSTimeZone): Foundation.NSString; virtual;
  end;

  NSDictionary_AerisCoreCategory = public extension class(Foundation.NSDictionary)
  public
    method awf_isEmpty: rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method awf_dictionaryWithQueryString(queryString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_dictionary(queryString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method awf_dictionaryByAddingEntriesFromDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    method awf_dictionaryByAddingEntries(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    method awf_serializedString: Foundation.NSString; virtual;
  end;

  NSMutableArray_AerisCoreCategory = public extension class(Foundation.NSMutableArray)
  public
    method awf_reverse; virtual;
  end;

  NSNumber_AerisCoreCategory = public extension class(Foundation.NSNumber)
  public
    [NonSwiftOnly]
    method awf_roundToNearestInterval(interval: CoreFoundation.CGFloat): Foundation.NSNumber; virtual;
    [Alias]
    [SwiftOnly]
    method awf_round(interval: CoreFoundation.CGFloat): Foundation.NSNumber; virtual;
  end;

  NSObject_AerisCoreCategory = public extension class(Foundation.NSObject)
  public
    class method awf_performBlock(&block: rtl.dispatch_block_t) afterDelay(delay: Foundation.NSTimeInterval): rtl.id; virtual;
    class method awf_cancelBlock(&block: rtl.id); virtual;
    [NonSwiftOnly]
    class method awf_performBlockOnMainThread(&block: rtl.dispatch_block_t); virtual;
    [Alias]
    [SwiftOnly]
    class method awf_performBlock(&block: rtl.dispatch_block_t); virtual;
    [NonSwiftOnly]
    class method awf_performBlockInBackground(&block: rtl.dispatch_block_t); virtual;
    [Alias]
    [SwiftOnly]
    class method awf_performBlock(&block: rtl.dispatch_block_t); virtual;
    method awf_autoDescription: Foundation.NSString; virtual;
  end;

  NSSet_AerisCoreCategory = public extension class(Foundation.NSSet)
  public
    [NonSwiftOnly]
    method awf_filterObjectsUsingBlock(&block: method(obj: rtl.id): rtl.BOOL): Foundation.NSSet<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_filterObjects(&block: method(obj: rtl.id): rtl.BOOL): Foundation.NSSet<RemObjects.Oxygene.System.id>; virtual;
  end;

  NSString_AerisCoreCategory = public extension class(Foundation.NSString)
  public
    method awf_isEmpty: rtl.BOOL; virtual;
    method awf_containsString(string: Foundation.NSString): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method awf_rangeOfString(string: Foundation.NSString): Foundation.NSRange; virtual;
    [Alias]
    [SwiftOnly]
    method awf_range(string: Foundation.NSString): Foundation.NSRange; virtual;
    method awf_matchesPattern(patternString: Foundation.NSString) options(options: Foundation.NSRegularExpressionOptions): rtl.BOOL; virtual;
    method awf_isNumber: rtl.BOOL; virtual;
    method awf_isInteger: rtl.BOOL; virtual;
    method awf_URLEncodedString: Foundation.NSString; virtual;
    method awf_URLDecodedString: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByFormattingCardinalAbbreviations: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_string: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByTrimmingLeadingAndTrailingCharactersInSet(characterSet: Foundation.NSCharacterSet): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_stringByTrimmingLeadingAndTrailingCharacters(characterSet: Foundation.NSCharacterSet): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByTrimmingLeadingAndTrailingWhitespaceAndNewlineCharacters: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_string: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByTrimmingLeadingCharactersInSet(characterSet: Foundation.NSCharacterSet): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_stringByTrimmingLeadingCharacters(characterSet: Foundation.NSCharacterSet): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByTrimmingLeadingWhitespaceAndNewlineCharacters: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_string: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByTrimmingTrailingCharactersInSet(characterSet: Foundation.NSCharacterSet): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_stringByTrimmingTrailingCharacters(characterSet: Foundation.NSCharacterSet): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByTrimmingTrailingWhitespaceAndNewlineCharacters: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_string: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByReplacingPattern(pattern: Foundation.NSString) withString(replacementString: Foundation.NSString): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_string(pattern: Foundation.NSString) &with(replacementString: Foundation.NSString): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_stringByStrippingHTML: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_string: Foundation.NSString; virtual;
    method awf_MD5: Foundation.NSString; virtual;
    method awf_SHA1: Foundation.NSString; virtual;
    method awf_SHA224: Foundation.NSString; virtual;
    method awf_SHA256: Foundation.NSString; virtual;
    method awf_SHA384: Foundation.NSString; virtual;
    method awf_SHA512: Foundation.NSString; virtual;
  end;

  NSTimeZone_AerisCoreCategory = public extension class(Foundation.NSTimeZone)
  public
    [NonSwiftOnly]
    class method awf_timeZoneFromDateString(dateString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_timeZone(dateString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
  end;

end.
