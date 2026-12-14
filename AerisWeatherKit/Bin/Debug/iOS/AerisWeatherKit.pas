namespace AerisWeatherKit;

// This code file is automatically generated to show the contents of 
// AerisWeatherKit.fx, and is not meant to be compiled.
// 
// Import of AerisWeatherKit (1.0)
// Frameworks: AerisWeatherKit
// Targets: arm64
// Platform: iOS
// Dependencies (.fx): Foundation, rtl, UIKit, CoreGraphics, CoreLocation, MapKit, AerisCore, AerisCoreUI, CoreFoundation, _LocationEssentials
// 

type
  __enum_AWFActivityQuality = public enum ([NonSwiftOnly] AWFActivityQualityUnknown = 0, 
                                          [NonSwiftOnly] Unknown = 0, 
                                          [SwiftOnly] unknown = 0, 
                                          [NonSwiftOnly] AWFActivityQualityBad = 1, 
                                          [NonSwiftOnly] Bad = 1, 
                                          [SwiftOnly] bad = 1, 
                                          [NonSwiftOnly] AWFActivityQualityPoor = 2, 
                                          [NonSwiftOnly] Poor = 2, 
                                          [SwiftOnly] poor = 2, 
                                          [NonSwiftOnly] AWFActivityQualityGood = 3, 
                                          [NonSwiftOnly] Good = 3, 
                                          [SwiftOnly] good = 3, 
                                          [NonSwiftOnly] AWFActivityQualityExcellent = 4, 
                                          [NonSwiftOnly] Excellent = 4, 
                                          [SwiftOnly] excellent = 4, 
                                          [NonSwiftOnly] AWFActivityQualityBest = 5, 
                                          [NonSwiftOnly] Best = 5, 
                                          [SwiftOnly] best = 5);

  __enum_AWFActivityType = public enum ([NonSwiftOnly] AWFActivityTypeUnknown = 0, 
                                        [NonSwiftOnly] Unknown = 0, 
                                        [SwiftOnly] unknown = 0, 
                                        [NonSwiftOnly] AWFActivityTypeSnowmobile = 1, 
                                        [NonSwiftOnly] Snowmobile = 1, 
                                        [SwiftOnly] snowmobile = 1, 
                                        [NonSwiftOnly] AWFActivityTypeAtv = 2, 
                                        [NonSwiftOnly] Atv = 2, 
                                        [SwiftOnly] atv = 2);

  __enum_AWFMeasurement = public enum ([NonSwiftOnly] AWFMeasurementNone = 0, 
                                      [NonSwiftOnly] None = 0, 
                                      [SwiftOnly] none = 0, 
                                      [NonSwiftOnly] AWFMeasurementTemperature = 1, 
                                      [NonSwiftOnly] Temperature = 1, 
                                      [SwiftOnly] temperature = 1, 
                                      [NonSwiftOnly] AWFMeasurementDistance = 2, 
                                      [NonSwiftOnly] Distance = 2, 
                                      [SwiftOnly] distance = 2, 
                                      [NonSwiftOnly] AWFMeasurementHeight = 3, 
                                      [NonSwiftOnly] Height = 3, 
                                      [SwiftOnly] height = 3, 
                                      [NonSwiftOnly] AWFMeasurementSpeed = 4, 
                                      [NonSwiftOnly] Speed = 4, 
                                      [SwiftOnly] speed = 4, 
                                      [NonSwiftOnly] AWFMeasurementSize = 5, 
                                      [NonSwiftOnly] Size = 5, 
                                      [SwiftOnly] size = 5, 
                                      [NonSwiftOnly] AWFMeasurementDepth = 6, 
                                      [NonSwiftOnly] Depth = 6, 
                                      [SwiftOnly] depth = 6, 
                                      [NonSwiftOnly] AWFMeasurementAccumulation = 7, 
                                      [NonSwiftOnly] Accumulation = 7, 
                                      [SwiftOnly] accumulation = 7, 
                                      [NonSwiftOnly] AWFMeasurementPercentage = 8, 
                                      [NonSwiftOnly] Percentage = 8, 
                                      [SwiftOnly] percentage = 8, 
                                      [NonSwiftOnly] AWFMeasurementProbability = 9, 
                                      [NonSwiftOnly] Probability = 9, 
                                      [SwiftOnly] probability = 9, 
                                      [NonSwiftOnly] AWFMeasurementPressure = 10, 
                                      [NonSwiftOnly] Pressure = 10, 
                                      [SwiftOnly] pressure = 10, 
                                      [NonSwiftOnly] AWFMeasurementConcentration = 11, 
                                      [NonSwiftOnly] Concentration = 11, 
                                      [SwiftOnly] concentration = 11, 
                                      [NonSwiftOnly] AWFMeasurementDecibals = 12, 
                                      [NonSwiftOnly] Decibals = 12, 
                                      [SwiftOnly] decibals = 12);

  __enum_AWFRequestOperator = public enum ([NonSwiftOnly] AWFRequestOperatorOr = 0, 
                                          [NonSwiftOnly] &Or = 0, 
                                          [SwiftOnly] &or = 0, 
                                          [NonSwiftOnly] AWFRequestOperatorAnd = 1, 
                                          [NonSwiftOnly] &And = 1, 
                                          [SwiftOnly] &and = 1);

  __enum_AWFRequestSort = public enum ([NonSwiftOnly] AWFRequestSortDescending = -1, 
                                      [NonSwiftOnly] Descending = -1, 
                                      [SwiftOnly] descending = -1, 
                                      [NonSwiftOnly] AWFRequestSortDisabled = 0, 
                                      [NonSwiftOnly] Disabled = 0, 
                                      [SwiftOnly] disabled = 0, 
                                      [NonSwiftOnly] AWFRequestSortAscending = 1, 
                                      [NonSwiftOnly] Ascending = 1, 
                                      [SwiftOnly] ascending = 1, 
                                      [NonSwiftOnly] AWFRequestSortDefault = 1, 
                                      [NonSwiftOnly] &Default = 1, 
                                      [SwiftOnly] &default = 1);

  __enum_AWFVenueType = public enum ([NonSwiftOnly] AWFVenueTypeUnknown = 0, 
                                    [NonSwiftOnly] Unknown = 0, 
                                    [SwiftOnly] unknown = 0, 
                                    [NonSwiftOnly] AWFVenueTypeGas = 1, 
                                    [NonSwiftOnly] Gas = 1, 
                                    [SwiftOnly] gas = 1, 
                                    [NonSwiftOnly] AWFVenueTypeLodging = 2, 
                                    [NonSwiftOnly] Lodging = 2, 
                                    [SwiftOnly] lodging = 2, 
                                    [NonSwiftOnly] AWFVenueTypeFood = 3, 
                                    [NonSwiftOnly] Food = 3, 
                                    [SwiftOnly] food = 3, 
                                    [NonSwiftOnly] AWFVenueTypeMedical = 4, 
                                    [NonSwiftOnly] Medical = 4, 
                                    [SwiftOnly] medical = 4, 
                                    [NonSwiftOnly] AWFVenueTypeEmergencyRoom = 5, 
                                    [NonSwiftOnly] EmergencyRoom = 5, 
                                    [SwiftOnly] emergencyRoom = 5);

  __enum_AWFWeatherDataType = public enum ([NonSwiftOnly] AWFWeatherDataTypeNone = 0, 
                                          [NonSwiftOnly] None = 0, 
                                          [SwiftOnly] none = 0, 
                                          [NonSwiftOnly] AWFWeatherDataTypeWeather = 1, 
                                          [NonSwiftOnly] Weather = 1, 
                                          [SwiftOnly] weather = 1, 
                                          [NonSwiftOnly] AWFWeatherDataTypeSkyCover = 2, 
                                          [NonSwiftOnly] SkyCover = 2, 
                                          [SwiftOnly] skyCover = 2, 
                                          [NonSwiftOnly] AWFWeatherDataTypeLight = 3, 
                                          [NonSwiftOnly] Light = 3, 
                                          [SwiftOnly] light = 3, 
                                          [NonSwiftOnly] AWFWeatherDataTypeVisibility = 4, 
                                          [NonSwiftOnly] Visibility = 4, 
                                          [SwiftOnly] visibility = 4, 
                                          [NonSwiftOnly] AWFWeatherDataTypeTemperature = 5, 
                                          [NonSwiftOnly] Temperature = 5, 
                                          [SwiftOnly] temperature = 5, 
                                          [NonSwiftOnly] AWFWeatherDataTypeMaxTemperature = 6, 
                                          [NonSwiftOnly] MaxTemperature = 6, 
                                          [SwiftOnly] maxTemperature = 6, 
                                          [NonSwiftOnly] AWFWeatherDataTypeMinTemperature = 7, 
                                          [NonSwiftOnly] MinTemperature = 7, 
                                          [SwiftOnly] minTemperature = 7, 
                                          [NonSwiftOnly] AWFWeatherDataTypeAverageTemperature = 8, 
                                          [NonSwiftOnly] AverageTemperature = 8, 
                                          [SwiftOnly] averageTemperature = 8, 
                                          [NonSwiftOnly] AWFWeatherDataTypeDewPoint = 9, 
                                          [NonSwiftOnly] DewPoint = 9, 
                                          [SwiftOnly] dewPoint = 9, 
                                          [NonSwiftOnly] AWFWeatherDataTypeHumidity = 10, 
                                          [NonSwiftOnly] Humidity = 10, 
                                          [SwiftOnly] humidity = 10, 
                                          [NonSwiftOnly] AWFWeatherDataTypeWindSpeed = 11, 
                                          [NonSwiftOnly] WindSpeed = 11, 
                                          [SwiftOnly] windSpeed = 11, 
                                          [NonSwiftOnly] AWFWeatherDataTypeWindGust = 12, 
                                          [NonSwiftOnly] WindGust = 12, 
                                          [SwiftOnly] windGust = 12, 
                                          [NonSwiftOnly] AWFWeatherDataTypePressure = 13, 
                                          [NonSwiftOnly] Pressure = 13, 
                                          [SwiftOnly] pressure = 13, 
                                          [NonSwiftOnly] AWFWeatherDataTypePrecipitation = 14, 
                                          [NonSwiftOnly] Precipitation = 14, 
                                          [SwiftOnly] precipitation = 14, 
                                          [NonSwiftOnly] AWFWeatherDataTypeAccumulatedPrecipitation = 15, 
                                          [NonSwiftOnly] AccumulatedPrecipitation = 15, 
                                          [SwiftOnly] accumulatedPrecipitation = 15, 
                                          [NonSwiftOnly] AWFWeatherDataTypeSnowfall = 16, 
                                          [NonSwiftOnly] Snowfall = 16, 
                                          [SwiftOnly] snowfall = 16, 
                                          [NonSwiftOnly] AWFWeatherDataTypeAccumulatedSnowfall = 17, 
                                          [NonSwiftOnly] AccumulatedSnowfall = 17, 
                                          [SwiftOnly] accumulatedSnowfall = 17, 
                                          [NonSwiftOnly] AWFWeatherDataTypeSnowDepth = 18, 
                                          [NonSwiftOnly] SnowDepth = 18, 
                                          [SwiftOnly] snowDepth = 18, 
                                          AWFWeatherDataTypePOP = 19, 
                                          POP = 19, 
                                          [NonSwiftOnly] AWFWeatherDataTypeSolarRadiation = 20, 
                                          [NonSwiftOnly] SolarRadiation = 20, 
                                          [SwiftOnly] solarRadiation = 20, 
                                          [NonSwiftOnly] AWFWeatherDataTypeFeelsLike = 21, 
                                          [NonSwiftOnly] FeelsLike = 21, 
                                          [SwiftOnly] feelsLike = 21, 
                                          [NonSwiftOnly] AWFWeatherDataTypeWindChill = 22, 
                                          [NonSwiftOnly] WindChill = 22, 
                                          [SwiftOnly] windChill = 22, 
                                          [NonSwiftOnly] AWFWeatherDataTypeHeatIndex = 23, 
                                          [NonSwiftOnly] HeatIndex = 23, 
                                          [SwiftOnly] heatIndex = 23);

  __Global = public class
  public
    class var AerisWeatherDidFinishStartup: Foundation.NSString;
    class var AWFApiPathPrefix: Foundation.NSString;
    class var AWFWeatherRequestActionClosest: AWFWeatherRequestAction;
    class var AWFWeatherRequestActionWithin: AWFWeatherRequestAction;
    class var AWFWeatherRequestActionSearch: AWFWeatherRequestAction;
    class var AWFWeatherRequestActionAffects: AWFWeatherRequestAction;
    class var AWFWeatherRequestActionContains: AWFWeatherRequestAction;
    class var AWFWeatherRequestActionAll: AWFWeatherRequestAction;
    class var AWFWeatherParamKeyClientKey: AWFWeatherParamKey;
    class var AWFWeatherParamKeyClientSecret: AWFWeatherParamKey;
    class var AWFWeatherParamKeyPlace: AWFWeatherParamKey;
    class var AWFWeatherParamKeyFilter: AWFWeatherParamKey;
    class var AWFWeatherParamKeyFields: AWFWeatherParamKey;
    class var AWFWeatherParamKeyRadius: AWFWeatherParamKey;
    class var AWFWeatherParamKeyQuery: AWFWeatherParamKey;
    class var AWFWeatherParamKeyLimit: AWFWeatherParamKey;
    class var AWFWeatherParamKeySkip: AWFWeatherParamKey;
    class var AWFWeatherParamKeySort: AWFWeatherParamKey;
    class var AWFWeatherParamKeyLanguage: AWFWeatherParamKey;
    class var AWFWeatherParamKeyDateFrom: AWFWeatherParamKey;
    class var AWFWeatherParamKeyDateTo: AWFWeatherParamKey;
    class var AWFWeatherParamKeyObject: AWFWeatherParamKey;
    class var AWFWeatherParamKeyPeriodLimit: AWFWeatherParamKey;
    class var AWFWeatherParamKeyPeriodSkip: AWFWeatherParamKey;
    class var AWFWeatherParamKeyPeriodSort: AWFWeatherParamKey;
    class var AWFWeatherParamKeyFormat: AWFWeatherParamKey;
    class var AWFWeatherParamKeyRequests: AWFWeatherParamKey;
    class var AWFWeatherOutputFormatDefault: AWFWeatherOutputFormat;
    class var AWFWeatherOutputFormatGeoJSON: AWFWeatherOutputFormat;
    class var AWFWeatherResponseKeySuccess: AWFWeatherResponseKey;
    class var AWFWeatherResponseKeyError: AWFWeatherResponseKey;
    class var AWFWeatherResponseKeyErrorCode: AWFWeatherResponseKey;
    class var AWFWeatherResponseKeyErrorDescription: AWFWeatherResponseKey;
    class var AWFWeatherResponseKeyResponse: AWFWeatherResponseKey;
    class var AWFWeatherResponseKeyRequest: AWFWeatherResponseKey;
    class var AWFWeatherResponseKeyBatchResponse: AWFWeatherResponseKey;
    class var AWFWeatherValidTimeFormatString: Foundation.NSString;
    class var AWFWeatherValidTimeWithOffsetString: Foundation.NSString;
    class var AWFWeatherErrorDomain: Foundation.NSString;
    class var AWFWeatherErrorCodeInvalidClient: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInsufficientScope: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeUnauthorizedNamespace: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInvalidPlace: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInvalidCoordinateBounds: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInvalidId: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInvalidPolygon: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInvalidRequest: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeInvalidResponse: AWFWeatherErrorCode;
    class var AWFWeatherErrorCodeObjectNotExists: AWFWeatherErrorCode;
    class var AWFUnitCelsius: AWFUnit;
    class var AWFUnitFahrenheit: AWFUnit;
    class var AWFUnitKilometers: AWFUnit;
    class var AWFUnitMeters: AWFUnit;
    class var AWFUnitCentimeters: AWFUnit;
    class var AWFUnitMillimeters: AWFUnit;
    class var AWFUnitMiles: AWFUnit;
    class var AWFUnitFeet: AWFUnit;
    class var AWFUnitInches: AWFUnit;
    class var AWFUnitKilometersPerHour: AWFUnit;
    class var AWFUnitMilesPerHour: AWFUnit;
    class var AWFUnitMetersPerSecond: AWFUnit;
    class var AWFUnitKnots: AWFUnit;
    class var AWFUnitPercent: AWFUnit;
    class var AWFUnitMillibars: AWFUnit;
    class var AWFUnitMilligramsPerCubicMeters: AWFUnit;
    class var AWFUnitDbz: AWFUnit;
    class method AWFUnitIsMetric(&unit: AWFUnit): rtl.BOOL;
    class method AWFConvertFtoC(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertCtoF(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertMPHtoKMH(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertKMHtoMPH(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertMPHtoKTS(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertKMHtoKTS(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertKTStoMPH(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertKTStoKMH(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertMItoKM(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertKMtoMI(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertINtoCM(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertCMtoIN(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertINtoMB(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvertMBtoIN(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat;
    class method AWFConvert(value: CoreFoundation.CGFloat; &from: AWFUnit; &to: AWFUnit): CoreFoundation.CGFloat;
    class method AWFIsEmpty(object: rtl.id): rtl.BOOL;
    class method AWFIsValidPlaceString(object: rtl.id): rtl.BOOL;
    class method AWFIsValidZipcodeString(object: rtl.id): rtl.BOOL;
    class method AWFIsValidCoordinateString(object: rtl.id): rtl.BOOL;
    class method AWFCLLocationCoordinate2DIsEmpty(coordinate: _LocationEssentials.CLLocationCoordinate2D): rtl.BOOL;
    class method AWFUnitForWeatherDataType(&type: AWFWeatherDataType; metric: rtl.BOOL): Foundation.NSString;
    class method AWFUnitForMeasurement(&type: AWFMeasurement; metric: rtl.BOOL): AWFUnit;
    class var AWFForecastModelTypeAeris: AWFForecastModelType;
    class var AWFForecastModelTypeNDFD: AWFForecastModelType;
    class var AWFForecastModelTypeHRRR: AWFForecastModelType;
    class var AWFForecastModelTypeHRRRSub: AWFForecastModelType;
    class var AWFForecastModelTypeNAM: AWFForecastModelType;
    class var AWFForecastModelTypeGFS: AWFForecastModelType;
    class var AWFForecastModelTypeGFSMOS: AWFForecastModelType;
    class var AWFForecastModelTypeGEFS: AWFForecastModelType;
    class var AWFAdvisoryFilterAll: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterCounty: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterWarning: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterWatch: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterAdvisory: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterOutlook: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterStatement: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterSevere: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterFlood: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterTropical: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterWinter: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterMarine: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterNonPrecip: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterForecast: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterWind: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterFire: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterTsunami: AWFAdvisoryFilter;
    class var AWFAdvisoryFilterSynopsis: AWFAdvisoryFilter;
    class var AWFAdvisoryFieldType: AWFAdvisoryField;
    class var AWFAdvisoryFieldWeatherZone: AWFAdvisoryField;
    class var AWFAdvisoryFieldState: AWFAdvisoryField;
    class var AWFAdvisoryFieldSignificance: AWFAdvisoryField;
    class var AWFAdvisoryFieldPriority: AWFAdvisoryField;
    class var AWFAdvisoryFieldName: AWFAdvisoryField;
    class var AWFAdvisoryFieldCountry: AWFAdvisoryField;
    class var AWFAdvisoryFieldDateIssued: AWFAdvisoryField;
    class var AWFAdvisoryFieldDateExpires: AWFAdvisoryField;
    class var AWFAirQualityFilterChina: AWFAirQualityFilter;
    class var AWFAirQualityFilterIndia: AWFAirQualityFilter;
    class var AWFAirQualityFilterPM2P5: AWFAirQualityFilter;
    class var AWFAirQualityFilterPM10: AWFAirQualityFilter;
    class var AWFAirQualityFilterNO2: AWFAirQualityFilter;
    class var AWFAirQualityFilterCO: AWFAirQualityFilter;
    class var AWFAirQualityFilterSO2: AWFAirQualityFilter;
    class var AWFAirQualityFilterO3: AWFAirQualityFilter;
    class var AWFConvectiveOutlookFilterCategorical: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterProbability: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterAllHazards: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterAll: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterTornado: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterSignificantTornado: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterAllTornado: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterHail: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterSignificantHail: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterAllHail: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterWind: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterSignificantWind: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterAllWind: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterGeneral: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterMarginal: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterSlight: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterEnhanced: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterModerate: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterHigh: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay1: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay2: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay3: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay4: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay5: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay6: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay7: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFilterDay8: AWFConvectiveOutlookFilter;
    class var AWFConvectiveOutlookFieldId: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldCategory: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldRiskType: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldRiskName: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldRiskCode: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldDay: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldStartDate: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldEndDate: AWFConvectiveOutlookField;
    class var AWFConvectiveOutlookFieldIssuedDate: AWFConvectiveOutlookField;
    class var AWFCountryFieldName: AWFCountryField;
    class var AWFCountryFieldAltName: AWFCountryField;
    class var AWFCountryFieldISO: AWFCountryField;
    class var AWFCountryFieldISO3: AWFCountryField;
    class var AWFCountryFieldPopulation: AWFCountryField;
    class var AWFCountryFieldArea: AWFCountryField;
    class var AWFDroughtIndexFilterAll: AWFDroughtIndexFilter;
    class var AWFDroughtIndexFilterAbnormallyDry: AWFDroughtIndexFilter;
    class var AWFDroughtIndexFilterModerateDrought: AWFDroughtIndexFilter;
    class var AWFDroughtIndexFilterSevereDrought: AWFDroughtIndexFilter;
    class var AWFDroughtIndexFilterExtremeDrought: AWFDroughtIndexFilter;
    class var AWFDroughtIndexFilterExceptionalDrought: AWFDroughtIndexFilter;
    class var AWFDroughtIndexFieldId: AWFDroughtIndexField;
    class var AWFDroughtIndexFieldType: AWFDroughtIndexField;
    class var AWFDroughtIndexFieldName: AWFDroughtIndexField;
    class var AWFDroughtIndexFieldCode: AWFDroughtIndexField;
    class var AWFEarthquakeFilterMini: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterMinor: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterLight: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterModerate: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterStrong: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterMajor: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterGreat: AWFEarthquakeFilter;
    class var AWFEarthquakeFilterShallow: AWFEarthquakeFilter;
    class var AWFEarthquakeFieldId: AWFEarthquakeField;
    class var AWFEarthquakeFieldDateTime: AWFEarthquakeField;
    class var AWFEarthquakeFieldMagnitude: AWFEarthquakeField;
    class var AWFEarthquakeFieldDepth: AWFEarthquakeField;
    class var AWFEarthquakeFieldName: AWFEarthquakeField;
    class var AWFEarthquakeFieldState: AWFEarthquakeField;
    class var AWFEarthquakeFieldCountry: AWFEarthquakeField;
    class var AWFEarthquakeFieldRegion: AWFEarthquakeField;
    class var AWFFireFilterLarge: AWFFireFilter;
    class var AWFFireFilterCritical: AWFFireFilter;
    class var AWFFireFilterModis: AWFFireFilter;
    class var AWFFireFieldId: AWFFireField;
    class var AWFFireFieldDateTime: AWFFireField;
    class var AWFFireFieldType: AWFFireField;
    class var AWFFireFieldConfidence: AWFFireField;
    class var AWFFireFieldArea: AWFFireField;
    class var AWFFireFieldName: AWFFireField;
    class var AWFFireFieldState: AWFFireField;
    class var AWFFireFieldCountry: AWFFireField;
    class var AWFFireFieldStationSource: AWFFireField;
    class var AWFFireFieldSatelliteSource: AWFFireField;
    class var AWFFireOutlookFilterFireWeather: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDryLightning: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterAll: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterElevated: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterCritical: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterExtreme: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterIsolatedDryStorms: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterScatteredDryStorms: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay1: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay2: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay3: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay4: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay5: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay6: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay7: AWFFireOutlookFilter;
    class var AWFFireOutlookFilterDay8: AWFFireOutlookFilter;
    class var AWFFireOutlookFieldId: AWFFireOutlookField;
    class var AWFFireOutlookFieldCategory: AWFFireOutlookField;
    class var AWFFireOutlookFieldDay: AWFFireOutlookField;
    class var AWFFireOutlookFieldRiskType: AWFFireOutlookField;
    class var AWFFireOutlookFieldRiskName: AWFFireOutlookField;
    class var AWFFireOutlookFieldRiskCode: AWFFireOutlookField;
    class var AWFFireOutlookFieldRangeStart: AWFFireOutlookField;
    class var AWFFireOutlookFieldRangeEnd: AWFFireOutlookField;
    class var AWFFireOutlookFieldTimestamp: AWFFireOutlookField;
    class var AWFForecastFilterDay: AWFForecastFilter;
    class var AWFForecastFilterDayNight: AWFForecastFilter;
    class var AWFForecastFilter1Hour: AWFForecastFilter;
    class var AWFForecastFilter3Hour: AWFForecastFilter;
    class var AWFForecastFilter6Hour: AWFForecastFilter;
    class var AWFForecastFilter12Hour: AWFForecastFilter;
    class var AWFIndexFilterDay: AWFIndexFilter;
    class var AWFIndexFilterDayNight: AWFIndexFilter;
    class var AWFIndexFilterAllStations: AWFIndexFilter;
    class var AWFIndexDataTypeArthritis: AWFIndexDataType;
    class var AWFIndexDataTypeColdFlu: AWFIndexDataType;
    class var AWFIndexDataTypeMigraine: AWFIndexDataType;
    class var AWFIndexDataTypeSinus: AWFIndexDataType;
    class var AWFIndexDataTypeOutdoors: AWFIndexDataType;
    class var AWFIndexDataTypeGolf: AWFIndexDataType;
    class var AWFIndexDataTypeBiking: AWFIndexDataType;
    class var AWFIndexDataTypeSwimming: AWFIndexDataType;
    class var AWFIndexDataTypeCampfires: AWFIndexDataType;
    class var AWFIndexDataTypeBees: AWFIndexDataType;
    class var AWFLightningStrikeFilterAll: AWFLightningStrikeFilter;
    class var AWFLightningStrikeFilterCloudToGround: AWFLightningStrikeFilter;
    class var AWFLightningStrikeFilterCloudToCloud: AWFLightningStrikeFilter;
    class var AWFLightningStrikeFieldDateTime: AWFLightningStrikeField;
    class var AWFMoonPhaseFilterNew: AWFMoonPhaseFilter;
    class var AWFMoonPhaseFilterFirst: AWFMoonPhaseFilter;
    class var AWFMoonPhaseFilterFull: AWFMoonPhaseFilter;
    class var AWFMoonPhaseFilterThird: AWFMoonPhaseFilter;
    class var AWFMoonPhaseFieldDateTime: AWFMoonPhaseField;
    class var AWFMoonPhaseFieldCode: AWFMoonPhaseField;
    class var AWFMoonPhaseFieldType: AWFMoonPhaseField;
    class var AWFNormalFilterDaily: AWFNormalFilter;
    class var AWFNormalFilterMonthly: AWFNormalFilter;
    class var AWFNormalFilterYearly: AWFNormalFilter;
    class var AWFNormalFilterHasTemp: AWFNormalFilter;
    class var AWFNormalFilterHasPrecip: AWFNormalFilter;
    class var AWFNormalFilterHasSnow: AWFNormalFilter;
    class var AWFNormalFieldStationId: AWFNormalField;
    class var AWFNormalFieldName: AWFNormalField;
    class var AWFNormalFieldState: AWFNormalField;
    class var AWFNormalFieldCountry: AWFNormalField;
    class var AWFNormalFieldMonth: AWFNormalField;
    class var AWFNormalFieldDay: AWFNormalField;
    class var AWFNormalFieldMonthDay: AWFNormalField;
    class var AWFNormalFieldMaxTemp: AWFNormalField;
    class var AWFNormalFieldMinTemp: AWFNormalField;
    class var AWFNormalFieldAverageTemp: AWFNormalField;
    class var AWFNormalFieldHeatingDegreeDays: AWFNormalField;
    class var AWFNormalFieldCoolingDegreeDays: AWFNormalField;
    class var AWFNormalFieldMonthlyPrecip: AWFNormalField;
    class var AWFNormalFieldYearlyPrecip: AWFNormalField;
    class var AWFNormalFieldMonthlySnow: AWFNormalField;
    class var AWFNormalFieldYearlySnow: AWFNormalField;
    class var AWFObservationFilterAll: AWFObservationFilter;
    class var AWFObservationFilterMetar: AWFObservationFilter;
    class var AWFObservationFilterMesonet: AWFObservationFilter;
    class var AWFObservationFilterPWS: AWFObservationFilter;
    class var AWFObservationFilterOfficial: AWFObservationFilter;
    class var AWFObservationFilterHasPrecip: AWFObservationFilter;
    class var AWFObservationFieldStationId: AWFObservationField;
    class var AWFObservationFieldDateTime: AWFObservationField;
    class var AWFObservationFieldName: AWFObservationField;
    class var AWFObservationFieldState: AWFObservationField;
    class var AWFObservationFieldCountry: AWFObservationField;
    class var AWFObservationFieldElevation: AWFObservationField;
    class var AWFObservationFieldTemp: AWFObservationField;
    class var AWFObservationFieldDewPoint: AWFObservationField;
    class var AWFObservationFieldHumidity: AWFObservationField;
    class var AWFObservationFieldWind: AWFObservationField;
    class var AWFObservationFieldWindDirection: AWFObservationField;
    class var AWFObservationFieldWindGust: AWFObservationField;
    class var AWFObservationFieldPressure: AWFObservationField;
    class var AWFObservationFieldPrecip: AWFObservationField;
    class var AWFObservationDataTypeRecent: AWFObservationDataType;
    class var AWFObservationDataTypeArchive: AWFObservationDataType;
    class var AWFObservationDataTypeSummary: AWFObservationDataType;
    class var AWFPlaceFilterAirport: AWFPlaceFilter;
    class var AWFPlaceFilterAmusement: AWFPlaceFilter;
    class var AWFPlaceFilterBridge: AWFPlaceFilter;
    class var AWFPlaceFilterCamp: AWFPlaceFilter;
    class var AWFPlaceFilterChurch: AWFPlaceFilter;
    class var AWFPlaceFilterCounty: AWFPlaceFilter;
    class var AWFPlaceFilterDivision: AWFPlaceFilter;
    class var AWFPlaceFilterFeature: AWFPlaceFilter;
    class var AWFPlaceFilterFort: AWFPlaceFilter;
    class var AWFPlaceFilterGolf: AWFPlaceFilter;
    class var AWFPlaceFilterLake: AWFPlaceFilter;
    class var AWFPlaceFilterNeighborhood: AWFPlaceFilter;
    class var AWFPlaceFilterParish: AWFPlaceFilter;
    class var AWFPlaceFilterPark: AWFPlaceFilter;
    class var AWFPlaceFilterPOI: AWFPlaceFilter;
    class var AWFPlaceFilterPort: AWFPlaceFilter;
    class var AWFPlaceFilterPopulatedPlace: AWFPlaceFilter;
    class var AWFPlaceFilterReserve: AWFPlaceFilter;
    class var AWFPlaceFilterSchool: AWFPlaceFilter;
    class var AWFPlaceFilterStadium: AWFPlaceFilter;
    class var AWFPlaceFilterTemple: AWFPlaceFilter;
    class var AWFPlaceFilterTrail: AWFPlaceFilter;
    class var AWFPlaceFilterTunnel: AWFPlaceFilter;
    class var AWFPlaceFilterUniversity: AWFPlaceFilter;
    class var AWFPlaceFilterWorship: AWFPlaceFilter;
    class var AWFPlaceFieldName: AWFPlaceField;
    class var AWFPlaceFieldAltName: AWFPlaceField;
    class var AWFPlaceFieldState: AWFPlaceField;
    class var AWFPlaceFieldCountry: AWFPlaceField;
    class var AWFPlaceFieldPopulation: AWFPlaceField;
    class var AWFRecordFilterPrecip: AWFRecordFilter;
    class var AWFRecordFilterSnow: AWFRecordFilter;
    class var AWFRecordFilterMaxTemp: AWFRecordFilter;
    class var AWFRecordFilterMinTemp: AWFRecordFilter;
    class var AWFRecordFilterLowMaxTemp: AWFRecordFilter;
    class var AWFRecordFilterHighMinTemp: AWFRecordFilter;
    class var AWFRecordFilterPrecipTrace: AWFRecordFilter;
    class var AWFRecordFilterPrecipNoTrace: AWFRecordFilter;
    class var AWFRecordFilterTied: AWFRecordFilter;
    class var AWFRecordFilterNotTied: AWFRecordFilter;
    class var AWFRecordFieldDay: AWFRecordField;
    class var AWFRecordFieldMonth: AWFRecordField;
    class var AWFRecordFieldYear: AWFRecordField;
    class var AWFRecordFieldType: AWFRecordField;
    class var AWFRecordFieldEvent: AWFRecordField;
    class var AWFRecordFieldCode: AWFRecordField;
    class var AWFRecordFieldValue: AWFRecordField;
    class var AWFRecordFieldTrace: AWFRecordField;
    class var AWFRecordFieldTied: AWFRecordField;
    class var AWFRecordFieldPreviousValue: AWFRecordField;
    class var AWFRecordFieldPreviousYear: AWFRecordField;
    class var AWFRecordFieldCity: AWFRecordField;
    class var AWFRecordFieldState: AWFRecordField;
    class var AWFRecordFieldCountry: AWFRecordField;
    class var AWFRiverStatusOutOfService: AWFRiverStatus;
    class var AWFRiverStatusOldData: AWFRiverStatus;
    class var AWFRiverStatusNotDefined: AWFRiverStatus;
    class var AWFRiverStatusLowWater: AWFRiverStatus;
    class var AWFRiverStatusNoFlood: AWFRiverStatus;
    class var AWFRiverStatusAction: AWFRiverStatus;
    class var AWFRiverStatusMinorFlood: AWFRiverStatus;
    class var AWFRiverStatusModerateFlood: AWFRiverStatus;
    class var AWFRiverStatusMajorFlood: AWFRiverStatus;
    class var AWFStormCellFilterHail: AWFStormCellFilter;
    class var AWFStormCellFilterRotating: AWFStormCellFilter;
    class var AWFStormCellFilterTornadic: AWFStormCellFilter;
    class var AWFStormCellFieldDateTime: AWFStormCellField;
    class var AWFStormCellFieldHail: AWFStormCellField;
    class var AWFStormCellFieldSevereHail: AWFStormCellField;
    class var AWFStormCellFieldHailSize: AWFStormCellField;
    class var AWFStormCellFieldTVS: AWFStormCellField;
    class var AWFStormCellFieldRotation: AWFStormCellField;
    class var AWFStormCellFieldCity: AWFStormCellField;
    class var AWFStormCellFieldState: AWFStormCellField;
    class var AWFStormCellFieldCountry: AWFStormCellField;
    class var AWFStormReportFilterAvalanche: AWFStormReportFilter;
    class var AWFStormReportFilterBlizzard: AWFStormReportFilter;
    class var AWFStormReportFilterFire: AWFStormReportFilter;
    class var AWFStormReportFilterFlood: AWFStormReportFilter;
    class var AWFStormReportFilterFog: AWFStormReportFilter;
    class var AWFStormReportFilterIce: AWFStormReportFilter;
    class var AWFStormReportFilterHail: AWFStormReportFilter;
    class var AWFStormReportFilterLightning: AWFStormReportFilter;
    class var AWFStormReportFilterRain: AWFStormReportFilter;
    class var AWFStormReportFilterSnow: AWFStormReportFilter;
    class var AWFStormReportFilterTides: AWFStormReportFilter;
    class var AWFStormReportFilterTornado: AWFStormReportFilter;
    class var AWFStormReportFilterWind: AWFStormReportFilter;
    class var AWFStormReportFieldDateTime: AWFStormReportField;
    class var AWFStormReportFieldCode: AWFStormReportField;
    class var AWFStormReportFieldType: AWFStormReportField;
    class var AWFStormReportFieldWFO: AWFStormReportField;
    class var AWFStormReportFieldDetail: AWFStormReportField;
    class var AWFStormReportFieldCity: AWFStormReportField;
    class var AWFStormReportFieldState: AWFStormReportField;
    class var AWFStormReportFieldCountry: AWFStormReportField;
    class var AWFSunMoonFilterSun: AWFSunMoonFilter;
    class var AWFSunMoonFilterTwilight: AWFSunMoonFilter;
    class var AWFSunMoonFilterMoon: AWFSunMoonFilter;
    class var AWFSunMoonFilterMoonPhase: AWFSunMoonFilter;
    class var AWFTideFilterHigh: AWFTideFilter;
    class var AWFTideFilterLow: AWFTideFilter;
    class var AWFTideFilterHighLow: AWFTideFilter;
    class var AWFTideFieldStationId: AWFTideField;
    class var AWFTideFieldDateTime: AWFTideField;
    class var AWFTideFieldType: AWFTideField;
    class var AWFTideFieldHeightFT: AWFTideField;
    class var AWFTideFieldHeightM: AWFTideField;
    class var AWFTideFieldCity: AWFTideField;
    class var AWFTideFieldState: AWFTideField;
    class var AWFTideFieldCountry: AWFTideField;
    class var AWFTropicalCycloneFilterActive: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterNotActive: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterAtlantic: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterEastPacific: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterCentralPacific: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterWestPacific: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterPacific: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterIndian: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterSouthern: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterPosition: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterTrack: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterForecast: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterGeo: AWFTropicalCycloneFilter;
    class var AWFTropicalCycloneFilterTest: AWFTropicalCycloneFilter;
    class var AWFTropicalBasinAtlantic: AWFTropicalBasin;
    class var AWFTropicalBasinEastPacific: AWFTropicalBasin;
    class var AWFTropicalBasinCentralPacific: AWFTropicalBasin;
    class var AWFTropicalBasinWestPacific: AWFTropicalBasin;
    class var AWFTropicalBasinIndian: AWFTropicalBasin;
    class var AWFTropicalBasinSouthernHemisphere: AWFTropicalBasin;
    class var AWFTropicalStormTypeLow: AWFTropicalStormType;
    class var AWFTropicalStormTypeDepression: AWFTropicalStormType;
    class var AWFTropicalStormTypeStorm: AWFTropicalStormType;
    class var AWFTropicalStormTypeHurricane: AWFTropicalStormType;
    class var AWFTropicalStormTypeHurricaneCat1: AWFTropicalStormType;
    class var AWFTropicalStormTypeHurricaneCat2: AWFTropicalStormType;
    class var AWFTropicalStormTypeHurricaneCat3: AWFTropicalStormType;
    class var AWFTropicalStormTypeHurricaneCat4: AWFTropicalStormType;
    class var AWFTropicalStormTypeHurricaneCat5: AWFTropicalStormType;
    class var AWFTropicalStormTypeTyphoon: AWFTropicalStormType;
    class var AWFTropicalStormTypeSuperTyphoon: AWFTropicalStormType;
  end;

  AerisWeather = public class(Foundation.NSObject)
  public
    property account: nullable AWFAerisAccount read;
    property apiKey: nullable Foundation.NSString read;
    property secretKey: nullable Foundation.NSString read;
    property appIdentifer: nullable Foundation.NSString read;
    property appVersion: nullable Foundation.NSString read;
    property debugMode: rtl.BOOL read write;
    property version: Foundation.NSString read;
    [NonSwiftOnly]
    class method startWithApiKey(apiKey: Foundation.NSString) secret(secretKey: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    class method start(apiKey: Foundation.NSString) secret(secretKey: Foundation.NSString); virtual;
    [NonSwiftOnly]
    class method startWithApiKey(apiKey: Foundation.NSString) secret(secretKey: Foundation.NSString) sessionConfiguration(sessionConfiguration: nullable Foundation.NSURLSessionConfiguration); virtual;
    [Alias]
    [SwiftOnly]
    class method start(apiKey: Foundation.NSString) secret(secretKey: Foundation.NSString) sessionConfiguration(sessionConfiguration: nullable Foundation.NSURLSessionConfiguration); virtual;
    class method sharedInstance: RemObjects.Oxygene.System.instancetype; virtual;
    class method isReady: rtl.BOOL; virtual;
    class method validateAccessKeys; virtual;
    [NonSwiftOnly]
    method urlPathByAddingAccessKeys(urlPath: Foundation.NSString): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method urlPath(urlPath: Foundation.NSString): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method parametersByAddingAccessKeys(&params: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method parameters(&params: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    method &new: RemObjects.Oxygene.System.instancetype; virtual;
    class property apiServerPath: Foundation.NSString read write;
    class property ampServerPath: Foundation.NSString read write;
  end;

  AerisWeatherKitCategory = public extension class(Foundation.NSBundle)
  public
    class method awf_aerisWeatherBundle: Foundation.NSBundle; virtual;
    class method awf_aerisWeatherResourcesBundle: Foundation.NSBundle; virtual;
    class method awf_aerisWeatherStringsBundle: Foundation.NSBundle; virtual;
  end;

  AWFActivities = public class(AWFWeatherEndpoint)
  end;

  AWFActivity = public class(AWFGeographicObject)
  public
    property activityType: AWFActivityType read;
    property activityTypeENG: nullable Foundation.NSString read write;
    property current: nullable AWFActivityPeriod read write;
    property periods: Foundation.NSArray<AWFActivityPeriod> read write;
    [NonSwiftOnly]
    class method filterStringForActivityType(activityType: AWFActivityType): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    class method filterString(activityType: AWFActivityType): nullable Foundation.NSString; virtual;
  end;

  AWFActivityPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property quality: AWFActivityQuality read;
    property qualityIndex: Foundation.NSInteger read write;
    property qualityENG: nullable Foundation.NSString read write;
  end;

  AWFActivityQuality = public enum ([NonSwiftOnly] AWFActivityQualityUnknown = 0, 
                                    [NonSwiftOnly] Unknown = 0, 
                                    [SwiftOnly] unknown = 0, 
                                    [NonSwiftOnly] AWFActivityQualityBad = 1, 
                                    [NonSwiftOnly] Bad = 1, 
                                    [SwiftOnly] bad = 1, 
                                    [NonSwiftOnly] AWFActivityQualityPoor = 2, 
                                    [NonSwiftOnly] Poor = 2, 
                                    [SwiftOnly] poor = 2, 
                                    [NonSwiftOnly] AWFActivityQualityGood = 3, 
                                    [NonSwiftOnly] Good = 3, 
                                    [SwiftOnly] good = 3, 
                                    [NonSwiftOnly] AWFActivityQualityExcellent = 4, 
                                    [NonSwiftOnly] Excellent = 4, 
                                    [SwiftOnly] excellent = 4, 
                                    [NonSwiftOnly] AWFActivityQualityBest = 5, 
                                    [NonSwiftOnly] Best = 5, 
                                    [SwiftOnly] best = 5);

  AWFActivityType = public enum ([NonSwiftOnly] AWFActivityTypeUnknown = 0, 
                                [NonSwiftOnly] Unknown = 0, 
                                [SwiftOnly] unknown = 0, 
                                [NonSwiftOnly] AWFActivityTypeSnowmobile = 1, 
                                [NonSwiftOnly] Snowmobile = 1, 
                                [SwiftOnly] snowmobile = 1, 
                                [NonSwiftOnly] AWFActivityTypeAtv = 2, 
                                [NonSwiftOnly] Atv = 2, 
                                [SwiftOnly] atv = 2);

  AWFAdvisories = public class(AWFWeatherEndpoint)
  end;

  AWFAdvisory = public class(AWFGeographicObject)
  public
    property dataSource: nullable Foundation.NSString read write;
    property &type: nullable Foundation.NSString read write;
    property name: nullable Foundation.NSString read write;
    property zone: nullable Foundation.NSString read write;
    property body: nullable Foundation.NSString read write;
    property bodyFull: nullable Foundation.NSString read write;
    property color: nullable UIKit.UIColor read write;
    property category: nullable Foundation.NSString read write;
    property isEmergency: rtl.BOOL read write;
    property issued: nullable Foundation.NSDate read write;
    property begins: nullable Foundation.NSDate read write;
    property expires: nullable Foundation.NSDate read write;
    property added: nullable Foundation.NSDate read write;
    property updated: nullable Foundation.NSDate read write;
    property includedCounties: Foundation.NSArray<Foundation.NSString> read write;
    property includedFipsCodes: Foundation.NSArray<Foundation.NSString> read write;
    property includedWeatherZones: Foundation.NSArray<Foundation.NSString> read write;
    property includedZipCodes: Foundation.NSArray<Foundation.NSNumber> read write;
    property polygon: nullable Foundation.NSString read write;
    property geoPolygon: nullable AWFGeoPolygon read;
    [NonSwiftOnly]
    class method colorMappingsForTypes: Foundation.NSDictionary<Foundation.NSString,UIKit.UIColor>; virtual;
    [Alias]
    [SwiftOnly]
    class method colorMappings: Foundation.NSDictionary<Foundation.NSString,UIKit.UIColor>; virtual;
    class method namesByType: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>; virtual;
    [NonSwiftOnly]
    class method colorForAdvisoryWithType(&type: not nullable Foundation.NSString): nullable UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    class method colorForAdvisory(&type: not nullable Foundation.NSString): nullable UIKit.UIColor; virtual;
  end;

  AWFAdvisoryBreakpoint = public class(AWFWeatherObject)
  public
    property &type: Foundation.NSString read write;
    property path: Foundation.NSArray<AWFGeoPolygonCoordValue> read write;
    property polyline: AWFGeoPolygon read;
  end;

  AWFAdvisoryField = public Foundation.NSString;

  AWFAdvisoryFilter = public Foundation.NSString;

  AWFAdvisorySummaries = public class(AWFWeatherEndpoint)
  end;

  AWFAdvisorySummary = public class(AWFWeatherObject)
  public
    property count: Foundation.NSUInteger read write;
    property countries: Foundation.NSArray<Foundation.NSString> read write;
    property states: Foundation.NSArray<Foundation.NSString> read write;
    property typeCodes: Foundation.NSArray<Foundation.NSString> read write;
    property types: Foundation.NSArray<AWFAdvisoryType> read write;
  end;

  AWFAdvisoryType = public class(AWFWeatherObject)
  public
    property count: Foundation.NSUInteger read write;
    property &type: nullable Foundation.NSString read write;
    property code: nullable Foundation.NSString read write;
    property color: nullable Foundation.NSString read write;
    property priority: Foundation.NSUInteger read write;
    property countries: Foundation.NSArray<Foundation.NSString> read write;
    property states: Foundation.NSArray<Foundation.NSString> read write;
    property zones: Foundation.NSArray<Foundation.NSString> read write;
  end;

  AWFAerisAccount = public class(Foundation.NSObject)
  public
    property apiKey: Foundation.NSString read;
    property secretKey: Foundation.NSString read;
    property apiPermissions: nullable AWFApiPermissions read;
    property mapPermissions: nullable AWFMapPermissions read;
    [NonSwiftOnly]
    method initWithApiKey(apiKey: Foundation.NSString) secret(secretKey: Foundation.NSString) completion(completionBlock: method(account: AWFAerisAccount; error: Foundation.NSError)): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withApiKey(apiKey: Foundation.NSString) secret(secretKey: Foundation.NSString) completion(completionBlock: method(account: AWFAerisAccount; error: Foundation.NSError)): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFAerisAccountPermissionsCompletionBlock = public block(account: AWFAerisAccount; error: Foundation.NSError);

  AWFAirPollutant = public class(AWFWeatherObject)
  public
    property name: nullable Foundation.NSString read write;
    property category: nullable Foundation.NSString read write;
    property &type: nullable Foundation.NSString read write;
    property color: nullable Foundation.NSString read write;
    property aqi: CoreFoundation.CGFloat read write;
    property valuePPB: CoreFoundation.CGFloat read write;
    property valueUGM3: CoreFoundation.CGFloat read write;
  end;

  AWFAirport = public class(AWFPlace)
  public
    property airportId: nullable Foundation.NSString read write;
    property city: nullable Foundation.NSString read write;
    property iataCode: nullable Foundation.NSString read write;
    property localId: nullable Foundation.NSString read write;
    property typeCode: nullable Foundation.NSString read write;
    property &type: nullable Foundation.NSString read write;
  end;

  AWFAirports = public class(AWFWeatherEndpoint)
  end;

  AWFAirQuality = public class(AWFWeatherEndpoint)
  end;

  AWFAirQualityFilter = public Foundation.NSString;

  AWFAirQualityForecasts = public class(AWFWeatherEndpoint)
  end;

  AWFAirQualityPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property category: nullable Foundation.NSString read write;
    property color: nullable Foundation.NSString read write;
    property aqi: CoreFoundation.CGFloat read write;
    property dominant: nullable Foundation.NSString read write;
    property pollutants: Foundation.NSArray<AWFAirPollutant> read write;
  end;

  AWFAirQualityReport = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property periods: Foundation.NSArray<AWFAirQualityPeriod> read write;
    property sources: Foundation.NSArray<AWFAirQualitySource> read write;
    property stations: Foundation.NSArray<Foundation.NSString> read write;
  end;

  AWFAirQualitySource = public class(AWFWeatherObject)
  public
    property name: nullable Foundation.NSString read write;
  end;

  AWFApiParameters = public Foundation.NSDictionary<AWFWeatherParamKey,Foundation.NSObject>;

  AWFApiPermissions = public class(Foundation.NSObject)
  public
    [NonSwiftOnly]
    method initWithDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    method canAccessEndpoint(endpoint: Foundation.NSString): rtl.BOOL; virtual;
  end;

  AWFBatchRequest = public class(Foundation.NSObject)
  public
    property endpoints: Foundation.NSArray<AWFWeatherEndpoint> read;
    property URLPath: Foundation.NSString read;
    [NonSwiftOnly]
    method initWithEndpoints(endpoints: Foundation.NSArray<AWFWeatherEndpoint>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withEndpoints(endpoints: Foundation.NSArray<AWFWeatherEndpoint>): RemObjects.Oxygene.System.instancetype;
    method addEndpoint(endpoint: AWFWeatherEndpoint); virtual;
    method addEndpoint(endpoint: AWFWeatherEndpoint) options(options: nullable AWFWeatherRequestOptions); virtual;
    method addEndpoint(endpoint: AWFWeatherEndpoint) forKey(key: nullable Foundation.NSString); virtual;
    method addEndpoint(endpoint: AWFWeatherEndpoint) forKey(key: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions); virtual;
    method addEndpoint(endpoint: AWFWeatherEndpoint) action(action: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions); virtual;
    method addEndpoint(endpoint: AWFWeatherEndpoint) action(action: nullable Foundation.NSString) forKey(key: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions); virtual;
    method removeEndpoint(endpoint: AWFWeatherEndpoint); virtual;
    [NonSwiftOnly]
    method removeEndpointForKey(key: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method removeEndpoint(key: Foundation.NSString); virtual;
    method removeAllEndpoints; virtual;
    [NonSwiftOnly]
    method setPlaceForAllEndpoints(place: AWFPlace); virtual;
    [Alias]
    [SwiftOnly]
    method setPlace(place: AWFPlace); virtual;
    [NonSwiftOnly]
    method getWithOptions(options: nullable AWFBatchRequestOptions) completion(completionBlock: method(request: AWFBatchRequest; error: Foundation.NSError)): AerisCore.AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method get(options: nullable AWFBatchRequestOptions) completion(completionBlock: method(request: AWFBatchRequest; error: Foundation.NSError)): AerisCore.AWFRequest; virtual;
    [NonSwiftOnly]
    method getWithOptions(options: nullable AWFBatchRequestOptions) expiration(expirationInterval: Foundation.NSTimeInterval) completion(completionBlock: method(request: AWFBatchRequest; error: Foundation.NSError)): AerisCore.AWFRequest; virtual;
    [Alias]
    [SwiftOnly]
    method get(options: nullable AWFBatchRequestOptions) expiration(expirationInterval: Foundation.NSTimeInterval) completion(completionBlock: method(request: AWFBatchRequest; error: Foundation.NSError)): AerisCore.AWFRequest; virtual;
    [NonSwiftOnly]
    method resultsForEndpoint(endpoint: AWFWeatherEndpoint): Foundation.NSArray<AWFWeatherObject>; virtual;
    [Alias]
    [SwiftOnly]
    method results(endpoint: AWFWeatherEndpoint): Foundation.NSArray<AWFWeatherObject>; virtual;
    [NonSwiftOnly]
    method resultsForEndpointWithKey(key: Foundation.NSString): Foundation.NSArray<AWFWeatherObject>; virtual;
    [Alias]
    [SwiftOnly]
    method resultsForEndpoint(key: Foundation.NSString): Foundation.NSArray<AWFWeatherObject>; virtual;
    method endpointForKey(key: Foundation.NSString): nullable AWFWeatherEndpoint; virtual;
    method URLPathForEndpoint(endpoint: AWFWeatherEndpoint) appendQueryString(queryString: rtl.BOOL): nullable Foundation.NSString; virtual;
    property placeForAllEndpoints: AWFPlace write;
  end;

  AWFBatchRequestCompletionBlock = public block(request: AWFBatchRequest; error: Foundation.NSError);

  AWFBatchRequestOptions = public class(AWFWeatherRequestOptions)
  public
    property requestsUrlPath: Foundation.NSString read write;
  end;

  AWFCondition = public class(AWFGeographicObject)
  public
    property periods: Foundation.NSArray<AWFConditionPeriod> read write;
  end;

  AWFConditionPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property weather: nullable Foundation.NSString read write;
    property weatherCoded: nullable Foundation.NSString read write;
    property weatherFull: nullable Foundation.NSString read write;
    property weatherFullCoded: nullable Foundation.NSString read write;
    property icon: nullable Foundation.NSString read write;
    property cloudsCoded: nullable Foundation.NSString read write;
    property skyCoverPercentage: CoreFoundation.CGFloat read write;
    property tempF: CoreFoundation.CGFloat read write;
    property tempC: CoreFoundation.CGFloat read write;
    property feelslikeF: CoreFoundation.CGFloat read write;
    property feelslikeC: CoreFoundation.CGFloat read write;
    property dewpointF: CoreFoundation.CGFloat read write;
    property dewpointC: CoreFoundation.CGFloat read write;
    property humidity: CoreFoundation.CGFloat read write;
    property windDirection: nullable Foundation.NSString read write;
    property windDirectionDEG: CoreFoundation.CGFloat read write;
    property windSpeedKTS: CoreFoundation.CGFloat read write;
    property windSpeedMPH: CoreFoundation.CGFloat read write;
    property windSpeedKMH: CoreFoundation.CGFloat read write;
    property windGustKTS: CoreFoundation.CGFloat read write;
    property windGustMPH: CoreFoundation.CGFloat read write;
    property windGustKMH: CoreFoundation.CGFloat read write;
    property pressureIN: CoreFoundation.CGFloat read write;
    property pressureMB: CoreFoundation.CGFloat read write;
    property visibilityKM: CoreFoundation.CGFloat read write;
    property visibilityMI: CoreFoundation.CGFloat read write;
    property precipIN: CoreFoundation.CGFloat read write;
    property precipMM: CoreFoundation.CGFloat read write;
    property precipRateIN: CoreFoundation.CGFloat read write;
    property precipRateMM: CoreFoundation.CGFloat read write;
    property snowIN: CoreFoundation.CGFloat read write;
    property snowCM: CoreFoundation.CGFloat read write;
    property snowRateIN: CoreFoundation.CGFloat read write;
    property snowRateCM: CoreFoundation.CGFloat read write;
    property uvIndex: CoreFoundation.CGFloat read write;
    property solarRadiationWM2: CoreFoundation.CGFloat read write;
    property isDay: rtl.BOOL read write;
  end;

  AWFConditions = public class(AWFWeatherEndpoint)
  end;

  AWFConditionsSummaries = public class(AWFWeatherEndpoint)
  end;

  AWFConditionSummary = public class(AWFGeographicObject)
  public
    property periods: Foundation.NSArray<AWFConditionSummaryPeriod> read write;
  end;

  AWFConditionSummaryPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property range: AWFRangeSummary read write;
    property weather: nullable Foundation.NSString read write;
    property weatherCoded: nullable Foundation.NSString read write;
    property weatherFull: nullable Foundation.NSString read write;
    property weatherFullCoded: Foundation.NSArray<AWFConditionWeatherCodedItem> read write;
    property weatherCount: Foundation.NSInteger read write;
    property cloudsCoded: Foundation.NSArray<Foundation.NSString> read write;
    property icon: nullable Foundation.NSString read write;
    property skyCoverPercentage: AWFRangeSummary read write;
    property tempC: AWFRangeSummary read write;
    property tempF: AWFRangeSummary read write;
    property feelslikeC: AWFRangeSummary read write;
    property feelslikeF: AWFRangeSummary read write;
    property dewpointC: AWFRangeSummary read write;
    property dewpointF: AWFRangeSummary read write;
    property humidity: AWFRangeSummary read write;
    property windSpeedKTS: AWFWindRangeSummary read write;
    property windSpeedMPH: AWFWindRangeSummary read write;
    property windSpeedKMH: AWFWindRangeSummary read write;
    property windGustKTS: AWFWindRangeSummary read write;
    property windGustMPH: AWFWindRangeSummary read write;
    property windGustKMH: AWFWindRangeSummary read write;
    property pressureMB: AWFRangeSummary read write;
    property pressureIN: AWFRangeSummary read write;
    property visibilityKM: AWFRangeSummary read write;
    property visibilityMI: AWFRangeSummary read write;
    property precipIN: AWFPrecipRangeSummary read write;
    property precipMM: AWFPrecipRangeSummary read write;
    property snowIN: AWFPrecipRangeSummary read write;
    property snowCM: AWFPrecipRangeSummary read write;
    property solarRadiationWM2: AWFRangeSummary read write;
    property uvi: AWFRangeSummary read write;
  end;

  AWFConditionWeatherCodedItem = public Foundation.NSDictionary<Foundation.NSString,rtl.id>;

  AWFConvectiveOutlook = public class(AWFWeatherObject)
  public
    property outlookId: nullable Foundation.NSString read write;
    property product: nullable Foundation.NSString read write;
    property category: nullable Foundation.NSString read write;
    property dayIndex: Foundation.NSInteger read write;
    property riskType: nullable Foundation.NSString read write;
    property riskName: nullable Foundation.NSString read write;
    property riskCode: Foundation.NSInteger read write;
    property startDate: nullable Foundation.NSDate read write;
    property endDate: nullable Foundation.NSDate read write;
    property timestamp: nullable Foundation.NSDate read write;
    property polygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property interiorPolygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property risk: nullable Foundation.NSString read write;
  end;

  AWFConvectiveOutlookField = public Foundation.NSString;

  AWFConvectiveOutlookFilter = public Foundation.NSString;

  AWFConvectiveOutlooks = public class(AWFWeatherEndpoint)
  end;

  AWFCoordinateBounds = public class(Foundation.NSObject)
  public
    property north: CoreFoundation.CGFloat read write;
    property south: CoreFoundation.CGFloat read write;
    property west: CoreFoundation.CGFloat read write;
    property east: CoreFoundation.CGFloat read write;
    property northwest: _LocationEssentials.CLLocationCoordinate2D read;
    property southwest: _LocationEssentials.CLLocationCoordinate2D read;
    property northeast: _LocationEssentials.CLLocationCoordinate2D read;
    property southeast: _LocationEssentials.CLLocationCoordinate2D read;
    property center: _LocationEssentials.CLLocationCoordinate2D read;
    class method coordinateBounds: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method coordinateBoundsWithNorthwest(northwest: _LocationEssentials.CLLocationCoordinate2D) southeast(southeast: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method coordinateBounds(northwest: _LocationEssentials.CLLocationCoordinate2D) southeast(southeast: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withNorthwest(northwest: _LocationEssentials.CLLocationCoordinate2D) southeast(southeast: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithNorthwest(northwest: _LocationEssentials.CLLocationCoordinate2D) southeast(southeast: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withNorthwest(northwest: _LocationEssentials.CLLocationCoordinate2D) southeast(southeast: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithNortheast(northeast: _LocationEssentials.CLLocationCoordinate2D) southwest(southwest: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withNortheast(northeast: _LocationEssentials.CLLocationCoordinate2D) southwest(southwest: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method boundsAsString: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method bounds: Foundation.NSString; virtual;
    method intersects(bounds: AWFCoordinateBounds): rtl.BOOL; virtual;
    method extend(bounds: AWFCoordinateBounds); virtual;
  end;

  AWFCountries = public class(AWFWeatherEndpoint)
  end;

  AWFCountry = public class(AWFWeatherObject)
  public
    property name: nullable Foundation.NSString read write;
    property iso: nullable Foundation.NSString read write;
    property iso3: nullable Foundation.NSString read write;
    property isoId: nullable Foundation.NSString read write;
    property fips: nullable Foundation.NSString read write;
    property continent: nullable Foundation.NSString read write;
    property capital: nullable Foundation.NSString read write;
    property areaKM: CoreFoundation.CGFloat read write;
    property areaMI: CoreFoundation.CGFloat read write;
    property population: CoreFoundation.CGFloat read write;
    property neighbors: Foundation.NSArray<Foundation.NSString> read write;
  end;

  AWFCountryField = public Foundation.NSString;

  AWFDroughtIndex = public class(AWFWeatherObject)
  public
    property indexId: nullable Foundation.NSString read write;
    property product: nullable Foundation.NSString read write;
    property category: nullable Foundation.NSString read write;
    property riskType: nullable Foundation.NSString read write;
    property riskName: nullable Foundation.NSString read write;
    property riskCode: Foundation.NSInteger read write;
    property startDate: nullable Foundation.NSDate read write;
    property endDate: nullable Foundation.NSDate read write;
    property timestamp: nullable Foundation.NSDate read write;
    property polygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property interiorPolygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property risk: nullable Foundation.NSString read write;
  end;

  AWFDroughtIndexField = public Foundation.NSString;

  AWFDroughtIndexFilter = public Foundation.NSString;

  AWFDroughtIndices = public class(AWFWeatherEndpoint)
  end;

  AWFEarthquake = public class(AWFGeographicObject)
  public
    property region: nullable Foundation.NSString read write;
    property quakeId: nullable Foundation.NSString read write;
    property timestamp: nullable Foundation.NSDate read write;
    property updatedAt: nullable Foundation.NSDate read write;
    property magnitude: CoreFoundation.CGFloat read write;
    property &type: nullable Foundation.NSString read write;
    property depthKM: CoreFoundation.CGFloat read write;
    property depthMI: CoreFoundation.CGFloat read write;
  end;

  AWFEarthquakeField = public Foundation.NSString;

  AWFEarthquakeFilter = public Foundation.NSString;

  AWFEarthquakes = public class(AWFWeatherEndpoint)
  end;

  AWFFire = public class(AWFGeographicObject)
  public
    property fireId: nullable Foundation.NSString read write;
    property timestamp: nullable Foundation.NSDate read write;
    property &type: nullable Foundation.NSString read write;
    property name: nullable Foundation.NSString read write;
    property location: nullable Foundation.NSString read write;
    property cause: nullable Foundation.NSString read write;
    property fuels: nullable Foundation.NSString read write;
    property terrain: nullable Foundation.NSString read write;
    property startDate: nullable Foundation.NSDate read write;
    property confidence: CoreFoundation.CGFloat read write;
    property areaKM: CoreFoundation.CGFloat read write;
    property areaMI: CoreFoundation.CGFloat read write;
    property areaAC: CoreFoundation.CGFloat read write;
    property percentContained: CoreFoundation.CGFloat read write;
    property expectedContained: nullable Foundation.NSDate read write;
    property perimeter: nullable AWFFirePerimeter read write;
    property satelliteWidthKM: CoreFoundation.CGFloat read write;
    property satelliteWidthMI: CoreFoundation.CGFloat read write;
    property satelliteHeightKM: CoreFoundation.CGFloat read write;
    property satelliteHeightMI: CoreFoundation.CGFloat read write;
    property satelliteTempK: CoreFoundation.CGFloat read write;
    property satelliteTempC: CoreFoundation.CGFloat read write;
    property satelliteTempF: CoreFoundation.CGFloat read write;
    property satelliteSource: nullable Foundation.NSString read write;
    property satelliteCode: nullable Foundation.NSString read write;
  end;

  AWFFireField = public Foundation.NSString;

  AWFFireFilter = public Foundation.NSString;

  AWFFireOutlook = public class(AWFWeatherObject)
  public
    property outlookId: nullable Foundation.NSString read write;
    property product: nullable Foundation.NSString read write;
    property category: nullable Foundation.NSString read write;
    property dayIndex: Foundation.NSInteger read write;
    property riskType: nullable Foundation.NSString read write;
    property riskName: nullable Foundation.NSString read write;
    property riskCode: Foundation.NSInteger read write;
    property startDate: nullable Foundation.NSDate read write;
    property endDate: nullable Foundation.NSDate read write;
    property timestamp: nullable Foundation.NSDate read write;
    property polygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property interiorPolygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property risk: nullable Foundation.NSString read write;
  end;

  AWFFireOutlookField = public Foundation.NSString;

  AWFFireOutlookFilter = public Foundation.NSString;

  AWFFireOutlooks = public class(AWFWeatherEndpoint)
  end;

  AWFFirePerimeter = public class(AWFWeatherObject)
  public
    property startedAt: nullable Foundation.NSDate read write;
    property updatedAt: nullable Foundation.NSDate read write;
    property areaKM: CoreFoundation.CGFloat read write;
    property areaMI: CoreFoundation.CGFloat read write;
    property areaAC: CoreFoundation.CGFloat read write;
    property polygons: Foundation.NSArray<AWFGeoPolygon> read write;
  end;

  AWFFires = public class(AWFWeatherEndpoint)
  end;

  AWFForecast = public class(AWFGeographicObject)
  public
    property periods: Foundation.NSArray<AWFForecastPeriod> read write;
  end;

  AWFForecastFilter = public Foundation.NSString;

  AWFForecastModel = public class(Foundation.NSObject)
  public
    class method names: Foundation.NSDictionary<AWFForecastModelType,Foundation.NSString>; virtual;
    [NonSwiftOnly]
    class method intervalForForecastModelType(model: AWFForecastModelType): Foundation.NSTimeInterval; virtual;
    [Alias]
    [SwiftOnly]
    class method interval(model: AWFForecastModelType): Foundation.NSTimeInterval; virtual;
    [NonSwiftOnly]
    class method maxTimeRangeForForecastModelType(model: AWFForecastModelType): Foundation.NSTimeInterval; virtual;
    [Alias]
    [SwiftOnly]
    class method maxTimeRange(model: AWFForecastModelType): Foundation.NSTimeInterval; virtual;
  end;

  AWFForecastModelType = public Foundation.NSString;

  AWFForecastPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property weather: nullable Foundation.NSString read write;
    property weatherCoded: nullable Foundation.NSString read write;
    property weatherFull: nullable Foundation.NSString read write;
    property weatherFullCoded: Foundation.NSArray<AWFForecastWeatherCodedItem> read write;
    property cloudsCoded: nullable Foundation.NSString read write;
    property skyCoverPercentage: CoreFoundation.CGFloat read write;
    property icon: nullable Foundation.NSString read write;
    property tempF: CoreFoundation.CGFloat read write;
    property tempC: CoreFoundation.CGFloat read write;
    property tempMinF: CoreFoundation.CGFloat read write;
    property tempMinC: CoreFoundation.CGFloat read write;
    property tempMaxF: CoreFoundation.CGFloat read write;
    property tempMaxC: CoreFoundation.CGFloat read write;
    property tempAvgF: CoreFoundation.CGFloat read write;
    property tempAvgC: CoreFoundation.CGFloat read write;
    property feelslikeF: CoreFoundation.CGFloat read write;
    property feelslikeC: CoreFoundation.CGFloat read write;
    property feelslikeMinF: CoreFoundation.CGFloat read write;
    property feelslikeMinC: CoreFoundation.CGFloat read write;
    property feelslikeMaxF: CoreFoundation.CGFloat read write;
    property feelslikeMaxC: CoreFoundation.CGFloat read write;
    property feelslikeAvgF: CoreFoundation.CGFloat read write;
    property feelslikeAvgC: CoreFoundation.CGFloat read write;
    property dewpointF: CoreFoundation.CGFloat read write;
    property dewpointC: CoreFoundation.CGFloat read write;
    property dewpointMinF: CoreFoundation.CGFloat read write;
    property dewpointMinC: CoreFoundation.CGFloat read write;
    property dewpointMaxF: CoreFoundation.CGFloat read write;
    property dewpointMaxC: CoreFoundation.CGFloat read write;
    property dewpointAvgF: CoreFoundation.CGFloat read write;
    property dewpointAvgC: CoreFoundation.CGFloat read write;
    property humidity: CoreFoundation.CGFloat read write;
    property humidityMin: CoreFoundation.CGFloat read write;
    property humidityMax: CoreFoundation.CGFloat read write;
    property pop: CoreFoundation.CGFloat read write;
    property uvIndex: CoreFoundation.CGFloat read write;
    property precipIN: CoreFoundation.CGFloat read write;
    property precipMM: CoreFoundation.CGFloat read write;
    property iceAccumulationMM: CoreFoundation.CGFloat read write;
    property iceAccumulationIN: CoreFoundation.CGFloat read write;
    property snowIN: CoreFoundation.CGFloat read write;
    property snowCM: CoreFoundation.CGFloat read write;
    property windSpeedKTS: CoreFoundation.CGFloat read write;
    property windSpeedMPH: CoreFoundation.CGFloat read write;
    property windSpeedKMH: CoreFoundation.CGFloat read write;
    property windSpeedMinKTS: CoreFoundation.CGFloat read write;
    property windSpeedMinMPH: CoreFoundation.CGFloat read write;
    property windSpeedMinKMH: CoreFoundation.CGFloat read write;
    property windSpeedMaxKTS: CoreFoundation.CGFloat read write;
    property windSpeedMaxMPH: CoreFoundation.CGFloat read write;
    property windSpeedMaxKMH: CoreFoundation.CGFloat read write;
    property windSpeedRangeMPH: nullable Foundation.NSString read;
    property windSpeedRangeKMH: nullable Foundation.NSString read;
    property windSpeedRangeKTS: nullable Foundation.NSString read;
    property windGustKTS: CoreFoundation.CGFloat read write;
    property windGustMPH: CoreFoundation.CGFloat read write;
    property windGustKMH: CoreFoundation.CGFloat read write;
    property windDirection: nullable Foundation.NSString read write;
    property windDirectionDEG: CoreFoundation.CGFloat read write;
    property windDirMin: nullable Foundation.NSString read write;
    property windDirMinDEG: CoreFoundation.CGFloat read write;
    property windDirMax: nullable Foundation.NSString read write;
    property windDirMaxDEG: CoreFoundation.CGFloat read write;
    property windDir80m: nullable Foundation.NSString read write;
    property windDir80mDEG: CoreFoundation.CGFloat read write;
    property windDirMin80m: nullable Foundation.NSString read write;
    property windDirMin80mDEG: CoreFoundation.CGFloat read write;
    property windDirMax80m: nullable Foundation.NSString read write;
    property windDirMax80mDEG: CoreFoundation.CGFloat read write;
    property windSpeed80mKTS: CoreFoundation.CGFloat read write;
    property windSpeed80mMPH: CoreFoundation.CGFloat read write;
    property windSpeed80mKMH: CoreFoundation.CGFloat read write;
    property windSpeedMin80mKTS: CoreFoundation.CGFloat read write;
    property windSpeedMin80mMPH: CoreFoundation.CGFloat read write;
    property windSpeedMin80mKMH: CoreFoundation.CGFloat read write;
    property windSpeedMax80mKTS: CoreFoundation.CGFloat read write;
    property windSpeedMax80mMPH: CoreFoundation.CGFloat read write;
    property windSpeedMax80mKMH: CoreFoundation.CGFloat read write;
    property windGust80mKTS: CoreFoundation.CGFloat read write;
    property windGust80mMPH: CoreFoundation.CGFloat read write;
    property windGust80mKMH: CoreFoundation.CGFloat read write;
    property pressureIN: CoreFoundation.CGFloat read write;
    property pressureMB: CoreFoundation.CGFloat read write;
    property visibilityKM: CoreFoundation.CGFloat read write;
    property visibilityMI: CoreFoundation.CGFloat read write;
    property solarRadiationWM2: CoreFoundation.CGFloat read write;
    property solarRadiationMinWM2: CoreFoundation.CGFloat read write;
    property solarRadiationMaxWM2: CoreFoundation.CGFloat read write;
    property sunrise: nullable Foundation.NSDate read write;
    property sunset: nullable Foundation.NSDate read write;
    property isDay: rtl.BOOL read write;
    property maxTempF: CoreFoundation.CGFloat read write;
    property maxTempC: CoreFoundation.CGFloat read write;
    property minTempF: CoreFoundation.CGFloat read write;
    property minTempC: CoreFoundation.CGFloat read write;
    property avgTempF: CoreFoundation.CGFloat read write;
    property avgTempC: CoreFoundation.CGFloat read write;
  end;

  AWFForecasts = public class(AWFWeatherEndpoint)
  end;

  AWFForecastWeatherCodedItem = public Foundation.NSDictionary<Foundation.NSString,rtl.id>;

  AWFGeographicObject = public class(AWFWeatherObject)
  public
    property place: nullable AWFPlace read write;
    property relativeTo: nullable AWFRelativeTo read write;
  end;

  AWFGeoPolygon = public class(Foundation.NSObject, Foundation.INSCoding)
  public
    property coordinates: Foundation.NSArray<Foundation.NSValue> read;
    property coords: ^_LocationEssentials.CLLocationCoordinate2D read;
    property boundingBox: AerisCore.AWFCoordinateRect read;
    property centerCoordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property centroid: _LocationEssentials.CLLocationCoordinate2D read;
    property area: CoreFoundation.CGFloat read;
    property interiorPolygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property modelObject: nullable AWFWeatherObject read write;
    [NonSwiftOnly]
    method initWithArrayOfCoordinates(coordinates: Foundation.NSArray<Foundation.NSValue>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withArrayOfCoordinates(coordinates: Foundation.NSArray<Foundation.NSValue>): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithArrayOfPoints(points: Foundation.NSArray<AWFGeoPolygonCoordValue>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withArrayOfPoints(points: Foundation.NSArray<AWFGeoPolygonCoordValue>): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithArrayOfPoints(points: Foundation.NSArray<AWFGeoPolygonCoordValue>) startingWithLongitude(startsWithLongitude: rtl.BOOL): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withArrayOfPoints(points: Foundation.NSArray<AWFGeoPolygonCoordValue>) startingWithLongitude(startsWithLongitude: rtl.BOOL): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPolygonString(polygonString: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPolygonString(polygonString: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method addCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    method insertCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) atIndex(&index: Foundation.NSUInteger); virtual;
    method removeAllCoordinates; virtual;
    [NonSwiftOnly]
    method polygonAsString: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method polygon: Foundation.NSString; virtual;
    method containsCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D): rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method polygonsFromGeoJSON(geoJSON: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): Foundation.NSArray<AWFGeoPolygon>; virtual;
    [Alias]
    [SwiftOnly]
    class method polygons(geoJSON: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): Foundation.NSArray<AWFGeoPolygon>; virtual;
  end;

  AWFGeoPolygonCoordValue = public Foundation.NSArray<Foundation.NSNumber>;

  AWFIndex = public class(AWFWeatherObject)
  public
    property &type: AWFIndexDataType read write;
    property timestamp: nullable Foundation.NSDate read write;
    property &index: Foundation.NSInteger read write;
    property indexString: nullable Foundation.NSString read write;
  end;

  AWFIndexDataType = public Foundation.NSString;

  AWFIndexFilter = public Foundation.NSString;

  AWFIndexPeriod = public class(AWFGeographicObject)
  public
    property current: nullable AWFIndex read write;
    property forecast: Foundation.NSArray<AWFIndex> read write;
    property rangeMin: CoreFoundation.CGFloat read write;
    property rangeMax: CoreFoundation.CGFloat read write;
    property &type: AWFIndexDataType read write;
    property isReverse: rtl.BOOL read write;
  end;

  AWFIndices = public class(AWFWeatherEndpoint)
  public
    [NonSwiftOnly]
    method initWithIndexType(indexType: AWFIndexDataType): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withIndexType(indexType: AWFIndexDataType): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFLightningStrike = public class(AWFGeographicObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property pulseType: nullable Foundation.NSString read write;
    property peakAmperage: CoreFoundation.CGFloat read write;
  end;

  AWFLightningStrikeField = public Foundation.NSString;

  AWFLightningStrikeFilter = public Foundation.NSString;

  AWFLightningStrikes = public class(AWFWeatherEndpoint)
  end;

  AWFMapPermissions = public class(Foundation.NSObject)
  public
    [NonSwiftOnly]
    method initWithDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDictionary(dictionary: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    method hasAccess: rtl.BOOL; virtual;
    [NonSwiftOnly]
    method hasAccessToLayer(layerType: Foundation.NSString): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method hasAccess(layerType: Foundation.NSString): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method hasAccessToBlendModes: rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method hasAccess: rtl.BOOL; virtual;
    [NonSwiftOnly]
    method hasAccessToFilters: rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method hasAccess: rtl.BOOL; virtual;
    method canUseModifiers: rtl.BOOL; virtual;
    method canUseOpacity: rtl.BOOL; virtual;
    method maxImageSize: CoreFoundation.CGSize; virtual;
    method maxLayers: Foundation.NSInteger; virtual;
  end;

  AWFMeasurement = public enum ([NonSwiftOnly] AWFMeasurementNone = 0, 
                                [NonSwiftOnly] None = 0, 
                                [SwiftOnly] none = 0, 
                                [NonSwiftOnly] AWFMeasurementTemperature = 1, 
                                [NonSwiftOnly] Temperature = 1, 
                                [SwiftOnly] temperature = 1, 
                                [NonSwiftOnly] AWFMeasurementDistance = 2, 
                                [NonSwiftOnly] Distance = 2, 
                                [SwiftOnly] distance = 2, 
                                [NonSwiftOnly] AWFMeasurementHeight = 3, 
                                [NonSwiftOnly] Height = 3, 
                                [SwiftOnly] height = 3, 
                                [NonSwiftOnly] AWFMeasurementSpeed = 4, 
                                [NonSwiftOnly] Speed = 4, 
                                [SwiftOnly] speed = 4, 
                                [NonSwiftOnly] AWFMeasurementSize = 5, 
                                [NonSwiftOnly] Size = 5, 
                                [SwiftOnly] size = 5, 
                                [NonSwiftOnly] AWFMeasurementDepth = 6, 
                                [NonSwiftOnly] Depth = 6, 
                                [SwiftOnly] depth = 6, 
                                [NonSwiftOnly] AWFMeasurementAccumulation = 7, 
                                [NonSwiftOnly] Accumulation = 7, 
                                [SwiftOnly] accumulation = 7, 
                                [NonSwiftOnly] AWFMeasurementPercentage = 8, 
                                [NonSwiftOnly] Percentage = 8, 
                                [SwiftOnly] percentage = 8, 
                                [NonSwiftOnly] AWFMeasurementProbability = 9, 
                                [NonSwiftOnly] Probability = 9, 
                                [SwiftOnly] probability = 9, 
                                [NonSwiftOnly] AWFMeasurementPressure = 10, 
                                [NonSwiftOnly] Pressure = 10, 
                                [SwiftOnly] pressure = 10, 
                                [NonSwiftOnly] AWFMeasurementConcentration = 11, 
                                [NonSwiftOnly] Concentration = 11, 
                                [SwiftOnly] concentration = 11, 
                                [NonSwiftOnly] AWFMeasurementDecibals = 12, 
                                [NonSwiftOnly] Decibals = 12, 
                                [SwiftOnly] decibals = 12);

  AWFMoonPhase = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property code: Foundation.NSInteger read write;
    property name: nullable Foundation.NSString read write;
  end;

  AWFMoonPhaseField = public Foundation.NSString;

  AWFMoonPhaseFilter = public Foundation.NSString;

  AWFMoonPhases = public class(AWFWeatherEndpoint)
  end;

  AWFNormal = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property periods: Foundation.NSArray<AWFNormalPeriod> read write;
  end;

  AWFNormalField = public Foundation.NSString;

  AWFNormalFilter = public Foundation.NSString;

  AWFNormalPeriod = public class(AWFWeatherObject)
  public
    property &type: nullable Foundation.NSString read write;
    property month: Foundation.NSInteger read write;
    property date: Foundation.NSInteger read write;
    property tempMaxF: CoreFoundation.CGFloat read write;
    property tempMaxC: CoreFoundation.CGFloat read write;
    property tempMinF: CoreFoundation.CGFloat read write;
    property tempMinC: CoreFoundation.CGFloat read write;
    property tempAvgF: CoreFoundation.CGFloat read write;
    property tempAvgC: CoreFoundation.CGFloat read write;
    property precipMonthToDateIN: CoreFoundation.CGFloat read write;
    property precipMonthToDateMM: CoreFoundation.CGFloat read write;
    property precipYearToDateIN: CoreFoundation.CGFloat read write;
    property precipYearToDateMM: CoreFoundation.CGFloat read write;
    property snowMonthToDateIN: CoreFoundation.CGFloat read write;
    property snowMonthToDateCM: CoreFoundation.CGFloat read write;
    property snowYearToDateIN: CoreFoundation.CGFloat read write;
    property snowYearToDateCM: CoreFoundation.CGFloat read write;
    property heatingDegreeDays: CoreFoundation.CGFloat read write;
    property coolingDegreeDays: CoreFoundation.CGFloat read write;
  end;

  AWFNormals = public class(AWFWeatherEndpoint)
  end;

  AWFNormalsStations = public class(AWFWeatherEndpoint)
  end;

  AWFNormalStation = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property elevationFT: CoreFoundation.CGFloat read write;
    property elevationM: CoreFoundation.CGFloat read write;
    property wmoId: nullable Foundation.NSString read write;
    property hasTemp: rtl.BOOL read write;
    property hasPrecip: rtl.BOOL read write;
    property hasSnow: rtl.BOOL read write;
  end;

  AWFObservation = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property timestamp: nullable Foundation.NSDate read write;
    property weather: nullable Foundation.NSString read write;
    property weatherCoded: nullable Foundation.NSString read write;
    property weatherFull: nullable Foundation.NSString read write;
    property weatherFullCoded: nullable Foundation.NSString read write;
    property icon: nullable Foundation.NSString read write;
    property cloudsCoded: nullable Foundation.NSString read write;
    property skyCoverPercentage: CoreFoundation.CGFloat read write;
    property lightPercentage: CoreFoundation.CGFloat read write;
    property solarRadiationWM2: CoreFoundation.CGFloat read write;
    property tempF: CoreFoundation.CGFloat read write;
    property tempC: CoreFoundation.CGFloat read write;
    property feelslikeF: CoreFoundation.CGFloat read write;
    property feelslikeC: CoreFoundation.CGFloat read write;
    property windchillF: CoreFoundation.CGFloat read write;
    property windchillC: CoreFoundation.CGFloat read write;
    property heatindexF: CoreFoundation.CGFloat read write;
    property heatindexC: CoreFoundation.CGFloat read write;
    property dewpointF: CoreFoundation.CGFloat read write;
    property dewpointC: CoreFoundation.CGFloat read write;
    property humidity: CoreFoundation.CGFloat read write;
    property windSpeedKTS: CoreFoundation.CGFloat read write;
    property windSpeedMPH: CoreFoundation.CGFloat read write;
    property windSpeedKMH: CoreFoundation.CGFloat read write;
    property windDirection: nullable Foundation.NSString read write;
    property windDirectionDEG: CoreFoundation.CGFloat read write;
    property windGustKTS: CoreFoundation.CGFloat read write;
    property windGustMPH: CoreFoundation.CGFloat read write;
    property windGustKMH: CoreFoundation.CGFloat read write;
    property pressureIN: CoreFoundation.CGFloat read write;
    property pressureMB: CoreFoundation.CGFloat read write;
    property stationPressureIN: CoreFoundation.CGFloat read write;
    property stationPressureMB: CoreFoundation.CGFloat read write;
    property altimeterIN: CoreFoundation.CGFloat read write;
    property altimeterMB: CoreFoundation.CGFloat read write;
    property visibilityKM: CoreFoundation.CGFloat read write;
    property visibilityMI: CoreFoundation.CGFloat read write;
    property precipIN: CoreFoundation.CGFloat read write;
    property precipMM: CoreFoundation.CGFloat read write;
    property snowDepthIN: CoreFoundation.CGFloat read write;
    property snowDepthCM: CoreFoundation.CGFloat read write;
    property flightRule: nullable Foundation.NSString read write;
    property raw: nullable Foundation.NSString read write;
    property sunrise: nullable Foundation.NSDate read write;
    property sunset: nullable Foundation.NSDate read write;
    property isDay: rtl.BOOL read write;
    property trustFactor: Foundation.NSInteger read write;
    property QCCode: Foundation.NSInteger read write;
    property QCCode:: Foundation.NSInteger write;
  end;

  AWFObservationArchive = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property periods: Foundation.NSArray<AWFObservation> read write;
  end;

  AWFObservationDataType = public Foundation.NSString;

  AWFObservationField = public Foundation.NSString;

  AWFObservationFilter = public Foundation.NSString;

  AWFObservations = public class(AWFWeatherEndpoint)
  end;

  AWFObservationsArchive = public class(AWFWeatherEndpoint)
  end;

  AWFObservationsSummaries = public class(AWFWeatherEndpoint)
  end;

  AWFObservationSummary = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property periods: Foundation.NSArray<AWFObservationSummaryPeriod> read write;
  end;

  AWFObservationSummaryPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property range: AWFRangeSummary read write;
    property weather: nullable Foundation.NSString read write;
    property weatherCoded: nullable Foundation.NSString read write;
    property weatherFull: nullable Foundation.NSString read write;
    property weatherFullCoded: Foundation.NSArray<AWFObservationWeatherCodedItem> read write;
    property weatherCount: Foundation.NSInteger read write;
    property cloudsCoded: Foundation.NSArray<Foundation.NSString> read write;
    property icon: nullable Foundation.NSString read write;
    property skyCoverPercentage: AWFRangeSummary read write;
    property tempC: AWFRangeSummary read write;
    property tempF: AWFRangeSummary read write;
    property dewpointC: AWFRangeSummary read write;
    property dewpointF: AWFRangeSummary read write;
    property humidity: AWFRangeSummary read write;
    property precipIN: AWFPrecipRangeSummary read write;
    property precipMM: AWFPrecipRangeSummary read write;
    property hasPrecipTrace: rtl.BOOL read write;
    property precipTraceCount: CoreFoundation.CGFloat read write;
    property windSpeedKTS: AWFWindRangeSummary read write;
    property windSpeedMPH: AWFWindRangeSummary read write;
    property windSpeedKMH: AWFWindRangeSummary read write;
    property windGustKTS: AWFWindRangeSummary read write;
    property windGustMPH: AWFWindRangeSummary read write;
    property windGustKMH: AWFWindRangeSummary read write;
    property pressureMB: AWFRangeSummary read write;
    property pressureIN: AWFRangeSummary read write;
    property stationPressureMB: AWFRangeSummary read write;
    property stationPressureIN: AWFRangeSummary read write;
    property altimeterMB: AWFRangeSummary read write;
    property altimeterIN: AWFRangeSummary read write;
    property visibilityKM: AWFRangeSummary read write;
    property visibilityMI: AWFRangeSummary read write;
    property solarRadiationWM2: AWFRangeSummary read write;
    property trustFactor: AWFRangeSummary read write;
  end;

  AWFObservationWeatherCodedItem = public Foundation.NSDictionary<Foundation.NSString,rtl.id>;

  AWFPhrase = public class(AWFGeographicObject)
  public
    property phrase: nullable Foundation.NSString read write;
    property phraseMET: nullable Foundation.NSString read write;
    property shortPhrase: nullable Foundation.NSString read write;
    property shortPhraseMET: nullable Foundation.NSString read write;
  end;

  AWFPhrases = public class(AWFWeatherEndpoint)
  end;

  AWFPlace = public class(AWFGeographicObject)
  public
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read write;
    property location: nullable _LocationEssentials.CLLocation read write;
    property name: nullable Foundation.NSString read write;
    property state: nullable Foundation.NSString read write;
    property stateFull: nullable Foundation.NSString read write;
    property country: nullable Foundation.NSString read write;
    property countryFull: nullable Foundation.NSString read write;
    property county: nullable Foundation.NSString read write;
    property formattedNameFull: nullable Foundation.NSString read;
    property zipcode: nullable Foundation.NSString read write;
    property icao: nullable Foundation.NSString read write;
    property region: nullable Foundation.NSString read write;
    property regionFull: nullable Foundation.NSString read write;
    property continent: nullable Foundation.NSString read write;
    property continentFull: nullable Foundation.NSString read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property isDst: rtl.BOOL read write;
    property elevationM: CoreFoundation.CGFloat read write;
    property elevationFT: CoreFoundation.CGFloat read write;
    property population: CoreFoundation.CGFloat read write;
    property weatherZones: Foundation.NSArray<Foundation.NSString> read write;
    property fireZones: Foundation.NSArray<Foundation.NSString> read write;
    property fips: Foundation.NSArray<Foundation.NSString> read write;
    property countyIds: Foundation.NSArray<Foundation.NSString> read write;
    [NonSwiftOnly]
    method initWithCity(city: not nullable Foundation.NSString) state(state: nullable Foundation.NSString) country(country: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCity(city: not nullable Foundation.NSString) state(state: nullable Foundation.NSString) country(country: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithLatitude(latitude: CoreFoundation.CGFloat) longitude(longitude: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLatitude(latitude: CoreFoundation.CGFloat) longitude(longitude: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithZipcode(zipcode: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withZipcode(zipcode: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method stringForQuery: nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method string: nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    method stringForSearch: nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method string: nullable Foundation.NSString; virtual;
    method isValid: rtl.BOOL; virtual;
    [NonSwiftOnly]
    method isEqualToPlaceByComparingName(place: not nullable AWFPlace): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method isEqualToPlace(place: not nullable AWFPlace): rtl.BOOL; virtual;
    class method placeWithCity(city: not nullable Foundation.NSString) state(state: nullable Foundation.NSString) country(country: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCity(city: not nullable Foundation.NSString) state(state: nullable Foundation.NSString) country(country: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    class method placeWithLatitude(latitude: CoreFoundation.CGFloat) longitude(longitude: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLatitude(latitude: CoreFoundation.CGFloat) longitude(longitude: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    class method placeWithCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype;
    class method placeWithZipcode(zipcode: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withZipcode(zipcode: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    class method placeFromString(string: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromString(string: not nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method getCurrentLocationWithCompletion(completionBlock: method(place: AWFPlace; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    class method getCurrentLocation(completionBlock: method(place: AWFPlace; error: Foundation.NSError)); virtual;
  end;

  AWFPlaceField = public Foundation.NSString;

  AWFPlaceFilter = public Foundation.NSString;

  AWFPlaceGeolocateCompletionBlock = public block(place: AWFPlace; error: Foundation.NSError);

  AWFPlaces = public class(AWFWeatherEndpoint)
  public
    method getPlace(place: AWFPlace) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method searchUsingName(name: Foundation.NSString) state(state: nullable Foundation.NSString) country(country: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method search(name: Foundation.NSString) state(state: nullable Foundation.NSString) country(country: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method searchUsingZipcode(zipcode: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method search(zipcode: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method searchUsingICAO(icao: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method search(icao: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method searchUsingNameStartingWith(startsWith: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method searchUsingNameStarting(startsWith: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method searchUsingString(placeString: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method search(placeString: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    class method countryCodesForNameString(value: Foundation.NSString): Foundation.NSArray<Foundation.NSString>; virtual;
    [Alias]
    [SwiftOnly]
    class method countryCodes(value: Foundation.NSString): Foundation.NSArray<Foundation.NSString>; virtual;
    [NonSwiftOnly]
    class method stateCodesForNameString(value: Foundation.NSString): Foundation.NSArray<Foundation.NSString>; virtual;
    [Alias]
    [SwiftOnly]
    class method stateCodes(value: Foundation.NSString): Foundation.NSArray<Foundation.NSString>; virtual;
  end;

  AWFPostalCode = public class(AWFPlace)
  public
    property isActive: rtl.BOOL read write;
  end;

  AWFPostalCodes = public class(AWFWeatherEndpoint)
  end;

  AWFPrecipitationEstimate = public class(AWFGeographicObject)
  public
    property periods: Foundation.NSArray<AWFPrecipitationPeriod> read write;
  end;

  AWFPrecipitationEstimates = public class(AWFWeatherEndpoint)
  end;

  AWFPrecipitationPeriod = public class(AWFGeographicObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property dailyIN: CoreFoundation.CGFloat read write;
    property dailyMM: CoreFoundation.CGFloat read write;
    property monthlyIN: CoreFoundation.CGFloat read write;
    property monthlyMM: CoreFoundation.CGFloat read write;
    property yearlyIN: CoreFoundation.CGFloat read write;
    property yearlyMM: CoreFoundation.CGFloat read write;
  end;

  AWFPrecipRangeSummary = public class(AWFRangeSummary)
  public
    property total: CoreFoundation.CGFloat read write;
  end;

  AWFRangeSummary = public class(AWFWeatherObject)
  public
    property count: Foundation.NSInteger read write;
    property min: CoreFoundation.CGFloat read write;
    property minTimestamp: nullable Foundation.NSDate read write;
    property max: CoreFoundation.CGFloat read write;
    property maxTimestamp: nullable Foundation.NSDate read write;
    property average: CoreFoundation.CGFloat read write;
    [NonSwiftOnly]
    method mergeWithSummary(otherSummary: AWFRangeSummary); virtual;
    [Alias]
    [SwiftOnly]
    method merge(otherSummary: AWFRangeSummary); virtual;
    class method propertyAssignmentMapping: Foundation.NSArray<Foundation.NSString>; virtual;
    class method propertyNameAssignmentMapping: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>; virtual;
    [NonSwiftOnly]
    class method propertyMappingsFromProperty(sourceProperty: Foundation.NSString) toProperty(targetProperty: Foundation.NSString): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    class method propertyMappings(sourceProperty: Foundation.NSString) toProperty(targetProperty: Foundation.NSString): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    class method propertyMappingsFromProperty(sourceProperty: Foundation.NSString) toProperty(targetProperty: Foundation.NSString) sourceSuffixes(sourceSuffixes: Foundation.NSArray<Foundation.NSString>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    class method propertyMappings(sourceProperty: Foundation.NSString) toProperty(targetProperty: Foundation.NSString) sourceSuffixes(sourceSuffixes: Foundation.NSArray<Foundation.NSString>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    class method propertyMappingsFromProperty(sourceProperty: Foundation.NSString) toProperty(targetProperty: Foundation.NSString) sourceSuffixes(sourceSuffixes: Foundation.NSArray<Foundation.NSString>) targetSuffixes(targetSuffixes: Foundation.NSArray<Foundation.NSString>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    class method propertyMappings(sourceProperty: Foundation.NSString) toProperty(targetProperty: Foundation.NSString) sourceSuffixes(sourceSuffixes: Foundation.NSArray<Foundation.NSString>) targetSuffixes(targetSuffixes: Foundation.NSArray<Foundation.NSString>): Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
  end;

  AWFRecord = public class(AWFGeographicObject)
  public
    property &type: nullable Foundation.NSString read write;
    property code: CoreFoundation.CGFloat read write;
    property stationId: nullable Foundation.NSString read write;
    property stationType: nullable Foundation.NSString read write;
    property stationName: nullable Foundation.NSString read write;
    property name: nullable Foundation.NSString read write;
    property timestamp: nullable Foundation.NSDate read write;
    property value: nullable Foundation.NSString read write;
    property snowIN: CoreFoundation.CGFloat read write;
    property snowCM: CoreFoundation.CGFloat read write;
    property rainIN: CoreFoundation.CGFloat read write;
    property rainMM: CoreFoundation.CGFloat read write;
    property tempF: CoreFoundation.CGFloat read write;
    property tempC: CoreFoundation.CGFloat read write;
    property previousTimestamp: nullable Foundation.NSDate read write;
    property previousValue: nullable Foundation.NSString read write;
    property previousSnowIN: CoreFoundation.CGFloat read write;
    property previousSnowCM: CoreFoundation.CGFloat read write;
    property previousRainIN: CoreFoundation.CGFloat read write;
    property previousRainMM: CoreFoundation.CGFloat read write;
    property previousTempF: CoreFoundation.CGFloat read write;
    property previousTempC: CoreFoundation.CGFloat read write;
    property isTied: rtl.BOOL read write;
  end;

  AWFRecordField = public Foundation.NSString;

  AWFRecordFilter = public Foundation.NSString;

  AWFRecords = public class(AWFWeatherEndpoint)
  end;

  AWFRelativeTo = public class(AWFWeatherObject)
  public
    property bearing: CoreFoundation.CGFloat read write;
    property bearingENG: nullable Foundation.NSString read write;
    property distanceKM: CoreFoundation.CGFloat read write;
    property distanceMI: CoreFoundation.CGFloat read write;
    property latitude: CoreFoundation.CGFloat read write;
    property longitude: CoreFoundation.CGFloat read write;
  end;

  AWFRequestCompletionBlock = public block(operation: Foundation.NSURLSessionDataTask; response: AWFWeatherApiResponse; error: Foundation.NSError);

  AWFRequestFilter = public Foundation.NSString;

  AWFRequestOperator = public enum ([NonSwiftOnly] AWFRequestOperatorOr = 0, 
                                    [NonSwiftOnly] &Or = 0, 
                                    [SwiftOnly] &or = 0, 
                                    [NonSwiftOnly] AWFRequestOperatorAnd = 1, 
                                    [NonSwiftOnly] &And = 1, 
                                    [SwiftOnly] &and = 1);

  AWFRequestQuery = public class(Foundation.NSObject)
  public
    property propertyName: Foundation.NSString read write;
    property value: rtl.id read write;
    property requestOperator: AWFRequestOperator read write;
    [NonSwiftOnly]
    class method queryForProperty(propertyName: Foundation.NSString) withValue(value: rtl.id) usingOperator(requestOperator: AWFRequestOperator): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method query(propertyName: Foundation.NSString) withValue(value: rtl.id) &using(requestOperator: AWFRequestOperator): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withForProperty(propertyName: Foundation.NSString) withValue(value: rtl.id) &using(requestOperator: AWFRequestOperator): RemObjects.Oxygene.System.instancetype;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initForProperty(propertyName: Foundation.NSString) withValue(value: rtl.id) usingOperator(requestOperator: AWFRequestOperator): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withForProperty(propertyName: Foundation.NSString) withValue(value: rtl.id) &using(requestOperator: AWFRequestOperator): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    method stringRepresentation: Foundation.NSString; virtual;
  end;

  AWFRequestSort = public enum ([NonSwiftOnly] AWFRequestSortDescending = -1, 
                                [NonSwiftOnly] Descending = -1, 
                                [SwiftOnly] descending = -1, 
                                [NonSwiftOnly] AWFRequestSortDisabled = 0, 
                                [NonSwiftOnly] Disabled = 0, 
                                [SwiftOnly] disabled = 0, 
                                [NonSwiftOnly] AWFRequestSortAscending = 1, 
                                [NonSwiftOnly] Ascending = 1, 
                                [SwiftOnly] ascending = 1, 
                                [NonSwiftOnly] AWFRequestSortDefault = 1, 
                                [NonSwiftOnly] &Default = 1, 
                                [SwiftOnly] &default = 1);

  AWFRiver = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property timestamp: Foundation.NSDate read write;
    property obs: nullable AWFRiverObservation read write;
    property secondaryObs: nullable AWFRiverObservation read write;
    property status: nullable Foundation.NSString read write;
    property statusCode: CoreFoundation.CGFloat read write;
    property impacts: nullable Foundation.NSString read write;
    property waterbody: nullable Foundation.NSString read write;
    property categories: Foundation.NSArray<AWFRiverCategory> read write;
    property hasImpacts: rtl.BOOL read write;
  end;

  AWFRiverCategory = public class(AWFWeatherObject)
  public
    property actionFT: CoreFoundation.CGFloat read write;
    property actionM: CoreFoundation.CGFloat read write;
    property floodFT: CoreFoundation.CGFloat read write;
    property floodM: CoreFoundation.CGFloat read write;
    property moderateFT: CoreFoundation.CGFloat read write;
    property moderateM: CoreFoundation.CGFloat read write;
    property majorFT: CoreFoundation.CGFloat read write;
    property majorM: CoreFoundation.CGFloat read write;
    property lowThresholdFT: CoreFoundation.CGFloat read write;
    property lowThresholdM: CoreFoundation.CGFloat read write;
  end;

  AWFRiverGauge = public class(AWFGeographicObject)
  public
    property stationId: Foundation.NSString read write;
    property waterbody: Foundation.NSString read write;
    property categories: Foundation.NSArray<AWFRiverCategory> read write;
    property impacts: Foundation.NSArray<AWFRiverImpact> read write;
    property historicCrests: Foundation.NSArray<AWFRiverRecord> read write;
    property recentCrests: Foundation.NSArray<AWFRiverRecord> read write;
    property lowWaterRecords: Foundation.NSArray<AWFRiverRecord> read write;
  end;

  AWFRiverImpact = public class(AWFWeatherObject)
  public
    property heightFT: CoreFoundation.CGFloat read write;
    property heightM: CoreFoundation.CGFloat read write;
    property text: Foundation.NSString read write;
  end;

  AWFRiverObservation = public class(AWFWeatherObject)
  public
    property heightFT: CoreFoundation.CGFloat read write;
    property heightM: CoreFoundation.CGFloat read write;
    property flowCFS: CoreFoundation.CGFloat read write;
    property flowCMS: CoreFoundation.CGFloat read write;
  end;

  AWFRiverRecord = public class(AWFWeatherObject)
  public
    property timestamp: Foundation.NSDate read write;
    property heightFT: CoreFoundation.CGFloat read write;
    property heightM: CoreFoundation.CGFloat read write;
  end;

  AWFRivers = public class(AWFWeatherEndpoint)
  end;

  AWFRiversGauges = public class(AWFWeatherEndpoint)
  end;

  AWFRiverStatus = public Foundation.NSString;

  AWFSnowDepth = public class(AWFGeographicObject)
  public
    property periods: Foundation.NSArray<AWFSnowDepthPeriod> read write;
  end;

  AWFSnowDepthPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property depthIN: CoreFoundation.CGFloat read write;
    property depthCM: CoreFoundation.CGFloat read write;
  end;

  AWFSnowDepths = public class(AWFWeatherEndpoint)
  end;

  AWFStormCell = public class(AWFGeographicObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property location: nullable Foundation.NSString read write;
    property code: nullable Foundation.NSString read write;
    property radarId: nullable Foundation.NSString read write;
    property cellId: nullable Foundation.NSString read write;
    property tvs: CoreFoundation.CGFloat read write;
    property mda: CoreFoundation.CGFloat read write;
    property vil: CoreFoundation.CGFloat read write;
    property maxDbz: CoreFoundation.CGFloat read write;
    property topFT: CoreFoundation.CGFloat read write;
    property height: CoreFoundation.CGFloat read write;
    property hailSevereProbability: CoreFoundation.CGFloat read write;
    property hailProbability: CoreFoundation.CGFloat read write;
    property hailMaxSizeIN: CoreFoundation.CGFloat read write;
    property distanceKM: CoreFoundation.CGFloat read write;
    property distanceMI: CoreFoundation.CGFloat read write;
    property bearingDEG: CoreFoundation.CGFloat read write;
    property bearing: nullable Foundation.NSString read write;
    property movingDirection: nullable Foundation.NSString read write;
    property movingDirectionDEG: CoreFoundation.CGFloat read write;
    property movingSpeedKTS: CoreFoundation.CGFloat read write;
    property movingSpeedMPH: CoreFoundation.CGFloat read write;
    property movingSpeedKMH: CoreFoundation.CGFloat read write;
    property forecast: Foundation.NSArray<AWFStormCellForecast> read write;
    property forecastConeWide: Foundation.NSArray<AWFGeoPolygonCoordValue> read write;
    property forecastConeNarrow: Foundation.NSArray<AWFGeoPolygonCoordValue> read write;
    method affectsPlace(place: not nullable AWFPlace): rtl.BOOL; virtual;
    method isMovingTowardPlace(place: not nullable AWFPlace): rtl.BOOL; virtual;
  end;

  AWFStormCellField = public Foundation.NSString;

  AWFStormCellFilter = public Foundation.NSString;

  AWFStormCellForecast = public class(AWFWeatherObject)
  public
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read write;
    property degree: CoreFoundation.CGFloat read write;
    property distance: CoreFoundation.CGFloat read write;
    property timestamp: nullable Foundation.NSDate read write;
  end;

  AWFStormCells = public class(AWFWeatherEndpoint)
  end;

  AWFStormCellsSummaries = public class(AWFWeatherEndpoint)
  end;

  AWFStormCellSummary = public class(AWFWeatherObject)
  public
    property rangeStartDate: nullable Foundation.NSDate read write;
    property rangeEndDate: nullable Foundation.NSDate read write;
    property totalCells: Foundation.NSInteger read write;
    property states: Foundation.NSArray<Foundation.NSString> read write;
    property polygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property tvs: nullable AWFRangeSummary read write;
    property mda: nullable AWFRangeSummary read write;
    property mdaThreatCount: Foundation.NSInteger read write;
    property vil: nullable AWFRangeSummary read write;
    property maxDbz: nullable AWFRangeSummary read write;
    property topFT: nullable AWFRangeSummary read write;
    property topM: nullable AWFRangeSummary read write;
    property hailProbability: nullable AWFRangeSummary read write;
    property hailProbabilityThreatCount: Foundation.NSInteger read write;
    property severeHailProbability: nullable AWFRangeSummary read write;
    property severeHailProbabilityThreatCount: Foundation.NSInteger read write;
    property hailMaxSizeIN: nullable AWFRangeSummary read write;
    property hailMaxSizeCM: nullable AWFRangeSummary read write;
    property movingSpeedKTS: nullable AWFRangeSummary read write;
    property movingSpeedMPH: nullable AWFRangeSummary read write;
    property movingSpeedKMH: nullable AWFRangeSummary read write;
  end;

  AWFStormReport = public class(AWFGeographicObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property code: nullable Foundation.NSString read write;
    property &type: nullable Foundation.NSString read write;
    property category: nullable Foundation.NSString read write;
    property name: nullable Foundation.NSString read write;
    property reporter: nullable Foundation.NSString read write;
    property comments: nullable Foundation.NSString read write;
    property wfo: nullable Foundation.NSString read write;
    property value: CoreFoundation.CGFloat read write;
    property windSpeedMPH: CoreFoundation.CGFloat read write;
    property windSpeedKMH: CoreFoundation.CGFloat read write;
    property windSpeedKTS: CoreFoundation.CGFloat read write;
    property rainIN: CoreFoundation.CGFloat read write;
    property rainMM: CoreFoundation.CGFloat read write;
    property snowIN: CoreFoundation.CGFloat read write;
    property snowCM: CoreFoundation.CGFloat read write;
    property hailIN: CoreFoundation.CGFloat read write;
    property hailMM: CoreFoundation.CGFloat read write;
    property sleetIN: CoreFoundation.CGFloat read write;
    property sleetCM: CoreFoundation.CGFloat read write;
  end;

  AWFStormReportField = public Foundation.NSString;

  AWFStormReportFilter = public Foundation.NSString;

  AWFStormReports = public class(AWFWeatherEndpoint)
  end;

  AWFStormReportsSummaries = public class(AWFWeatherEndpoint)
  end;

  AWFStormReportSummary = public class(AWFWeatherObject)
  public
    property rangeStartDate: nullable Foundation.NSDate read write;
    property rangeEndDate: nullable Foundation.NSDate read write;
    property totalReports: Foundation.NSInteger read write;
    property states: Foundation.NSArray<Foundation.NSString> read write;
    property polygons: Foundation.NSArray<AWFGeoPolygon> read write;
    property types: Foundation.NSArray<AWFStormReportSummaryType> read write;
  end;

  AWFStormReportSummaryType = public class(AWFWeatherObject)
  public
    property rangeStartDate: nullable Foundation.NSDate read write;
    property rangeEndDate: nullable Foundation.NSDate read write;
    property totalReports: Foundation.NSInteger read write;
    property states: Foundation.NSArray<Foundation.NSString> read write;
    property code: nullable Foundation.NSString read write;
    property valueKTS: nullable AWFRangeSummary read write;
    property valueMPH: nullable AWFRangeSummary read write;
    property valueKMH: nullable AWFRangeSummary read write;
    property valueMM: nullable AWFRangeSummary read write;
    property valueCM: nullable AWFRangeSummary read write;
    property valueIN: nullable AWFRangeSummary read write;
  end;

  AWFStormThreat = public class(AWFWeatherObject)
  public
    property dbz: AWFRangeSummary read write;
    property directionFrom: nullable Foundation.NSString read write;
    property directionFromDEG: CoreFoundation.CGFloat read write;
    property directionTo: nullable Foundation.NSString read write;
    property directionToDEG: CoreFoundation.CGFloat read write;
    property span: CoreFoundation.CGFloat read write;
    property distanceKM: AWFRangeSummary read write;
    property distanceMI: AWFRangeSummary read write;
    property speedKTS: AWFRangeSummary read write;
    property speedMPH: AWFRangeSummary read write;
    property speedKMH: AWFRangeSummary read write;
    property approaching: CoreFoundation.CGFloat read write;
    property rotation: CoreFoundation.CGFloat read write;
    property tornadic: CoreFoundation.CGFloat read write;
    property hailSevereProbability: CoreFoundation.CGFloat read write;
    property hailProbability: CoreFoundation.CGFloat read write;
    property hailMaxSizeIN: CoreFoundation.CGFloat read write;
    property lightningCountNearby: Foundation.NSInteger read write;
    property lightningCountApproaching: Foundation.NSInteger read write;
    property isApproaching: rtl.BOOL read;
    property hasLightning: rtl.BOOL read;
    property hasHail: rtl.BOOL read;
    property hasRotation: rtl.BOOL read;
    property isTornadic: rtl.BOOL read;
    property phraseShort: nullable Foundation.NSString read write;
    property phraseLong: nullable Foundation.NSString read write;
  end;

  AWFSunMoon = public class(AWFWeatherEndpoint)
  end;

  AWFSunMoonFilter = public Foundation.NSString;

  AWFSunMoonPeriod = public class(AWFGeographicObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property sunrise: nullable Foundation.NSDate read write;
    property sunset: nullable Foundation.NSDate read write;
    property sunTransit: nullable Foundation.NSDate read write;
    property twilightCivilBegin: nullable Foundation.NSDate read write;
    property twilightCivilEnd: nullable Foundation.NSDate read write;
    property twilightNauticalBegin: nullable Foundation.NSDate read write;
    property twilightNauticalEnd: nullable Foundation.NSDate read write;
    property twilightAstronomicalBegin: nullable Foundation.NSDate read write;
    property twilightAstronomicalEnd: nullable Foundation.NSDate read write;
    property midnightSun: rtl.BOOL read write;
    property polarNight: rtl.BOOL read write;
    property moonrise: nullable Foundation.NSDate read write;
    property moonset: nullable Foundation.NSDate read write;
    property moonTransit: nullable Foundation.NSDate read write;
    property moonUnderfoot: nullable Foundation.NSDate read write;
    property moonPhasePercentage: CoreFoundation.CGFloat read write;
    property moonPhaseName: nullable Foundation.NSString read write;
    property moonIllumination: CoreFoundation.CGFloat read write;
    property moonAge: CoreFoundation.CGFloat read write;
    property moonAngle: CoreFoundation.CGFloat read write;
  end;

  AWFThreat = public class(AWFGeographicObject)
  public
    property periods: Foundation.NSArray<AWFThreatPeriod> read write;
  end;

  AWFThreatPeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property stormThreat: nullable AWFStormThreat read write;
  end;

  AWFThreats = public class(AWFWeatherEndpoint)
  end;

  AWFTide = public class(AWFGeographicObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property periods: Foundation.NSArray<AWFTidePeriod> read write;
  end;

  AWFTideField = public Foundation.NSString;

  AWFTideFilter = public Foundation.NSString;

  AWFTidePeriod = public class(AWFWeatherObject)
  public
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property &type: nullable Foundation.NSString read write;
    property heightFT: CoreFoundation.CGFloat read write;
    property heightM: CoreFoundation.CGFloat read write;
  end;

  AWFTides = public class(AWFWeatherEndpoint)
  end;

  AWFTidesStations = public class(AWFWeatherEndpoint)
  end;

  AWFTideStation = public class(AWFWeatherObject)
  public
    property stationId: nullable Foundation.NSString read write;
    property latitude: CoreFoundation.CGFloat read write;
    property longitude: CoreFoundation.CGFloat read write;
    property city: nullable Foundation.NSString read write;
    property state: nullable Foundation.NSString read write;
    property country: nullable Foundation.NSString read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    property &type: CoreFoundation.CGFloat read write;
  end;

  AWFTropicalBasin = public Foundation.NSString;

  AWFTropicalCyclone = public class(AWFWeatherObject)
  public
    property systemId: Foundation.NSString read write;
    property profile: AWFTropicalCycloneProfile read write;
    property position: nullable AWFTropicalCyclonePosition read write;
    property track: Foundation.NSArray<AWFTropicalCyclonePosition> read write;
    property forecast: Foundation.NSArray<AWFTropicalCyclonePosition> read write;
    property forecastErrorCone: Foundation.NSArray<AWFGeoPolygonCoordValue> read write;
    property advisoryBreakpoints: Foundation.NSArray<AWFAdvisoryBreakpoint> read write;
    property timeZone: Foundation.NSTimeZone read write;
  end;

  AWFTropicalCycloneFilter = public Foundation.NSString;

  AWFTropicalCyclonePosition = public class(AWFWeatherObject)
  public
    property cyclone: AWFTropicalCyclone read write;
    property advisoryId: Foundation.NSString read write;
    property isCurrent: rtl.BOOL read write;
    property isForecast: rtl.BOOL read write;
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read write;
    property stormType: AWFTropicalStormType read write;
    property category: AWFTropicalStormType read write;
    property name: Foundation.NSString read write;
    property shortName: Foundation.NSString read write;
    property basin: AWFTropicalBasin read write;
    property movingDirection: CoreFoundation.CGFloat read write;
    property movingDirectionENG: Foundation.NSString read write;
    property movingSpeedKTS: CoreFoundation.CGFloat read write;
    property movingSpeedKMH: CoreFoundation.CGFloat read write;
    property movingSpeedMPH: CoreFoundation.CGFloat read write;
    property windSpeedKTS: CoreFoundation.CGFloat read write;
    property windSpeedKMH: CoreFoundation.CGFloat read write;
    property windSpeedMPH: CoreFoundation.CGFloat read write;
    property windGustKTS: CoreFoundation.CGFloat read write;
    property windGustKMH: CoreFoundation.CGFloat read write;
    property windGustMPH: CoreFoundation.CGFloat read write;
    property pressureMB: CoreFoundation.CGFloat read write;
    property pressureIN: CoreFoundation.CGFloat read write;
    property timestamp: nullable Foundation.NSDate read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
  end;

  AWFTropicalCycloneProfile = public class(AWFWeatherObject)
  public
    property cyclone: AWFTropicalCyclone read write;
    property name: Foundation.NSString read write;
    property year: Foundation.NSUInteger read write;
    property basinOrigin: AWFTropicalBasin read write;
    property basinCurrent: AWFTropicalBasin read write;
    property basins: Foundation.NSArray<AWFTropicalBasin> read write;
    property &event: Foundation.NSUInteger read write;
    property isActive: rtl.BOOL read write;
    property lifespanStart: Foundation.NSDate read write;
    property lifespanEnd: Foundation.NSDate read write;
    property maxStormType: AWFTropicalStormType read write;
    property maxStormCategory: AWFTropicalStormType read write;
    property maxWindSpeedKTS: CoreFoundation.CGFloat read write;
    property maxWindSpeedKMH: CoreFoundation.CGFloat read write;
    property maxWindSpeedMPH: CoreFoundation.CGFloat read write;
    property maxWindSpeedDate: nullable Foundation.NSDate read write;
    property minPressureMB: CoreFoundation.CGFloat read write;
    property minPressureIN: CoreFoundation.CGFloat read write;
    property minPressureDate: nullable Foundation.NSDate read write;
    property bounds: nullable AWFCoordinateBounds read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
  end;

  AWFTropicalCyclones = public class(AWFWeatherEndpoint)
  end;

  AWFTropicalCyclonesArchive = public class(AWFWeatherEndpoint)
  public
    method getWithOptions(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    method getFrom(fromString: nullable Foundation.NSString) &to(toString: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    method getForPlace(place: AWFPlace) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method searchUsingYear(year: Foundation.NSUInteger) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method search(year: Foundation.NSUInteger) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
  end;

  AWFTropicalStormType = public Foundation.NSString;

  AWFUnit = public Foundation.NSString;

  AWFVenue = public class(AWFGeographicObject)
  public
    property code: nullable Foundation.NSString read write;
    property &type: nullable Foundation.NSString read write;
    property category: nullable Foundation.NSString read write;
    property source: nullable Foundation.NSString read write;
    property name: nullable Foundation.NSString read write;
    property address: nullable Foundation.NSString read write;
    property phone: nullable Foundation.NSString read write;
    property website: nullable Foundation.NSString read write;
    property adPath: nullable Foundation.NSString read write;
    property iconPath: nullable Foundation.NSString read write;
    property markerPath: nullable Foundation.NSString read write;
    property isFoursquareVenue: rtl.BOOL read;
    [NonSwiftOnly]
    class method filterStringForVenueType(venueType: AWFVenueType): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    class method filterString(venueType: AWFVenueType): nullable Foundation.NSString; virtual;
  end;

  AWFVenues = public class(AWFWeatherEndpoint)
  end;

  AWFVenueType = public enum ([NonSwiftOnly] AWFVenueTypeUnknown = 0, 
                              [NonSwiftOnly] Unknown = 0, 
                              [SwiftOnly] unknown = 0, 
                              [NonSwiftOnly] AWFVenueTypeGas = 1, 
                              [NonSwiftOnly] Gas = 1, 
                              [SwiftOnly] gas = 1, 
                              [NonSwiftOnly] AWFVenueTypeLodging = 2, 
                              [NonSwiftOnly] Lodging = 2, 
                              [SwiftOnly] lodging = 2, 
                              [NonSwiftOnly] AWFVenueTypeFood = 3, 
                              [NonSwiftOnly] Food = 3, 
                              [SwiftOnly] food = 3, 
                              [NonSwiftOnly] AWFVenueTypeMedical = 4, 
                              [NonSwiftOnly] Medical = 4, 
                              [SwiftOnly] medical = 4, 
                              [NonSwiftOnly] AWFVenueTypeEmergencyRoom = 5, 
                              [NonSwiftOnly] EmergencyRoom = 5, 
                              [SwiftOnly] emergencyRoom = 5);

  AWFWeatherApiClient = public class(AerisCore.AWFApiClient)
  public
    class method apiServerPath: Foundation.NSString; virtual;
    class method ampServerPath: Foundation.NSString; virtual;
  end;

  AWFWeatherApiResponse = public class(AerisCore.AWFApiResponse)
  end;

  AWFWeatherDataType = public enum ([NonSwiftOnly] AWFWeatherDataTypeNone = 0, 
                                    [NonSwiftOnly] None = 0, 
                                    [SwiftOnly] none = 0, 
                                    [NonSwiftOnly] AWFWeatherDataTypeWeather = 1, 
                                    [NonSwiftOnly] Weather = 1, 
                                    [SwiftOnly] weather = 1, 
                                    [NonSwiftOnly] AWFWeatherDataTypeSkyCover = 2, 
                                    [NonSwiftOnly] SkyCover = 2, 
                                    [SwiftOnly] skyCover = 2, 
                                    [NonSwiftOnly] AWFWeatherDataTypeLight = 3, 
                                    [NonSwiftOnly] Light = 3, 
                                    [SwiftOnly] light = 3, 
                                    [NonSwiftOnly] AWFWeatherDataTypeVisibility = 4, 
                                    [NonSwiftOnly] Visibility = 4, 
                                    [SwiftOnly] visibility = 4, 
                                    [NonSwiftOnly] AWFWeatherDataTypeTemperature = 5, 
                                    [NonSwiftOnly] Temperature = 5, 
                                    [SwiftOnly] temperature = 5, 
                                    [NonSwiftOnly] AWFWeatherDataTypeMaxTemperature = 6, 
                                    [NonSwiftOnly] MaxTemperature = 6, 
                                    [SwiftOnly] maxTemperature = 6, 
                                    [NonSwiftOnly] AWFWeatherDataTypeMinTemperature = 7, 
                                    [NonSwiftOnly] MinTemperature = 7, 
                                    [SwiftOnly] minTemperature = 7, 
                                    [NonSwiftOnly] AWFWeatherDataTypeAverageTemperature = 8, 
                                    [NonSwiftOnly] AverageTemperature = 8, 
                                    [SwiftOnly] averageTemperature = 8, 
                                    [NonSwiftOnly] AWFWeatherDataTypeDewPoint = 9, 
                                    [NonSwiftOnly] DewPoint = 9, 
                                    [SwiftOnly] dewPoint = 9, 
                                    [NonSwiftOnly] AWFWeatherDataTypeHumidity = 10, 
                                    [NonSwiftOnly] Humidity = 10, 
                                    [SwiftOnly] humidity = 10, 
                                    [NonSwiftOnly] AWFWeatherDataTypeWindSpeed = 11, 
                                    [NonSwiftOnly] WindSpeed = 11, 
                                    [SwiftOnly] windSpeed = 11, 
                                    [NonSwiftOnly] AWFWeatherDataTypeWindGust = 12, 
                                    [NonSwiftOnly] WindGust = 12, 
                                    [SwiftOnly] windGust = 12, 
                                    [NonSwiftOnly] AWFWeatherDataTypePressure = 13, 
                                    [NonSwiftOnly] Pressure = 13, 
                                    [SwiftOnly] pressure = 13, 
                                    [NonSwiftOnly] AWFWeatherDataTypePrecipitation = 14, 
                                    [NonSwiftOnly] Precipitation = 14, 
                                    [SwiftOnly] precipitation = 14, 
                                    [NonSwiftOnly] AWFWeatherDataTypeAccumulatedPrecipitation = 15, 
                                    [NonSwiftOnly] AccumulatedPrecipitation = 15, 
                                    [SwiftOnly] accumulatedPrecipitation = 15, 
                                    [NonSwiftOnly] AWFWeatherDataTypeSnowfall = 16, 
                                    [NonSwiftOnly] Snowfall = 16, 
                                    [SwiftOnly] snowfall = 16, 
                                    [NonSwiftOnly] AWFWeatherDataTypeAccumulatedSnowfall = 17, 
                                    [NonSwiftOnly] AccumulatedSnowfall = 17, 
                                    [SwiftOnly] accumulatedSnowfall = 17, 
                                    [NonSwiftOnly] AWFWeatherDataTypeSnowDepth = 18, 
                                    [NonSwiftOnly] SnowDepth = 18, 
                                    [SwiftOnly] snowDepth = 18, 
                                    AWFWeatherDataTypePOP = 19, 
                                    POP = 19, 
                                    [NonSwiftOnly] AWFWeatherDataTypeSolarRadiation = 20, 
                                    [NonSwiftOnly] SolarRadiation = 20, 
                                    [SwiftOnly] solarRadiation = 20, 
                                    [NonSwiftOnly] AWFWeatherDataTypeFeelsLike = 21, 
                                    [NonSwiftOnly] FeelsLike = 21, 
                                    [SwiftOnly] feelsLike = 21, 
                                    [NonSwiftOnly] AWFWeatherDataTypeWindChill = 22, 
                                    [NonSwiftOnly] WindChill = 22, 
                                    [SwiftOnly] windChill = 22, 
                                    [NonSwiftOnly] AWFWeatherDataTypeHeatIndex = 23, 
                                    [NonSwiftOnly] HeatIndex = 23, 
                                    [SwiftOnly] heatIndex = 23);

  AWFWeatherEndpoint = public class(AerisCore.AWFApiEndpoint)
  public
    property options: nullable AWFWeatherRequestOptions read write;
    property isLoading: rtl.BOOL read write;
    class method sharedService: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithClient(client: AWFWeatherApiClient): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withClient(client: AWFWeatherApiClient): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithPath(path: Foundation.NSString) objectClass(objectClass: &Class): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPath(path: Foundation.NSString) objectClass(objectClass: &Class): RemObjects.Oxygene.System.instancetype;
    method getForId(identifier: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getForPlace(place: AWFPlace) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method get(place: AWFPlace) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getForPlace(place: AWFPlace) fromDate(fromDate: nullable Foundation.NSDate) toDate(toDate: nullable Foundation.NSDate) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method get(place: AWFPlace) &from(fromDate: nullable Foundation.NSDate) &to(toDate: nullable Foundation.NSDate) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getForPlace(place: AWFPlace) &from(fromString: nullable Foundation.NSString) &to(toString: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method get(place: AWFPlace) &from(fromString: nullable Foundation.NSString) &to(toString: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getClosestToPlace(place: AWFPlace) radius(radius: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method closest(place: AWFPlace) radius(radius: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getWithOptions(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method get(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getFromDate(fromDate: nullable Foundation.NSDate) toDate(toDate: nullable Foundation.NSDate) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method get(fromDate: nullable Foundation.NSDate) &to(toDate: nullable Foundation.NSDate) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getFrom(fromString: nullable Foundation.NSString) &to(toString: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method get(fromString: nullable Foundation.NSString) &to(toString: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getWithinCircleAtCoordinate(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) radius(radius: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method within(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) radius(radius: nullable Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getWithinBounds(bounds: AWFCoordinateBounds) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method within(bounds: AWFCoordinateBounds) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getWithinPolygon(polygon: AWFGeoPolygon) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method within(polygon: AWFGeoPolygon) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getContainingPlace(place: AWFPlace) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method containing(place: AWFPlace) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getPlacesAffectedByObject(object: AerisCore.AWFApiObject) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method placesAffectedBy(object: AerisCore.AWFApiObject) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [NonSwiftOnly]
    method getPlacesAffectedByObjectWithIdentifier(identifier: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    [Alias]
    [SwiftOnly]
    method placesAffectedBy(identifier: Foundation.NSString) options(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
    method search(options: nullable AWFWeatherRequestOptions) completion(completionBlock: method(&result: AWFWeatherEndpointResult)); virtual;
  end;

  AWFWeatherEndpointArrayResultType = public Foundation.NSArray<AWFWeatherObject>;

  AWFWeatherEndpointCompletionBlock = public block(&result: AWFWeatherEndpointResult);

  AWFWeatherEndpointResult = public class(Foundation.NSObject)
  public
    property results: AWFWeatherEndpointArrayResultType read write;
    property error: Foundation.NSError read write;
    class method resultWithValue(value: AWFWeatherEndpointArrayResultType) error(error: nullable Foundation.NSError): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withValue(value: AWFWeatherEndpointArrayResultType) error(error: nullable Foundation.NSError): RemObjects.Oxygene.System.instancetype;
  end;

  AWFWeatherErrorCode = public Foundation.NSUInteger;

  AWFWeatherGraphSeries = public class(AerisCoreUI.AWFGraphSeries)
  public
    property items: Foundation.NSArray<AWFWeatherSeriesItem> read;
    property dataRequestOptions: nullable AWFBatchRequestOptions read write;
    property timeZone: nullable Foundation.NSTimeZone read write;
    [NonSwiftOnly]
    method setEndpointForAllSeriesItems(endpoint: AWFWeatherEndpoint); virtual;
    [Alias]
    [SwiftOnly]
    method setEndpoint(endpoint: AWFWeatherEndpoint); virtual;
    [NonSwiftOnly]
    method setPlaceForAllSeriesItemEndpoints(place: AWFPlace); virtual;
    [Alias]
    [SwiftOnly]
    method setPlace(place: AWFPlace); virtual;
    property endpointForAllSeriesItems: AWFWeatherEndpoint write;
    property placeForAllSeriesItemEndpoints: AWFPlace write;
  end;

  AWFWeatherObject = public class(AerisCore.AWFApiObject)
  public
    method identifier: nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    class method remotePropertyNameMappedToPropertyName(propertyName: Foundation.NSString): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    class method remotePropertyNameMapped(propertyName: Foundation.NSString): nullable Foundation.NSString; virtual;
    class method propertyMappings: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>; virtual;
  end;

  AWFWeatherOutputFormat = public Foundation.NSString;

  AWFWeatherParamKey = public Foundation.NSString;

  AWFWeatherRequestAction = public Foundation.NSString;

  AWFWeatherRequestOptions = public class(AerisCore.AWFApiRequestOptions)
  public
    property identifier: nullable Foundation.NSString read write;
    property place: nullable AWFPlace read write;
    property bounds: nullable AWFCoordinateBounds read write;
    property boundsString: nullable Foundation.NSString read write;
    property limit: Foundation.NSUInteger read write;
    property &skip: Foundation.NSUInteger read write;
    property lang: nullable Foundation.NSString read write;
    property radiusMI: Foundation.NSUInteger read write;
    property radiusKM: Foundation.NSUInteger read write;
    property radiusString: nullable Foundation.NSString read write;
    property queryString: nullable Foundation.NSString read write;
    property queries: Foundation.NSArray<AWFRequestQuery> read;
    property filterString: nullable Foundation.NSString read write;
    property filters: Foundation.NSArray<AWFRequestFilter> read;
    property fields: nullable Foundation.NSString read write;
    property sort: nullable Foundation.NSString read write;
    property fromDate: nullable Foundation.NSDate read write;
    property fromDateString: nullable Foundation.NSString read write;
    property toDate: nullable Foundation.NSDate read write;
    property toDateString: nullable Foundation.NSString read write;
    property periodLimit: Foundation.NSUInteger read write;
    property periodSkip: Foundation.NSUInteger read write;
    property periodSort: nullable Foundation.NSString read write;
    property action: AWFWeatherRequestAction read write;
    property format: nullable Foundation.NSString read write;
    [NonSwiftOnly]
    class method optionsFromDictionary(dictionary: Foundation.NSDictionary<Foundation.NSString,rtl.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method options(dictionary: Foundation.NSDictionary<Foundation.NSString,rtl.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFrom(dictionary: Foundation.NSDictionary<Foundation.NSString,rtl.id>): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method optionsFromQueryString(queryString: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method options(queryString: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromQueryString(queryString: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method optionsFromURLPath(URLPath: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method options(URLPath: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromURLPath(URLPath: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method optionsAsDictionary: Foundation.NSDictionary<Foundation.NSString,rtl.id>; virtual;
    [Alias]
    [SwiftOnly]
    method options: Foundation.NSDictionary<Foundation.NSString,rtl.id>; virtual;
    [NonSwiftOnly]
    method optionsAsQueryString: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method options: Foundation.NSString; virtual;
    [NonSwiftOnly]
    method optionsAsQueryStringIgnoringPlace: Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method options: Foundation.NSString; virtual;
    method addFilter(filter: AWFRequestFilter); virtual;
    method removeFilter(filter: AWFRequestFilter); virtual;
    method removeAllFilters; virtual;
    [NonSwiftOnly]
    method addQuery(query: AWFRequestQuery); virtual;
    [Alias]
    [SwiftOnly]
    method &add(query: AWFRequestQuery); virtual;
    [NonSwiftOnly]
    method removeQuery(query: AWFRequestQuery); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(query: AWFRequestQuery); virtual;
    method removeAllQueries; virtual;
    [NonSwiftOnly]
    method isEqualToRequestOptions(options: AWFWeatherRequestOptions): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method isEqual(options: AWFWeatherRequestOptions): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method applyOptions(otherOptions: AWFWeatherRequestOptions); virtual;
    [Alias]
    [SwiftOnly]
    method apply(otherOptions: AWFWeatherRequestOptions); virtual;
    [NonSwiftOnly]
    method optionsByApplyingOptions(otherOptions: AWFWeatherRequestOptions): AWFWeatherRequestOptions; virtual;
    [Alias]
    [SwiftOnly]
    method applying(otherOptions: AWFWeatherRequestOptions): AWFWeatherRequestOptions; virtual;
    property &from: nullable Foundation.NSDate read write;
    property &to: nullable Foundation.NSDate read write;
  end;

  AWFWeatherResponseKey = public Foundation.NSString;

  AWFWeatherSeriesItem = public class(AerisCoreUI.AWFSeriesItem)
  public
    property endpoint: AWFWeatherEndpoint read write;
  end;

  AWFWindRangeSummary = public class(AWFRangeSummary)
  public
    property minDirection: nullable Foundation.NSString read write;
    property minDirectionDEG: CoreFoundation.CGFloat read write;
    property maxDirection: nullable Foundation.NSString read write;
    property maxDirectionDEG: CoreFoundation.CGFloat read write;
  end;

end.
