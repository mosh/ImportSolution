namespace AerisMapKit;

// This code file is automatically generated to show the contents of 
// AerisMapKit.fx, and is not meant to be compiled.
// 
// Import of AerisMapKit (1.0)
// Frameworks: AerisMapKit
// Targets: arm64
// Platform: iOS
// Dependencies (.fx): rtl, AerisWeatherKit, Foundation, MapKit, UIKit, AerisCoreUI, CoreLocation, AerisCore, CoreGraphics, _LocationEssentials, CoreFoundation, QuartzCore
// 

type
  __AWFCalloutBackgroundView = public class(UIKit.UIView)
  public
    property arrowPoint: CoreFoundation.CGPoint read write;
    property highlighted: rtl.BOOL read write;
    property contentMask: QuartzCore.CALayer read write;
  end;

  __AWFCalloutMaskedBackgroundView = public class(__AWFCalloutBackgroundView)
  end;

  __enum_AWFAnnotationPriority = public enum ([NonSwiftOnly] AWFAnnotationPriorityDefault = 0, 
                                              [NonSwiftOnly] &Default = 0, 
                                              [SwiftOnly] &default = 0, 
                                              [NonSwiftOnly] AWFAnnotationPriorityHigh = 1, 
                                              [NonSwiftOnly] High = 1, 
                                              [SwiftOnly] high = 1);

  __enum_AWFArrowheadType = public enum ([NonSwiftOnly] AWFArrowheadTypeNone = 0, 
                                        [NonSwiftOnly] None = 0, 
                                        [SwiftOnly] none = 0, 
                                        [NonSwiftOnly] AWFArrowheadTypeHead = 1, 
                                        [NonSwiftOnly] Head = 1, 
                                        [SwiftOnly] head = 1, 
                                        [NonSwiftOnly] AWFArrowheadTypeTail = 2, 
                                        [NonSwiftOnly] Tail = 2, 
                                        [SwiftOnly] tail = 2);

  __enum_AWFBaseMapStyle = public enum ([NonSwiftOnly] AWFBaseMapStyleNone = 0, 
                                        [NonSwiftOnly] None = 0, 
                                        [SwiftOnly] none = 0, 
                                        [NonSwiftOnly] AWFBaseMapStyleFlat = 1, 
                                        [NonSwiftOnly] Flat = 1, 
                                        [SwiftOnly] flat = 1, 
                                        [NonSwiftOnly] AWFBaseMapStyleFlatDark = 2, 
                                        [NonSwiftOnly] FlatDark = 2, 
                                        [SwiftOnly] flatDark = 2, 
                                        [NonSwiftOnly] AWFBaseMapStyleTerrain = 3, 
                                        [NonSwiftOnly] Terrain = 3, 
                                        [SwiftOnly] terrain = 3);

  __enum_AWFCalloutAnimation = public enum ([NonSwiftOnly] AWFCalloutAnimationBounce = 0, 
                                            [NonSwiftOnly] Bounce = 0, 
                                            [SwiftOnly] bounce = 0, 
                                            [NonSwiftOnly] AWFCalloutAnimationFade = 1, 
                                            [NonSwiftOnly] Fade = 1, 
                                            [SwiftOnly] fade = 1, 
                                            [NonSwiftOnly] AWFCalloutAnimationStretch = 2, 
                                            [NonSwiftOnly] Stretch = 2, 
                                            [SwiftOnly] stretch = 2);

  __enum_AWFCalloutArrowDirection = public enum ([NonSwiftOnly] AWFCalloutArrowDirectionUp = 1, 
                                                [NonSwiftOnly] Up = 1, 
                                                [SwiftOnly] up = 1, 
                                                [NonSwiftOnly] AWFCalloutArrowDirectionDown = 2, 
                                                [NonSwiftOnly] Down = 2, 
                                                [SwiftOnly] down = 2, 
                                                [NonSwiftOnly] AWFCalloutArrowDirectionAny = 3, 
                                                [NonSwiftOnly] Any = 3, 
                                                [SwiftOnly] any = 3);

  __enum_AWFDataRepresentableType = public enum ([NonSwiftOnly] AWFDataRepresentableTypeOverlay = 0, 
                                                [NonSwiftOnly] Overlay = 0, 
                                                [SwiftOnly] overlay = 0, 
                                                [NonSwiftOnly] AWFDataRepresentableTypeAnnotation = 1, 
                                                [NonSwiftOnly] Annotation = 1, 
                                                [SwiftOnly] annotation = 1, 
                                                [NonSwiftOnly] AWFDataRepresentableTypePolygon = 2, 
                                                [NonSwiftOnly] Polygon = 2, 
                                                [SwiftOnly] polygon = 2, 
                                                [NonSwiftOnly] AWFDataRepresentableTypePolyline = 3, 
                                                [NonSwiftOnly] Polyline = 3, 
                                                [SwiftOnly] polyline = 3);

  __enum_AWFLabelPosition = public enum ([NonSwiftOnly] AWFLabelPositionBottom = 0, 
                                        [NonSwiftOnly] Bottom = 0, 
                                        [SwiftOnly] bottom = 0, 
                                        [NonSwiftOnly] AWFLabelPositionTop = 1, 
                                        [NonSwiftOnly] Top = 1, 
                                        [SwiftOnly] top = 1, 
                                        [NonSwiftOnly] AWFLabelPositionLeft = 2, 
                                        [NonSwiftOnly] Left = 2, 
                                        [SwiftOnly] left = 2, 
                                        [NonSwiftOnly] AWFLabelPositionRight = 3, 
                                        [NonSwiftOnly] Right = 3, 
                                        [SwiftOnly] right = 3);

  __enum_AWFLegendOrientation = public enum ([NonSwiftOnly] AWFLegendOrientationHorizontal = 0, 
                                            [NonSwiftOnly] Horizontal = 0, 
                                            [SwiftOnly] horizontal = 0, 
                                            [NonSwiftOnly] AWFLegendOrientationVertical = 1, 
                                            [NonSwiftOnly] Vertical = 1, 
                                            [SwiftOnly] vertical = 1);

  __enum_AWFLegendType = public enum ([NonSwiftOnly] AWFLegendTypeBar = 0, 
                                      [NonSwiftOnly] Bar = 0, 
                                      [SwiftOnly] bar = 0, 
                                      [NonSwiftOnly] AWFLegendTypePoint = 1, 
                                      [NonSwiftOnly] Point = 1, 
                                      [SwiftOnly] point = 1);

  __enum_AWFMapContentType = public enum ([NonSwiftOnly] AWFMapContentTypeRaster = 0, 
                                          [NonSwiftOnly] Raster = 0, 
                                          [SwiftOnly] raster = 0, 
                                          [NonSwiftOnly] AWFMapContentTypeTile = 1, 
                                          [NonSwiftOnly] Tile = 1, 
                                          [SwiftOnly] tile = 1, 
                                          [NonSwiftOnly] AWFMapContentTypePoint = 2, 
                                          [NonSwiftOnly] Point = 2, 
                                          [SwiftOnly] point = 2, 
                                          [NonSwiftOnly] AWFMapContentTypeShape = 3, 
                                          [NonSwiftOnly] Shape = 3, 
                                          [SwiftOnly] shape = 3, 
                                          [NonSwiftOnly] AWFMapContentTypeLabel = 4, 
                                          [NonSwiftOnly] Label = 4, 
                                          [SwiftOnly] label = 4);

  __enum_AWFMapOption = public enum ([NonSwiftOnly] AWFMapOptionForecastModel = 0, 
                                    [NonSwiftOnly] ForecastModel = 0, 
                                    [SwiftOnly] forecastModel = 0, 
                                    [NonSwiftOnly] AWFMapOptionTimelineStart = 1, 
                                    [NonSwiftOnly] TimelineStart = 1, 
                                    [SwiftOnly] timelineStart = 1, 
                                    [NonSwiftOnly] AWFMapOptionTimelineEnd = 2, 
                                    [NonSwiftOnly] TimelineEnd = 2, 
                                    [SwiftOnly] timelineEnd = 2, 
                                    [NonSwiftOnly] AWFMapOptionUnits = 3, 
                                    [NonSwiftOnly] Units = 3, 
                                    [SwiftOnly] units = 3);

  __enum_AWFMapStrategyType = public enum ([NonSwiftOnly] AWFMapStrategyTypeApple = 0, 
                                          [NonSwiftOnly] Apple = 0, 
                                          [SwiftOnly] apple = 0, 
                                          [NonSwiftOnly] AWFMapStrategyTypeGoogle = 1, 
                                          [NonSwiftOnly] Google = 1, 
                                          [SwiftOnly] google = 1, 
                                          [NonSwiftOnly] AWFMapStrategyTypeMapBox = 2, 
                                          [NonSwiftOnly] MapBox = 2, 
                                          [SwiftOnly] mapBox = 2);

  __enum_AWFPointType = public enum ([NonSwiftOnly] AWFPointTypeCircle = 0, 
                                    [NonSwiftOnly] Circle = 0, 
                                    [SwiftOnly] circle = 0, 
                                    [NonSwiftOnly] AWFPointTypeSquare = 1, 
                                    [NonSwiftOnly] Square = 1, 
                                    [SwiftOnly] square = 1);

  __enum_AWFWeatherMapLegendPosition = public enum ([NonSwiftOnly] AWFWeatherMapLegendPositionTop = 0, 
                                                    [NonSwiftOnly] Top = 0, 
                                                    [SwiftOnly] top = 0, 
                                                    [NonSwiftOnly] AWFWeatherMapLegendPositionBottom = 1, 
                                                    [NonSwiftOnly] Bottom = 1, 
                                                    [SwiftOnly] bottom = 1);

  __enum_AWFWeatherMapType = public enum ([NonSwiftOnly] AWFWeatherMapTypeApple = 0, 
                                          [NonSwiftOnly] Apple = 0, 
                                          [SwiftOnly] apple = 0, 
                                          [NonSwiftOnly] AWFWeatherMapTypeGoogle = 1, 
                                          [NonSwiftOnly] Google = 1, 
                                          [SwiftOnly] google = 1, 
                                          [NonSwiftOnly] AWFWeatherMapTypeMapbox = 2, 
                                          [NonSwiftOnly] Mapbox = 2, 
                                          [SwiftOnly] mapbox = 2, 
                                          [NonSwiftOnly] AWFWeatherMapTypeDefault = 0, 
                                          [NonSwiftOnly] &Default = 0, 
                                          [SwiftOnly] &default = 0);

  __Global = public class
  public
    class var AerisMapCenteredURL: Foundation.NSString;
    class var AerisMapBoundingBoxURL: Foundation.NSString;
    class var AerisMapTileURL: Foundation.NSString;
    class method AWFMapZoomLevelFromZoomScale(zoomScale: MapKit.MKZoomScale): Foundation.NSUInteger;
    class method AWFMapTilePointToCoordinate(point: CoreFoundation.CGPoint; zoomLevel: Foundation.NSUInteger): _LocationEssentials.CLLocationCoordinate2D;
    class method AWFMapPointToTilePoint(mapPoint: MapKit.MKMapPoint; zoomLevel: Foundation.NSUInteger): CoreFoundation.CGPoint;
    class method AWFMapTilePointFromCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D; zoomLevel: Foundation.NSUInteger): CoreFoundation.CGPoint;
    class method AWFMapWorldTileWidthForZoomLevel(zoomLevel: Foundation.NSUInteger): Foundation.NSUInteger;
    class method AWFMapRectForTilePath(path: MapKit.MKTileOverlayPath): MapKit.MKMapRect;
    class method AWFMapRectForCoordinateBounds(northwest: _LocationEssentials.CLLocationCoordinate2D; southeast: _LocationEssentials.CLLocationCoordinate2D; zoomLevel: Foundation.NSUInteger): MapKit.MKMapRect;
    class method AWFMapTilePathForMapRect(mapRect: MapKit.MKMapRect; zoomLevel: Foundation.NSUInteger): MapKit.MKTileOverlayPath;
    class method AWFMapTilePathForCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D; zoomLevel: Foundation.NSUInteger): MapKit.MKTileOverlayPath;
    class method AWFZoomLevelForZoomScale(zoomScale: MapKit.MKZoomScale): Foundation.NSUInteger;
    class method AWFMapZoomScale(mapView: MapKit.MKMapView): MapKit.MKZoomScale;
    class method AWFMapMercatorTileOriginForMapRect(mapRect: MapKit.MKMapRect): CoreFoundation.CGPoint;
    class method AWFMapTilePathToCoordinate(path: MapKit.MKTileOverlayPath; zoomLevel: Foundation.NSUInteger): _LocationEssentials.CLLocationCoordinate2D;
    class method AWFTopLeftCoordinateForMapRect(mapRect: MapKit.MKMapRect): _LocationEssentials.CLLocationCoordinate2D;
    class method AWFBottomRightCoordinateForMapRect(mapRect: MapKit.MKMapRect): _LocationEssentials.CLLocationCoordinate2D;
    class method AWFCenterCoordinateForMapRect(mapRect: MapKit.MKMapRect): _LocationEssentials.CLLocationCoordinate2D;
    class method AWFSizeForCoordinateBounds(northwest: _LocationEssentials.CLLocationCoordinate2D; southeast: _LocationEssentials.CLLocationCoordinate2D; zoomScale: MapKit.MKZoomScale): CoreFoundation.CGSize;
    class var AWFLayerGroupRaster: AWFLayerGroup;
    class var AWFLayerGroupPoint: AWFLayerGroup;
    class var AWFLayerGroupShape: AWFLayerGroup;
    class var AWFLayerGroupFuture: AWFLayerGroup;
    class var AWFLayerGroupText: AWFLayerGroup;
    class var AWFLayerGroupBase: AWFLayerGroup;
    class var AWFLayerGroupOverlay: AWFLayerGroup;
    class var AWFLayerGroupMask: AWFLayerGroup;
    class var kAWFCalloutViewRepositionDelayForUIScrollView: Foundation.NSTimeInterval;
    class var AWFWeatherMapWillStartAnimating: Foundation.NSString;
    class var AWFWeatherMapDidStartAnimating: Foundation.NSString;
    class var AWFWeatherMapDidStopAnimating: Foundation.NSString;
    class var AWFMapLayerRadar: AWFMapLayer;
    class var AWFMapLayerRadarDerived: AWFMapLayer;
    class var AWFMapLayerSatellite: AWFMapLayer;
    class var AWFMapLayerSatelliteGeocolor: AWFMapLayer;
    class var AWFMapLayerSatelliteInfraredColor: AWFMapLayer;
    class var AWFMapLayerSatelliteInfraredColorUS: AWFMapLayer;
    class var AWFMapLayerSatelliteVisible: AWFMapLayer;
    class var AWFMapLayerSatelliteWaterVapor: AWFMapLayer;
    class var AWFMapLayerFutureDewPoints: AWFMapLayer;
    class var AWFMapLayerFutureFeelsLike: AWFMapLayer;
    class var AWFMapLayerFutureHeatIndex: AWFMapLayer;
    class var AWFMapLayerFutureHumidity: AWFMapLayer;
    class var AWFMapLayerFutureIce: AWFMapLayer;
    class var AWFMapLayerFutureJetStream: AWFMapLayer;
    class var AWFMapLayerFuturePrecip: AWFMapLayer;
    class var AWFMapLayerFuturePrecip1Hour: AWFMapLayer;
    class var AWFMapLayerFuturePrecip6Hour: AWFMapLayer;
    class var AWFMapLayerFutureRadar: AWFMapLayer;
    class var AWFMapLayerFutureRoadConditions: AWFMapLayer;
    class var AWFMapLayerFutureRoadConditionsIndex: AWFMapLayer;
    class var AWFMapLayerFutureRoadConditionsIndexMidterm: AWFMapLayer;
    class var AWFMapLayerFutureRoadConditionsMidterm: AWFMapLayer;
    class var AWFMapLayerFutureSatellite: AWFMapLayer;
    class var AWFMapLayerFutureSnow: AWFMapLayer;
    class var AWFMapLayerFutureSnow10To1: AWFMapLayer;
    class var AWFMapLayerFutureSnow1Hour: AWFMapLayer;
    class var AWFMapLayerFutureSnow1Hour10To1: AWFMapLayer;
    class var AWFMapLayerFutureSnow1HourKuchera: AWFMapLayer;
    class var AWFMapLayerFutureSnowDepth: AWFMapLayer;
    class var AWFMapLayerFutureSnowKuchera: AWFMapLayer;
    class var AWFMapLayerFutureSurfaceAnalysis: AWFMapLayer;
    class var AWFMapLayerFutureSurfaceAnalysisFronts: AWFMapLayer;
    class var AWFMapLayerFutureSurfaceAnalysisPressure: AWFMapLayer;
    class var AWFMapLayerFutureSurfacePressure: AWFMapLayer;
    class var AWFMapLayerFutureSurfacePressureIsobars: AWFMapLayer;
    class var AWFMapLayerFutureTemperatures: AWFMapLayer;
    class var AWFMapLayerFutureTemperaturesMax: AWFMapLayer;
    class var AWFMapLayerFutureTemperaturesMin: AWFMapLayer;
    class var AWFMapLayerFutureVisibility: AWFMapLayer;
    class var AWFMapLayerFutureWindChill: AWFMapLayer;
    class var AWFMapLayerFutureWindGusts: AWFMapLayer;
    class var AWFMapLayerFutureWindSpeeds: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesBreakPoints: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesForecastErrorCones: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesForecastLines: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesForecastPointIcons: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesForecastPoints: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesInvests: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesInvestsNames: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesInvestsPositionIcons: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesInvestsPositions: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesNames: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesPositionIcons: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesPositions: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesTrackLines: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesTrackPointIcons: AWFMapLayer;
    class var AWFMapLayerTropicalCyclonesTrackPoints: AWFMapLayer;
    class var AWFMapLayerAdvisories: AWFMapLayer;
    class var AWFMapLayerFiresObsIcons: AWFMapLayer;
    class var AWFMapLayerFiresObsPoints: AWFMapLayer;
    class var AWFMapLayerLightningStrikeDensity: AWFMapLayer;
    class var AWFMapLayerLightningStrikes15Minute: AWFMapLayer;
    class var AWFMapLayerLightningStrikes15MinuteIcons: AWFMapLayer;
    class var AWFMapLayerLightningStrikes5Minute: AWFMapLayer;
    class var AWFMapLayerLightningStrikes5MinuteIcons: AWFMapLayer;
    class var AWFMapLayerDewPoints: AWFMapLayer;
    class var AWFMapLayerFeelsLike: AWFMapLayer;
    class var AWFMapLayerHeatIndex: AWFMapLayer;
    class var AWFMapLayerHumidity: AWFMapLayer;
    class var AWFMapLayerPrecip: AWFMapLayer;
    class var AWFMapLayerPrecip14Day: AWFMapLayer;
    class var AWFMapLayerPrecip180Day: AWFMapLayer;
    class var AWFMapLayerPrecip1Day: AWFMapLayer;
    class var AWFMapLayerPrecip1Hour: AWFMapLayer;
    class var AWFMapLayerPrecip30Day: AWFMapLayer;
    class var AWFMapLayerPrecip60Day: AWFMapLayer;
    class var AWFMapLayerPrecip7Day: AWFMapLayer;
    class var AWFMapLayerPrecip90Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart: AWFMapLayer;
    class var AWFMapLayerPrecipDepart14Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart180Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart1Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart30Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart60Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart7Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepart90Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartMTD: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent14Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent180Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent1Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent30Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent60Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent7Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercent90Day: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercentMTD: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercentWYTD: AWFMapLayer;
    class var AWFMapLayerPrecipDepartPercentYTD: AWFMapLayer;
    class var AWFMapLayerPrecipDepartWYTD: AWFMapLayer;
    class var AWFMapLayerPrecipDepartYTD: AWFMapLayer;
    class var AWFMapLayerPrecipMTD: AWFMapLayer;
    class var AWFMapLayerPrecipNormals: AWFMapLayer;
    class var AWFMapLayerPrecipNormals14Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormals180Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormals1Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormals30Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormals60Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormals7Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormals90Day: AWFMapLayer;
    class var AWFMapLayerPrecipNormalsMTD: AWFMapLayer;
    class var AWFMapLayerPrecipNormalsWYTD: AWFMapLayer;
    class var AWFMapLayerPrecipNormalsYTD: AWFMapLayer;
    class var AWFMapLayerPrecipWYTD: AWFMapLayer;
    class var AWFMapLayerPrecipYTD: AWFMapLayer;
    class var AWFMapLayerSnowDepth: AWFMapLayer;
    class var AWFMapLayerSnowDepthGlobal: AWFMapLayer;
    class var AWFMapLayerSurfaceAnalysis: AWFMapLayer;
    class var AWFMapLayerSurfaceAnalysisFronts: AWFMapLayer;
    class var AWFMapLayerSurfaceAnalysisPressure: AWFMapLayer;
    class var AWFMapLayerTemperatures: AWFMapLayer;
    class var AWFMapLayerVisibility: AWFMapLayer;
    class var AWFMapLayerWindChill: AWFMapLayer;
    class var AWFMapLayerWindDirection: AWFMapLayer;
    class var AWFMapLayerWindGusts: AWFMapLayer;
    class var AWFMapLayerWindSpeeds: AWFMapLayer;
    class var AWFMapLayerFiresDryLightningOutlook: AWFMapLayer;
    class var AWFMapLayerPrecipOutlook6To10Day: AWFMapLayer;
    class var AWFMapLayerPrecipOutlook8To14Day: AWFMapLayer;
    class var AWFMapLayerTempOutlook6To10Day: AWFMapLayer;
    class var AWFMapLayerTempOutlook8To14Day: AWFMapLayer;
    class var AWFMapLayerRoadConditions: AWFMapLayer;
    class var AWFMapLayerRoadConditionsIndex: AWFMapLayer;
    class var AWFMapLayerBaseBlueMarble: AWFMapLayer;
    class var AWFMapLayerBaseFlat: AWFMapLayer;
    class var AWFMapLayerBaseTerrain: AWFMapLayer;
    class var AWFMapLayerOverlayAdmin: AWFMapLayer;
    class var AWFMapLayerOverlayAdminCities: AWFMapLayer;
    class var AWFMapLayerOverlayCounties: AWFMapLayer;
    class var AWFMapLayerOverlayInterstates: AWFMapLayer;
    class var AWFMapLayerOverlayRivers: AWFMapLayer;
    class var AWFMapLayerOverlayRoads: AWFMapLayer;
    class var AWFMapLayerOverlayStates: AWFMapLayer;
    class var AWFMapLayerOverlayStatesOutlines: AWFMapLayer;
    class var AWFMapLayerMaskClipUSBlueMarble: AWFMapLayer;
    class var AWFMapLayerMaskClipUSFlat: AWFMapLayer;
    class var AWFMapLayerMaskClipUSTerrain: AWFMapLayer;
    class var AWFMapLayerMaskLandBlueMarble: AWFMapLayer;
    class var AWFMapLayerMaskLandFlat: AWFMapLayer;
    class var AWFMapLayerMaskLandTerrain: AWFMapLayer;
    class var AWFMapLayerMaskLandUSFlat: AWFMapLayer;
    class var AWFMapLayerMaskWaterDepth: AWFMapLayer;
    class var AWFMapLayerMaskWaterFlat: AWFMapLayer;
    class var AWFMapLayerSeaSurfaceTemps: AWFMapLayer;
    class var AWFMapLayerAmpConvectiveOutlook: AWFMapLayer;
    class var AWFMapLayerAmpDroughtIndex: AWFMapLayer;
    class var AWFMapLayerAmpFireOutlook: AWFMapLayer;
    class var AWFMapLayerAmpLightningStrikes: AWFMapLayer;
    class var AWFMapLayerAmpStormCells: AWFMapLayer;
    class var AWFMapLayerAmpStormReports: AWFMapLayer;
    class var AWFMapLayerAmpTropicalCyclones: AWFMapLayer;
    class var AWFMapLayerAmpWarnings: AWFMapLayer;
    class var AWFFutureLayerPrefix: Foundation.NSString;
    class var AWFMapLayerAirQuality: AWFMapLayer;
    class var AWFMapLayerEarthquakes: AWFMapLayer;
    class var AWFMapLayerFires: AWFMapLayer;
    class var AWFMapLayerLightningStrikes: AWFMapLayer;
    class var AWFMapLayerRecords: AWFMapLayer;
    class var AWFMapLayerRivers: AWFMapLayer;
    class var AWFMapLayerStormCells: AWFMapLayer;
    class var AWFMapLayerStormReports: AWFMapLayer;
    class var AWFMapLayerTropicalCyclones: AWFMapLayer;
    class var AWFMapLayerWarnings: AWFMapLayer;
    class var AWFMapLayerConvectiveOutlook: AWFMapLayer;
    class var AWFMapLayerDroughtIndex: AWFMapLayer;
    class var AWFMapLayerFireOutlook: AWFMapLayer;
    class var AWFMapLayerTropicalBreakpoints: AWFMapLayer;
    class var AWFTileDidFailLoading: Foundation.NSString;
    class var AWFRasterBlendModeNone: AWFRasterBlendMode;
    class var AWFRasterBlendModeSource: AWFRasterBlendMode;
    class var AWFRasterBlendModeDest: AWFRasterBlendMode;
    class var AWFRasterBlendModeSourceOver: AWFRasterBlendMode;
    class var AWFRasterBlendModeDestOver: AWFRasterBlendMode;
    class var AWFRasterBlendModeSourceIn: AWFRasterBlendMode;
    class var AWFRasterBlendModeDestIn: AWFRasterBlendMode;
    class var AWFRasterBlendModeSourceOut: AWFRasterBlendMode;
    class var AWFRasterBlendModeDestOut: AWFRasterBlendMode;
    class var AWFRasterBlendModeSourceAtop: AWFRasterBlendMode;
    class var AWFRasterBlendModeDestAtop: AWFRasterBlendMode;
    class var AWFRasterBlendModePlus: AWFRasterBlendMode;
    class var AWFRasterBlendModeMinus: AWFRasterBlendMode;
    class var AWFRasterBlendModeMultiply: AWFRasterBlendMode;
    class var AWFRasterBlendModeScreen: AWFRasterBlendMode;
    class var AWFRasterBlendModeOverlay: AWFRasterBlendMode;
    class var AWFRasterBlendModeDarken: AWFRasterBlendMode;
    class var AWFRasterBlendModeLighten: AWFRasterBlendMode;
    class var AWFRasterBlendModeColorDodge: AWFRasterBlendMode;
    class var AWFRasterBlendModeColorBurn: AWFRasterBlendMode;
    class var AWFRasterBlendModeHardLight: AWFRasterBlendMode;
    class var AWFRasterBlendModeSoftLight: AWFRasterBlendMode;
    class var AWFRasterBlendModeDifference: AWFRasterBlendMode;
    class var AWFRasterBlendModeExclusion: AWFRasterBlendMode;
    class var AWFRasterBlendModeContrast: AWFRasterBlendMode;
    class var AWFRasterBlendModeInvert: AWFRasterBlendMode;
    class var AWFRasterBlendModeInvertRGB: AWFRasterBlendMode;
    class var AWFRasterBlendModeGrainMerge: AWFRasterBlendMode;
    class var AWFRasterBlendModeGrainExtract: AWFRasterBlendMode;
    class var AWFRasterBlendModeHue: AWFRasterBlendMode;
    class var AWFRasterBlendModeSaturation: AWFRasterBlendMode;
    class var AWFRasterBlendModeLinearDodge: AWFRasterBlendMode;
    class var AWFRasterBlendModeLinearBurn: AWFRasterBlendMode;
    class var AWFRasterBlendModeDivide: AWFRasterBlendMode;
    class var AWFRasterMaskNone: AWFRasterMask;
    class var AWFRasterMaskLandFlat: AWFRasterMask;
    class var AWFRasterMaskLandBlueMarble: AWFRasterMask;
    class var AWFRasterMaskLandTerrain: AWFRasterMask;
    class var AWFRasterMaskWaterFlat: AWFRasterMask;
    class var AWFRasterMaskWaterDepth: AWFRasterMask;
    class var AWFRasterMaskLandUSFlat: AWFRasterMask;
    class var AWFRasterMaskClipUSFlat: AWFRasterMask;
    class var AWFRasterMaskClipUSBlueMarble: AWFRasterMask;
    class var AWFRasterMaskClipUSTerrain: AWFRasterMask;
    class var AWFRasterMaskRemoveWater: AWFRasterMask;
    class var AWFRasterMaskRemoveLand: AWFRasterMask;
    class var AWFRasterMaskRemoveLandNonUS: AWFRasterMask;
    class var AWFRasterMapLayerWillChange: Foundation.NSString;
    class var AWFRasterMapLayerDidChange: Foundation.NSString;
    class method AWFMapLayerForWeatherDataType(weatherDataType: AerisWeatherKit.AWFWeatherDataType): AWFMapLayer;
    class method AWFWeatherDataTypeForRasterLayerType(layerType: AWFMapLayer): AerisWeatherKit.AWFWeatherDataType;
    class var AWFMapURLLayersWillChange: Foundation.NSString;
    class var AWFMapURLLayersDidChange: Foundation.NSString;
    class var AWFMapURLDateWillChange: Foundation.NSString;
    class var AWFMapURLDateDidChange: Foundation.NSString;
    class var AWFAirQualityAnnotationTypeGood: AWFAirQualityAnnotationType;
    class var AWFAirQualityAnnotationTypeModerate: AWFAirQualityAnnotationType;
    class var AWFAirQualityAnnotationTypeSensitive: AWFAirQualityAnnotationType;
    class var AWFAirQualityAnnotationTypeUnhealthy: AWFAirQualityAnnotationType;
    class var AWFAirQualityAnnotationTypeVeryUnhealthy: AWFAirQualityAnnotationType;
    class var AWFAirQualityAnnotationTypeHazardous: AWFAirQualityAnnotationType;
    class var AWFEarthquakeAnnotationTypeMini: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeMinor: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeLight: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeModerate: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeStrong: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeMajor: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeGreat: AWFEarthquakeAnnotationType;
    class var AWFEarthquakeAnnotationTypeCatastrophic: AWFEarthquakeAnnotationType;
    class var AWFFireAnnotationTypeSmall: AWFFireAnnotationType;
    class var AWFFireAnnotationTypeMedium: AWFFireAnnotationType;
    class var AWFFireAnnotationTypeLarge: AWFFireAnnotationType;
    class var AWFFireAnnotationTypeCritical: AWFFireAnnotationType;
    class var AWFLightningStrikeAnnotationTypeAge15: AWFLightningStrikeAnnotationType;
    class var AWFLightningStrikeAnnotationTypeAge15To30: AWFLightningStrikeAnnotationType;
    class var AWFLightningStrikeAnnotationTypeAge30To45: AWFLightningStrikeAnnotationType;
    class var AWFLightningStrikeAnnotationTypeAge45To60: AWFLightningStrikeAnnotationType;
    class var AWFLightningStrikeAnnotationTypeAge60: AWFLightningStrikeAnnotationType;
    class var AWFRecordAnnotationTypePrecip: AWFRecordAnnotationType;
    class var AWFRecordAnnotationTypeSnow: AWFRecordAnnotationType;
    class var AWFRecordAnnotationTypeMaxTemp: AWFRecordAnnotationType;
    class var AWFRecordAnnotationTypeMinTemp: AWFRecordAnnotationType;
    class var AWFRecordAnnotationTypeHighMinTemp: AWFRecordAnnotationType;
    class var AWFRecordAnnotationTypeLowMaxTemp: AWFRecordAnnotationType;
    class var AWFRiverAnnotationTypeMajor: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeModerate: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeMinor: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeNearFlood: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeNoFlood: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeNotDefined: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeLowWater: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeOldData: AWFRiverAnnotationType;
    class var AWFRiverAnnotationTypeOutOfService: AWFRiverAnnotationType;
    class var AWFStormCellAnnotationTypeGeneral: AWFStormCellAnnotationType;
    class var AWFStormCellAnnotationTypeHail: AWFStormCellAnnotationType;
    class var AWFStormCellAnnotationTypeRotating: AWFStormCellAnnotationType;
    class var AWFStormCellAnnotationTypeTornadic: AWFStormCellAnnotationType;
    class var AWFStormReportAnnotationTypeAvalanche: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeBlizzard: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeFire: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeFlood: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeFog: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeIce: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeHail: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeLightning: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeRain: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeSnow: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeTides: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeTornado: AWFStormReportAnnotationType;
    class var AWFStormReportAnnotationTypeWind: AWFStormReportAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeLow: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeDepression: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeStorm: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeCat1: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeCat2: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeCat3: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeCat4: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeCat5: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeTyphoon: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalCycloneAnnotationTypeSuperTyphoon: AWFTropicalCycloneAnnotationType;
    class var AWFTropicalSystemAnnotationTypeLow: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeDepression: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeStorm: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeCat1: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeCat2: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeCat3: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeCat4: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeCat5: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeTyphoon: AWFTropicalSystemAnnotationType;
    class var AWFTropicalSystemAnnotationTypeSuperTyphoon: AWFTropicalSystemAnnotationType;
    class var AWFWarningPolygonTypeFlood: AWFWarningPolygonType;
    class var AWFWarningPolygonTypeSevereStorm: AWFWarningPolygonType;
    class var AWFWarningPolygonTypeTornado: AWFWarningPolygonType;
    class var AWFTropicalBreakpointPolygonTypeTropicalStormWatch: AWFTropicalBreakpointPolygonType;
    class var AWFTropicalBreakpointPolygonTypeTropicalStormWarning: AWFTropicalBreakpointPolygonType;
    class var AWFTropicalBreakpointPolygonTypeHurricaneWatch: AWFTropicalBreakpointPolygonType;
    class var AWFTropicalBreakpointPolygonTypeHurricaneWarning: AWFTropicalBreakpointPolygonType;
    class method AWFLegendRangeMake(min: CoreFoundation.CGFloat; max: CoreFoundation.CGFloat): AWFLegendRange;
    class method AWFDataScaleMake(min: CoreFoundation.CGFloat; max: CoreFoundation.CGFloat; interval: CoreFoundation.CGFloat): AWFDataScale;
    class var AWFDataScaleZero: AWFDataScale;
    class var AWFLegendCode1HourPrecip: AWFLegendCode;
    class var AWFLegendCode1HourRain: AWFLegendCode;
    class var AWFLegendCodeAccumulatedPrecipDeparturePercent: AWFLegendCode;
    class var AWFLegendCodeAccumulatedPrecipDeparture: AWFLegendCode;
    class var AWFLegendCodeAccumulatedPrecipDepartureYear: AWFLegendCode;
    class var AWFLegendCodeAccumulatedPrecip: AWFLegendCode;
    class var AWFLegendCodeAccumulatedPrecip180Day: AWFLegendCode;
    class var AWFLegendCodeAccumulatedPrecipYear: AWFLegendCode;
    class var AWFLegendCodeAdvisories: AWFLegendCode;
    class var AWFLegendCodeAirQualityIndex: AWFLegendCode;
    class var AWFLegendCodeChlorophyll: AWFLegendCode;
    class var AWFLegendCodeConvectiveOutlook: AWFLegendCode;
    class var AWFLegendCodeConvectiveHail: AWFLegendCode;
    class var AWFLegendCodeConvectiveTornadic: AWFLegendCode;
    class var AWFLegendCodeConvectiveWind: AWFLegendCode;
    class var AWFLegendCodeDewPoints: AWFLegendCode;
    class var AWFLegendCodeDroughtMonitor: AWFLegendCode;
    class var AWFLegendCodeFireOutlook: AWFLegendCode;
    class var AWFLegendCodeFuturePrecip: AWFLegendCode;
    class var AWFLegendCodeFutureSnow: AWFLegendCode;
    class var AWFLegendCodeHeatIndex: AWFLegendCode;
    class var AWFLegendCodeHeatIndexDeparture: AWFLegendCode;
    class var AWFLegendCodeHumidity: AWFLegendCode;
    class var AWFLegendCodeJetStream: AWFLegendCode;
    class var AWFLegendCodeLightningStrikes15Min: AWFLegendCode;
    class var AWFLegendCodeLightningStrikeDensity: AWFLegendCode;
    class var AWFLegendCodePOP: AWFLegendCode;
    class var AWFLegendCodePrecipOutlook: AWFLegendCode;
    class var AWFLegendCodePressure: AWFLegendCode;
    class var AWFLegendCodeRadar: AWFLegendCode;
    class var AWFLegendCodeRadarIce: AWFLegendCode;
    class var AWFLegendCodeRadarRain: AWFLegendCode;
    class var AWFLegendCodeRadarSnow: AWFLegendCode;
    class var AWFLegendCodeRivers: AWFLegendCode;
    class var AWFLegendCodeRoadConditions: AWFLegendCode;
    class var AWFLegendCodeRoadConditionsIndex: AWFLegendCode;
    class var AWFLegendCodeSatelliteInfrared: AWFLegendCode;
    class var AWFLegendCodeSatelliteWaterVapor: AWFLegendCode;
    class var AWFLegendCodeSnowDepth: AWFLegendCode;
    class var AWFLegendCodeStormCells: AWFLegendCode;
    class var AWFLegendCodeStormReports: AWFLegendCode;
    class var AWFLegendCodeTempOutlook: AWFLegendCode;
    class var AWFLegendCodeTemperatures: AWFLegendCode;
    class var AWFLegendCodeTropical: AWFLegendCode;
    class var AWFLegendCodeTropicalBreakpoints: AWFLegendCode;
    class var AWFLegendCodeTropicalOutlook: AWFLegendCode;
    class var AWFLegendCodeVisibility: AWFLegendCode;
    class var AWFLegendCodeWaveHeights: AWFLegendCode;
    class var AWFLegendCodeWindChill: AWFLegendCode;
    class var AWFLegendCodeWinds: AWFLegendCode;
    class var AWFLegendMetadataLoaded: Foundation.NSString;
    class var AWFMKTileSourceNeedsRedraw: Foundation.NSString;
  end;

  AerisMapKitCategory = public extension class(MapKit.MKMapView)
  public
    method awf_zoomLevel: Foundation.NSUInteger; virtual;
    method awf_zoomScale: MapKit.MKZoomScale; virtual;
    [NonSwiftOnly]
    method awf_setCenterCoordinate(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) zoomLevel(zoomLevel: Foundation.NSUInteger) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method awf_setCenter(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) zoomLevel(zoomLevel: Foundation.NSUInteger) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method awf_coordinateByOffsettingCenterCoordinate(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) offset(offset: UIKit.UIOffset) zoomLevel(zoomLevel: Foundation.NSUInteger): _LocationEssentials.CLLocationCoordinate2D; virtual;
    [Alias]
    [SwiftOnly]
    method awf_coordinate(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) offset(offset: UIKit.UIOffset) zoomLevel(zoomLevel: Foundation.NSUInteger): _LocationEssentials.CLLocationCoordinate2D; virtual;
    method awf_northwestCoordinate: _LocationEssentials.CLLocationCoordinate2D; virtual;
    method awf_southwestCoordinate: _LocationEssentials.CLLocationCoordinate2D; virtual;
    method awf_northeastCoordinate: _LocationEssentials.CLLocationCoordinate2D; virtual;
    method awf_southeastCoordinate: _LocationEssentials.CLLocationCoordinate2D; virtual;
    [NonSwiftOnly]
    method awf_tileXYForCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D) zoomLevel(zoomLevel: Foundation.NSUInteger): CoreFoundation.CGPoint; virtual;
    [Alias]
    [SwiftOnly]
    method awf_tileXY(coord: _LocationEssentials.CLLocationCoordinate2D) zoomLevel(zoomLevel: Foundation.NSUInteger): CoreFoundation.CGPoint; virtual;
    [NonSwiftOnly]
    method af_coordinateBoundsForTileAtX(x: Foundation.NSUInteger) y(y: Foundation.NSUInteger): AWFMapCoordinateBounds; virtual;
    [Alias]
    [SwiftOnly]
    method af_coordinateBoundsForTile(x: Foundation.NSUInteger) y(y: Foundation.NSUInteger): AWFMapCoordinateBounds; virtual;
  end;

  AWFAirQualityAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  end;

  AWFAirQualityAnnotationType = public Foundation.NSString;

  AWFAmpTileSource = public class(AWFTileSource)
  public
    property tileURL: AWFMapTileURL read write;
  end;

  AWFAmpTileSourceProvider = public class(Foundation.NSObject)
  public
    property timestamp: Foundation.NSDate read write;
    property forecastModelType: AerisWeatherKit.AWFForecastModelType read write;
    property maximumIntervalsForAnimation: Foundation.NSUInteger read write;
    property tileLayer: AWFAmpTileSource read;
    property textTileLayer: AWFAmpTileSource read;
    property futureTileLayer: AWFAmpTileSource read;
    property futureTextTileLayer: AWFAmpTileSource read;
    property shouldUseRetinaImagery: rtl.BOOL read write;
    property shouldUseRetinaImageryForAnimation: rtl.BOOL read write;
    property layerMetadata: AWFMapLayersMetadata read;
    property &delegate: nullable IAWFAmpTileSourceProviderDelegate read write;
    [NonSwiftOnly]
    method initWithWeatherMap(weatherMap: AWFWeatherMap): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withWeatherMap(weatherMap: AWFWeatherMap): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    method addRasterLayer(layer: AWFRasterMapLayer); virtual;
    method addRasterLayers(layers: Foundation.NSArray<AWFRasterMapLayer>); virtual;
    method addRasterLayer(layer: AWFRasterMapLayer) atIndex(&index: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method addRasterLayer(layer: AWFRasterMapLayer) aboveLayer(otherLayer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method addRasterLayer(layer: AWFRasterMapLayer) above(otherLayer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method addRasterLayer(layer: AWFRasterMapLayer) belowLayer(otherLayer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method addRasterLayer(layer: AWFRasterMapLayer) below(otherLayer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method addRasterLayerBelowAllLayers(layer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method addRasterLayer(layer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method bringRasterLayerToTop(layer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method bringRasterLayer(layer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method pushRasterLayerToBottom(layer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method pushRasterLayer(layer: AWFRasterMapLayer); virtual;
    method moveRasterLayer(layer: AWFRasterMapLayer) toIndex(&index: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method moveRasterLayer(layer: AWFRasterMapLayer) aboveLayer(otherLayer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method moveRasterLayer(layer: AWFRasterMapLayer) above(otherLayer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method moveRasterLayer(layer: AWFRasterMapLayer) belowLayer(otherLayer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method moveRasterLayer(layer: AWFRasterMapLayer) below(otherLayer: AWFRasterMapLayer); virtual;
    method removeRasterLayer(layer: AWFRasterMapLayer); virtual;
    method removeRasterLayers(layers: Foundation.NSArray<AWFRasterMapLayer>); virtual;
    method containsLayerType(layerType: AWFMapLayer): rtl.BOOL; virtual;
    method containsRasterLayer(layer: AWFRasterMapLayer): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method rasterLayerForLayerType(layerType: AWFMapLayer): nullable AWFRasterMapLayer; virtual;
    [Alias]
    [SwiftOnly]
    method rasterLayer(layerType: AWFMapLayer): nullable AWFRasterMapLayer; virtual;
    method addTextLayer(layer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method addTextLayerForRasterLayer(layer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method addTextLayer(layer: AWFRasterMapLayer); virtual;
    method removeTextLayer(layer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method removeTextLayerForRasterLayer(layer: AWFRasterMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method removeTextLayer(layer: AWFRasterMapLayer); virtual;
    [NonSwiftOnly]
    method textLayerForLayerType(layerType: AWFMapLayer): nullable AWFRasterMapLayer; virtual;
    [Alias]
    [SwiftOnly]
    method textLayer(layerType: AWFMapLayer): nullable AWFRasterMapLayer; virtual;
    [NonSwiftOnly]
    method updateLayersForDate(date: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method updateLayers(date: Foundation.NSDate); virtual;
    method setNeedsAnimationIntervalUpdate; virtual;
  end;

  AWFAmpTileSourceProviderDelegate = public IAWFAmpTileSourceProviderDelegate;

  AWFAnimatableOverlay = public IAWFAnimatableOverlay;

  AWFAnimation = public class(Foundation.NSObject)
  public
    property startDate: nullable Foundation.NSDate read write;
    property fromTime: nullable Foundation.NSDate read write;
    property endDate: nullable Foundation.NSDate read write;
    property toTime: nullable Foundation.NSDate read write;
    property duration: CoreFoundation.CGFloat read write;
    property endDelay: CoreFoundation.CGFloat read write;
    property repeatCount: Foundation.NSInteger read write;
    property totalTime: Foundation.NSTimeInterval read;
    property currentTime: nullable Foundation.NSDate read;
    property containsFutureTime: rtl.BOOL read;
    property timeline: nullable AWFAnimationTimeline read write;
    property currentBoundsForData: AWFMapCoordinateBounds read write;
    property animating: rtl.BOOL read;
    property loading: rtl.BOOL read;
    property ready: rtl.BOOL read;
    property played: rtl.BOOL read;
    property enabled: rtl.BOOL read write;
    property dataSource: nullable IAWFAnimationDataSource read write;
    property &delegate: nullable IAWFAnimationDelegate read write;
    [NonSwiftOnly]
    method initWithStartDate(startDate: Foundation.NSDate) endDate(endDate: Foundation.NSDate): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withStartDate(startDate: Foundation.NSDate) endDate(endDate: Foundation.NSDate): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithTimeIntervalBeforeNow(intervalBeforeNow: Foundation.NSTimeInterval): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTimeIntervalBeforeNow(intervalBeforeNow: Foundation.NSTimeInterval): RemObjects.Oxygene.System.instancetype;
    method start; virtual;
    method stop; virtual;
    method pause; virtual;
    method restart; virtual;
    [NonSwiftOnly]
    method goToPosition(position: CoreFoundation.CGFloat); virtual;
    [Alias]
    [SwiftOnly]
    method go(position: CoreFoundation.CGFloat); virtual;
    [NonSwiftOnly]
    method goToTime(date: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method go(date: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method goToTime(date: Foundation.NSDate) stop(stop: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method go(date: Foundation.NSDate) stop(stop: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method goToTimeIntervalWithOffset(timeOffset: Foundation.NSTimeInterval); virtual;
    [Alias]
    [SwiftOnly]
    method goToTimeInterval(timeOffset: Foundation.NSTimeInterval); virtual;
    method reloadData; virtual;
    method reset; virtual;
  end;

  AWFAnimationDataSource = public IAWFAnimationDataSource;

  AWFAnimationDelegate = public IAWFAnimationDelegate;

  AWFAnimationTimeline = public class(AWFAnimation)
  public
    property animations: Foundation.NSArray<AWFAnimation> read;
    method addAnimations(animations: Foundation.NSArray<AWFAnimation>); virtual;
    method removeAnimations(animations: Foundation.NSArray<AWFAnimation>); virtual;
  end;

  AWFAnnotation = public IAWFAnnotation;

  AWFAnnotationPriority = public enum ([NonSwiftOnly] AWFAnnotationPriorityDefault = 0, 
                                      [NonSwiftOnly] &Default = 0, 
                                      [SwiftOnly] &default = 0, 
                                      [NonSwiftOnly] AWFAnnotationPriorityHigh = 1, 
                                      [NonSwiftOnly] High = 1, 
                                      [SwiftOnly] high = 1);

  AWFAnnotationStyle = public class(AWFMapItemStyle)
  public
    property radius: CoreFoundation.CGFloat read write;
    property image: nullable UIKit.UIImage read write;
    property imageEdgeInsets: UIKit.UIEdgeInsets read write;
    property resizesImageToBounds: rtl.BOOL read write;
    property showsPoint: rtl.BOOL read write;
    property filled: rtl.BOOL read write;
    property centerOffset: CoreFoundation.CGPoint read write;
    property enabled: rtl.BOOL read write;
    property priority: AWFAnnotationPriority read write;
    property calloutFormatter: method(annotation: IAWFAnnotation) read;
    property canShowCallout: rtl.BOOL read write;
    property animatable: rtl.BOOL read write;
    property shouldAnimate: rtl.BOOL read write;
    property animationSecondsToHideAfterDisplaying: Foundation.NSTimeInterval read write;
    property transform: QuartzCore.CATransform3D read write;
    property inAnimation: nullable QuartzCore.CAAnimation read write;
    property outAnimation: nullable QuartzCore.CAAnimation read write;
    property icon: nullable UIKit.UIImage read write;
    [NonSwiftOnly]
    class method styleWithRadius(radius: CoreFoundation.CGFloat) fillColor(fillColor: UIKit.UIColor) strokeColor(strokeColor: UIKit.UIColor) strokeWidth(strokeWidth: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method style(radius: CoreFoundation.CGFloat) fillColor(fillColor: UIKit.UIColor) strokeColor(strokeColor: UIKit.UIColor) strokeWidth(strokeWidth: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRadius(radius: CoreFoundation.CGFloat) fillColor(fillColor: UIKit.UIColor) strokeColor(strokeColor: UIKit.UIColor) strokeWidth(strokeWidth: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method styleWithImage(image: UIKit.UIImage): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method style(image: UIKit.UIImage): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withImage(image: UIKit.UIImage): RemObjects.Oxygene.System.instancetype;
    method imageFromStyle: nullable UIKit.UIImage; virtual;
    method setCalloutFormatter(calloutFormatter: method(annotation: IAWFAnnotation)); virtual;
    [NonSwiftOnly]
    method applyPresentationAnimationToLayer(layer: QuartzCore.CALayer); virtual;
    [Alias]
    [SwiftOnly]
    method applyPresentationAnimation(layer: QuartzCore.CALayer); virtual;
    [NonSwiftOnly]
    method applyDismissAnimationToLayer(layer: QuartzCore.CALayer); virtual;
    [Alias]
    [SwiftOnly]
    method applyDismissAnimation(layer: QuartzCore.CALayer); virtual;
    [NonSwiftOnly]
    class method defaultStyleForLayerType(layerType: AWFMapLayer): nullable rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    class method defaultStyle(layerType: AWFMapLayer): nullable rtl.id; virtual;
    property &in: nullable QuartzCore.CAAnimation read write;
  end;

  AWFAnnotationView = public IAWFAnnotationView;

  AWFAppleMapStrategy = public class(Foundation.NSObject, IAWFMapStrategy, MapKit.IMKMapViewDelegate)
  public
    property strategyType: AWFMapStrategyType read;
    property mapView: MapKit.MKMapView read write;
    property config: AWFWeatherMapConfig read;
    property overlayFactory: IAWFMapOverlayFactory read;
    property callout: AWFMapCallout read;
    property overlays: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property annotations: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property coordinateBounds: AWFMapCoordinateBounds read;
    property centerCoordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property zoomLevel: Foundation.NSInteger read;
    property animationContainerView: RemObjects.Oxygene.System.id read;
    property &delegate: nullable IAWFMapStrategyDelegate read write;
    [NonSwiftOnly]
    method defaultAnnotationViewForAnnotation(annotation: MapKit.IMKAnnotation): MapKit.MKAnnotationView; virtual;
    [Alias]
    [SwiftOnly]
    method defaultAnnotationView(annotation: MapKit.IMKAnnotation): MapKit.MKAnnotationView; virtual;
    [NonSwiftOnly]
    method defaultRendererForOverlay(overlay: MapKit.IMKOverlay): MapKit.MKOverlayRenderer; virtual;
    [Alias]
    [SwiftOnly]
    method defaultRenderer(overlay: MapKit.IMKOverlay): MapKit.MKOverlayRenderer; virtual;
    property center: _LocationEssentials.CLLocationCoordinate2D read;
  end;

  AWFArrowheadType = public enum ([NonSwiftOnly] AWFArrowheadTypeNone = 0, 
                                  [NonSwiftOnly] None = 0, 
                                  [SwiftOnly] none = 0, 
                                  [NonSwiftOnly] AWFArrowheadTypeHead = 1, 
                                  [NonSwiftOnly] Head = 1, 
                                  [SwiftOnly] head = 1, 
                                  [NonSwiftOnly] AWFArrowheadTypeTail = 2, 
                                  [NonSwiftOnly] Tail = 2, 
                                  [SwiftOnly] tail = 2);

  AWFBarLegend = public class(Foundation.NSObject, IAWFLegendRenderer)
  public
    property config: AWFLegendConfig read write;
    property orientation: AWFLegendOrientation read write;
    property colorStops: Foundation.NSArray<AerisCoreUI.AWFColorStop> read write;
    property scale: AWFDataScale read write;
    property range: AWFLegendRange read write;
    property style: AWFLegendStyle read write;
    property metric: rtl.BOOL read write;
    [NonSwiftOnly]
    method initWithConfig(config: AWFLegendConfig): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withConfig(config: AWFLegendConfig): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method imageForSize(size: CoreFoundation.CGSize) insets(insets: UIKit.UIEdgeInsets): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method image(size: CoreFoundation.CGSize) insets(insets: UIKit.UIEdgeInsets): nullable UIKit.UIImage; virtual;
    method sizeThatFits: CoreFoundation.CGSize; virtual;
    [NonSwiftOnly]
    method sizeThatFitsConstrainedToWidth(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
    [Alias]
    [SwiftOnly]
    method sizeThatFitsConstrained(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
  end;

  AWFBaseMapStyle = public enum ([NonSwiftOnly] AWFBaseMapStyleNone = 0, 
                                [NonSwiftOnly] None = 0, 
                                [SwiftOnly] none = 0, 
                                [NonSwiftOnly] AWFBaseMapStyleFlat = 1, 
                                [NonSwiftOnly] Flat = 1, 
                                [SwiftOnly] flat = 1, 
                                [NonSwiftOnly] AWFBaseMapStyleFlatDark = 2, 
                                [NonSwiftOnly] FlatDark = 2, 
                                [SwiftOnly] flatDark = 2, 
                                [NonSwiftOnly] AWFBaseMapStyleTerrain = 3, 
                                [NonSwiftOnly] Terrain = 3, 
                                [SwiftOnly] terrain = 3);

  AWFBasicControlView = public class(UIKit.UIView)
  public
    property playButton: UIKit.UIButton read;
    property progressView: AerisCoreUI.AWFCircularProgressView read;
    property dayLabel: UIKit.UILabel read;
    property timeLabel: UIKit.UILabel read;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    property currentTime: Foundation.NSDate read write;
    class method defaultFrame: CoreFoundation.CGRect; virtual;
    method setProgress(progress: CoreFoundation.CGFloat) animated(animated: rtl.BOOL); virtual;
    method showLoading(loading: rtl.BOOL); virtual;
    property play: UIKit.UIButton read;
  end;

  AWFCalloutAnimation = public enum ([NonSwiftOnly] AWFCalloutAnimationBounce = 0, 
                                    [NonSwiftOnly] Bounce = 0, 
                                    [SwiftOnly] bounce = 0, 
                                    [NonSwiftOnly] AWFCalloutAnimationFade = 1, 
                                    [NonSwiftOnly] Fade = 1, 
                                    [SwiftOnly] fade = 1, 
                                    [NonSwiftOnly] AWFCalloutAnimationStretch = 2, 
                                    [NonSwiftOnly] Stretch = 2, 
                                    [SwiftOnly] stretch = 2);

  AWFCalloutAnnotation = public IAWFCalloutAnnotation;

  AWFCalloutArrowDirection = public enum ([NonSwiftOnly] AWFCalloutArrowDirectionUp = 1, 
                                          [NonSwiftOnly] Up = 1, 
                                          [SwiftOnly] up = 1, 
                                          [NonSwiftOnly] AWFCalloutArrowDirectionDown = 2, 
                                          [NonSwiftOnly] Down = 2, 
                                          [SwiftOnly] down = 2, 
                                          [NonSwiftOnly] AWFCalloutArrowDirectionAny = 3, 
                                          [NonSwiftOnly] Any = 3, 
                                          [SwiftOnly] any = 3);

  AWFCalloutFormatter = public block(annotation: IAWFAnnotation);

  AWFCalloutView = public class(UIKit.UIView)
  public
    property title: Foundation.NSString read write;
    property subtitle: Foundation.NSString read write;
    property leftAccessoryView: UIKit.UIView read write;
    property rightAccessoryView: UIKit.UIView read write;
    property permittedArrowDirection: AWFCalloutArrowDirection read write;
    property currentArrowDirection: AWFCalloutArrowDirection read;
    property constrainedInsets: UIKit.UIEdgeInsets read write;
    property backgroundView: __AWFCalloutBackgroundView read write;
    property &delegate: IAWFCalloutViewDelegate read write;
    property titleView: UIKit.UIView read write;
    property subtitleView: UIKit.UIView read write;
    property contentView: UIKit.UIView read write;
    property contentViewInset: UIKit.UIEdgeInsets read write;
    property calloutOffset: CoreFoundation.CGPoint read write;
    property presentAnimation: AWFCalloutAnimation read write;
    property dismissAnimation: AWFCalloutAnimation read write;
    class method platformCalloutView: AWFCalloutView; virtual;
    [NonSwiftOnly]
    method presentCalloutFromRect(rect: CoreFoundation.CGRect) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method presentCallout(rect: CoreFoundation.CGRect) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method presentCalloutFromRect(rect: CoreFoundation.CGRect) inLayer(layer: QuartzCore.CALayer) constrainedToLayer(constrainedLayer: QuartzCore.CALayer) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method presentCallout(rect: CoreFoundation.CGRect) &in(layer: QuartzCore.CALayer) constrainedTo(constrainedLayer: QuartzCore.CALayer) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method moveCalloutToRect(rect: CoreFoundation.CGRect) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method moveCallout(rect: CoreFoundation.CGRect) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView); virtual;
    [NonSwiftOnly]
    method moveCalloutToRect(rect: CoreFoundation.CGRect) inLayer(layer: QuartzCore.CALayer) constrainedToLayer(constrainedLayer: QuartzCore.CALayer); virtual;
    [Alias]
    [SwiftOnly]
    method moveCallout(rect: CoreFoundation.CGRect) &in(layer: QuartzCore.CALayer) constrainedTo(constrainedLayer: QuartzCore.CALayer); virtual;
    method dismissCalloutAnimated(animated: rtl.BOOL); virtual;
    method updateLayoutAnimated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method animationWithType(&type: AWFCalloutAnimation) presenting(presenting: rtl.BOOL): QuartzCore.CAAnimation; virtual;
    [Alias]
    [SwiftOnly]
    method animation(&type: AWFCalloutAnimation) presenting(presenting: rtl.BOOL): QuartzCore.CAAnimation; virtual;
    property current: AWFCalloutArrowDirection read;
    property present: AWFCalloutAnimation read write;
    property dismiss: AWFCalloutAnimation read write;
  end;

  AWFCalloutViewDelegate = public IAWFCalloutViewDelegate;

  AWFCombinedSource = public class(AWFPointSource)
  public
    property overlays: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property polygons: Foundation.NSArray<IAWFPolygon> read;
    property polylines: Foundation.NSArray<IAWFPolyline> read;
    property overlayStyle: nullable rtl.id read write;
    property styleProvider: nullable AWFDataRepresentableStyle read write;
    property animations: Foundation.NSArray<AWFAnimation> read write;
    property showAnnotationsDuringAnimation: rtl.BOOL read write;
    property showOverlaysDuringAnimation: rtl.BOOL read write;
    property showPolygonsDuringAnimation: rtl.BOOL read write;
    property showPolylinesDuringAnimation: rtl.BOOL read write;
    method overlayForIdentifier(identifier: Foundation.NSString): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    method polygonsForIdentifier(identifier: Foundation.NSString): Foundation.NSArray<IAWFPolygon>; virtual;
    method polylinesForIdentifier(identifier: Foundation.NSString): Foundation.NSArray<IAWFPolyline>; virtual;
  end;

  AWFConvectiveOutlookPolygonStyle = public class(AWFPolygonStyle, IAWFGroupedStyle)
  end;

  AWFDataAnimation = public class(AWFAnimation)
  public
    property representableType: AWFDataRepresentableType read write;
    property dataSource: nullable IAWFDataAnimationDataSource read write;
    property &delegate: nullable IAWFDataAnimationDelegate read write;
  end;

  AWFDataAnimationDataSource = public IAWFDataAnimationDataSource;

  AWFDataAnimationDelegate = public IAWFDataAnimationDelegate;

  AWFDataLoading = public IAWFDataLoading;

  AWFDataLoadingCompletion = public block();

  AWFDataRepresentable = public IAWFDataRepresentable;

  AWFDataRepresentableStyle = public class(Foundation.NSObject, IAWFStyleProvider)
  public
    property annotations: AWFMapItemStyle read write;
    property overlays: AWFMapItemStyle read write;
    property polygons: AWFMapItemStyle read write;
    property polylines: AWFMapItemStyle read write;
  end;

  AWFDataRepresentableStyleProvider = public IAWFDataRepresentableStyleProvider;

  AWFDataRepresentableType = public enum ([NonSwiftOnly] AWFDataRepresentableTypeOverlay = 0, 
                                          [NonSwiftOnly] Overlay = 0, 
                                          [SwiftOnly] overlay = 0, 
                                          [NonSwiftOnly] AWFDataRepresentableTypeAnnotation = 1, 
                                          [NonSwiftOnly] Annotation = 1, 
                                          [SwiftOnly] annotation = 1, 
                                          [NonSwiftOnly] AWFDataRepresentableTypePolygon = 2, 
                                          [NonSwiftOnly] Polygon = 2, 
                                          [SwiftOnly] polygon = 2, 
                                          [NonSwiftOnly] AWFDataRepresentableTypePolyline = 3, 
                                          [NonSwiftOnly] Polyline = 3, 
                                          [SwiftOnly] polyline = 3);

  AWFDataScale = public record
  public
    var min: CoreFoundation.CGFloat;
    var max: CoreFoundation.CGFloat;
    var interval: CoreFoundation.CGFloat;
  end;

  AWFDelegateProxy<T> = public class(Foundation.NSObject)
  public
    property silentWhenEmpty: rtl.BOOL read write;
    method addDelegate(&delegate: T); virtual;
    method removeDelegate(&delegate: T); virtual;
    method removeAllDelegates; virtual;
  end;

  AWFDroughtIndexPolygonStyle = public class(AWFPolygonStyle, IAWFGroupedStyle)
  end;

  AWFEarthquakeAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  public
    property ringColor: nullable UIKit.UIColor read write;
    property ringWidth: CoreFoundation.CGFloat read write;
    property showsRing: rtl.BOOL read write;
    property ringAnimationDuration: CoreFoundation.CGFloat read write;
    property ringAnimationRepeatCount: CoreFoundation.CGFloat read write;
    property ring: nullable UIKit.UIColor read write;
  end;

  AWFEarthquakeAnnotationType = public Foundation.NSString;

  AWFFireAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  end;

  AWFFireAnnotationType = public Foundation.NSString;

  AWFFireOutlookPolygonStyle = public class(AWFPolygonStyle, IAWFGroupedStyle)
  end;

  AWFGroupedLegendConfig = public class(Foundation.NSObject)
  public
    property key: nullable Foundation.NSString read write;
    property configs: Foundation.NSArray<AWFLegendConfig> read write;
    [NonSwiftOnly]
    method initWithLegendConfigs(configs: Foundation.NSArray<AWFLegendConfig>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLegendConfigs(configs: Foundation.NSArray<AWFLegendConfig>): RemObjects.Oxygene.System.instancetype;
  end;

  AWFGroupedLegendView = public class(UIKit.UIView)
  public
    property renderers: Foundation.NSArray<IAWFLegendRenderer> read;
    property interitemSpacing: CoreFoundation.CGFloat read write;
    property labelStyle: nullable AerisCoreUI.AWFTextStyleSpec read write;
    property legendInsets: UIKit.UIEdgeInsets read write;
    [NonSwiftOnly]
    method initWithLegendRenderers(renderers: Foundation.NSArray<IAWFLegendRenderer>) title(titles: Foundation.NSArray<Foundation.NSString>) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLegendRenderers(renderers: Foundation.NSArray<IAWFLegendRenderer>) title(titles: Foundation.NSArray<Foundation.NSString>) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype;
  end;

  AWFGroupedStyle<T, U> = public class(Foundation.NSObject, IAWFStyleProvider)
  public
    property styles: Foundation.NSDictionary<Foundation.NSString,T> read;
    property labels: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString> read;
    property &order: Foundation.NSArray<Foundation.NSString> read write;
    property evaluators: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id> read;
    [NonSwiftOnly]
    method initWithStyles(styles: Foundation.NSDictionary<Foundation.NSString,T>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withStyles(styles: Foundation.NSDictionary<Foundation.NSString,T>): RemObjects.Oxygene.System.instancetype;
    method styleForIdentifier(identifier: Foundation.NSString): T; virtual;
    method setStyle(style: T) forIdentifier(identifier: Foundation.NSString); virtual;
    method labelForIdentifier(identifier: Foundation.NSString): nullable Foundation.NSString; virtual;
    method setLabel(label: nullable Foundation.NSString) forIdentifier(identifier: Foundation.NSString); virtual;
    [NonSwiftOnly]
    method identifierForModel(model: AerisWeatherKit.AWFWeatherObject): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method identifier(model: AerisWeatherKit.AWFWeatherObject): nullable Foundation.NSString; virtual;
    method styleForModel(model: AerisWeatherKit.AWFWeatherObject): T; virtual;
    method setModelEvaluatorBlocks(blocks: Foundation.NSDictionary<Foundation.NSString,method(model: U): rtl.BOOL>); virtual;
    property modelEvaluatorBlocks: Foundation.NSDictionary<Foundation.NSString,method(model: U): rtl.BOOL> write;
  end;

  AWFImageAnimation = public class(AWFAnimation)
  public
    property imageView: UIKit.UIImageView read;
    property currentImage: nullable UIKit.UIImage read;
    property isFutureAnimation: rtl.BOOL read write;
    property shouldAlwaysShow: rtl.BOOL read write;
    property crossfade: rtl.BOOL read write;
    property &delegate: IAWFImageAnimationDelegate read write;
    [NonSwiftOnly]
    method imageClosestToTime(time: Foundation.NSDate): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method imageClosest(time: Foundation.NSDate): nullable UIKit.UIImage; virtual;
    method setHasNoAnimationData; virtual;
    property current: nullable UIKit.UIImage read;
  end;

  AWFImageAnimationDataSource = public IAWFImageAnimationDataSource;

  AWFImageAnimationDelegate = public IAWFImageAnimationDelegate;

  AWFImageAnimationLoader = public class(Foundation.NSObject)
  public
    property requests: Foundation.NSArray<AerisCore.AWFRequest> read;
    [NonSwiftOnly]
    method initWithSessionManager(sessionManager: AerisCore.AWFURLSessionManager): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withSessionManager(sessionManager: AerisCore.AWFURLSessionManager): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method loadImagesFromURLs(URLs: Foundation.NSArray<Foundation.NSURL>) progress(progressBlock: method(idx: Foundation.NSUInteger; task: Foundation.NSURLSessionDataTask; image: UIKit.UIImage; error: Foundation.NSError)) completion(completionBlock: method(images: Foundation.NSArray<UIKit.UIImage>)); virtual;
    [Alias]
    [SwiftOnly]
    method loadImages(URLs: Foundation.NSArray<Foundation.NSURL>) progress(progressBlock: method(idx: Foundation.NSUInteger; task: Foundation.NSURLSessionDataTask; image: UIKit.UIImage; error: Foundation.NSError)) completion(completionBlock: method(images: Foundation.NSArray<UIKit.UIImage>)); virtual;
    method cancel; virtual;
  end;

  AWFImageAnimationProvider = public class(Foundation.NSObject, IAWFImageAnimationDataSource)
  public
    property animation: AWFImageAnimation read;
    [NonSwiftOnly]
    method initWithAnimation(animation: AWFImageAnimation): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withAnimation(animation: AWFImageAnimation): RemObjects.Oxygene.System.instancetype;
  end;

  AWFLabelDataFormatter = public block(object: AerisWeatherKit.AWFWeatherObject): Foundation.NSString;

  AWFLabelPosition = public enum ([NonSwiftOnly] AWFLabelPositionBottom = 0, 
                                  [NonSwiftOnly] Bottom = 0, 
                                  [SwiftOnly] bottom = 0, 
                                  [NonSwiftOnly] AWFLabelPositionTop = 1, 
                                  [NonSwiftOnly] Top = 1, 
                                  [SwiftOnly] top = 1, 
                                  [NonSwiftOnly] AWFLabelPositionLeft = 2, 
                                  [NonSwiftOnly] Left = 2, 
                                  [SwiftOnly] left = 2, 
                                  [NonSwiftOnly] AWFLabelPositionRight = 3, 
                                  [NonSwiftOnly] Right = 3, 
                                  [SwiftOnly] right = 3);

  AWFLabelSource = public class(AWFPointSource)
  public
    property formatter: method(object: AerisWeatherKit.AWFWeatherObject): Foundation.NSString read;
    method setValueFormatter(formatter: method(object: AerisWeatherKit.AWFWeatherObject): Foundation.NSString); virtual;
    property valueFormatter: method(object: AerisWeatherKit.AWFWeatherObject): Foundation.NSString write;
  end;

  AWFLayerBlurFilter = public class(AWFRasterMapLayerFilter)
  public
    property amount: CoreFoundation.CGFloat read write;
  end;

  AWFLayerColorBlindDeuteranopeFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerColorBlindProtanopeFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerColorBlindTritanopeFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerColorizeAlphaFilter = public class(AWFRasterMapLayerFilter)
  public
    [NonSwiftOnly]
    method initWithBlue(blue: CoreFoundation.CGFloat) yellow(yellow: CoreFoundation.CGFloat) red(red: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBlue(blue: CoreFoundation.CGFloat) yellow(yellow: CoreFoundation.CGFloat) red(red: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
  end;

  AWFLayerColorToHueFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerEdgeDetectFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerEmbossFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerGrayFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerGroup = public Foundation.NSString;

  AWFLayerInvertFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerMetadataLoadCallback = public block();

  AWFLayerScaleHSLAFilter = public class(AWFRasterMapLayerFilter)
  public
    [NonSwiftOnly]
    method initWithH0(h0: CoreFoundation.CGFloat) h1(h1: CoreFoundation.CGFloat) s0(s0: CoreFoundation.CGFloat) s1(s1: CoreFoundation.CGFloat) l0(l0: CoreFoundation.CGFloat) l1(l1: CoreFoundation.CGFloat) a0(a0: CoreFoundation.CGFloat) a1(a1: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withH0(h0: CoreFoundation.CGFloat) h1(h1: CoreFoundation.CGFloat) s0(s0: CoreFoundation.CGFloat) s1(s1: CoreFoundation.CGFloat) l0(l0: CoreFoundation.CGFloat) l1(l1: CoreFoundation.CGFloat) a0(a0: CoreFoundation.CGFloat) a1(a1: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
  end;

  AWFLayerSharpenFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerSobelFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerXGradientFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLayerYGradientFilter = public class(AWFRasterMapLayerFilter)
  end;

  AWFLegendCode = public Foundation.NSString;

  AWFLegendConfig = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    property key: nullable Foundation.NSString read write;
    property &type: AWFLegendType read write;
    property measurement: AerisWeatherKit.AWFMeasurement read write;
    property units: AerisWeatherKit.AWFUnit read;
    property colorStops: Foundation.NSArray<AerisCoreUI.AWFColorStop> read write;
    property pointItems: Foundation.NSArray<AWFPointLegendItem> read write;
    property pointOrder: Foundation.NSArray<Foundation.NSString> read write;
    property scale: AWFLegendRange read write;
    property interval: CoreFoundation.CGFloat read write;
    [NonSwiftOnly]
    method initWithDictionary(data: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDictionary(data: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithGroupedStyle(groupedStyle: AWFGroupedStyle<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withGroupedStyle(groupedStyle: AWFGroupedStyle<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    method pointItemsForKeys(keys: Foundation.NSArray<Foundation.NSString>): Foundation.NSArray<AWFPointLegendItem>; virtual;
  end;

  AWFLegendItemView = public class(UIKit.UIView)
  public
    property key: Foundation.NSString read write;
    property config: AWFLegendConfig read;
    property style: AWFLegendStyle read write;
    property legend: IAWFLegendRenderer read;
    property metric: rtl.BOOL read write;
    [NonSwiftOnly]
    method initWithLegendConfig(config: AWFLegendConfig) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLegendConfig(config: AWFLegendConfig) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithLegendConfig(config: AWFLegendConfig) style(style: nullable AWFLegendStyle) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLegendConfig(config: AWFLegendConfig) style(style: nullable AWFLegendStyle) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithFrame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFrame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method updateByFilteringItemKeys(keys: Foundation.NSArray<Foundation.NSString>); virtual;
    [Alias]
    [SwiftOnly]
    method update(keys: Foundation.NSArray<Foundation.NSString>); virtual;
  end;

  AWFLegendMetadata = public class(Foundation.NSObject)
  public
    property config: Foundation.NSDictionary<Foundation.NSString,AWFLegendConfig> read;
    property hasLoaded: rtl.BOOL read;
    method getWithCompletion(completionBlock: method()); virtual;
    method configForKey(key: Foundation.NSString): nullable AWFLegendConfig; virtual;
    method configForLayerType(code: AWFMapLayer): nullable AWFLegendConfig; virtual;
    [NonSwiftOnly]
    method styleForLayerType(code: AWFMapLayer): nullable AWFLegendStyle; virtual;
    [Alias]
    [SwiftOnly]
    method style(code: AWFMapLayer): nullable AWFLegendStyle; virtual;
    [NonSwiftOnly]
    method titleForKey(key: Foundation.NSString): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method title(key: Foundation.NSString): nullable Foundation.NSString; virtual;
    class method sharedInstance: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFLegendOrientation = public enum ([NonSwiftOnly] AWFLegendOrientationHorizontal = 0, 
                                      [NonSwiftOnly] Horizontal = 0, 
                                      [SwiftOnly] horizontal = 0, 
                                      [NonSwiftOnly] AWFLegendOrientationVertical = 1, 
                                      [NonSwiftOnly] Vertical = 1, 
                                      [SwiftOnly] vertical = 1);

  AWFLegendRange = public record
  public
    var min: CoreFoundation.CGFloat;
    var max: CoreFoundation.CGFloat;
  end;

  AWFLegendRenderer = public IAWFLegendRenderer;

  AWFLegendStyle = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    property name: Foundation.NSString read write;
    property layerTypes: Foundation.NSArray<AWFMapLayer> read write;
    property labelStyle: nullable AerisCoreUI.AWFTextStyleSpec read write;
    property labelOffset: UIKit.UIOffset read write;
    property interitemSpacing: CoreFoundation.CGFloat read write;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    property adjustsLayoutToFitWidth: rtl.BOOL read write;
    property shouldCenter: rtl.BOOL read write;
    property cellInterval: CoreFoundation.CGFloat read write;
    property cellIntervalRanges: Foundation.NSArray<AerisCoreUI.AWFColorRampIntervalRange> read write;
    property cellSize: CoreFoundation.CGSize read write;
    property labelInterval: CoreFoundation.CGFloat read write;
    property labelIntervalRanges: Foundation.NSArray<AerisCoreUI.AWFColorRampIntervalRange> read write;
    property isLabelIntervalByCounter: rtl.BOOL read write;
    property labels: Foundation.NSDictionary<Foundation.NSNumber,Foundation.NSString> read write;
    property labelPosition: AWFLabelPosition read write;
    property automaticallyGenerateLabels: rtl.BOOL read write;
    property totalColumns: Foundation.NSUInteger read write;
    property lineSpacing: CoreFoundation.CGFloat read write;
    property shouldUseEqualSpacingForSingleRow: rtl.BOOL read write;
    property pointType: AWFPointType read write;
    property pointSize: CoreFoundation.CGSize read write;
    property pointStrokeWidth: CoreFoundation.CGFloat read write;
    property pointStrokeColor: nullable UIKit.UIColor read write;
    property displayOrderForItemGroups: Foundation.NSArray<Foundation.NSString> read write;
    property displayOrderForItems: Foundation.NSArray<Foundation.NSString> read write;
    [NonSwiftOnly]
    method initWithDictionary(dict: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDictionary(dict: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    method cellIntervalForValue(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat; virtual;
    method labelIntervalForValue(value: CoreFoundation.CGFloat): CoreFoundation.CGFloat; virtual;
    property pointStroke: nullable UIKit.UIColor read write;
  end;

  AWFLegendType = public enum ([NonSwiftOnly] AWFLegendTypeBar = 0, 
                              [NonSwiftOnly] Bar = 0, 
                              [SwiftOnly] bar = 0, 
                              [NonSwiftOnly] AWFLegendTypePoint = 1, 
                              [NonSwiftOnly] Point = 1, 
                              [SwiftOnly] point = 1);

  AWFLegendView = public class(UIKit.UIView)
  public
    property legends: Foundation.NSArray<AWFLegendItemView> read;
    property titleTextStyle: AerisCoreUI.AWFTextStyleSpec read write;
    property legendTextStyle: AerisCoreUI.AWFTextStyleSpec read write;
    property metric: rtl.BOOL read write;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    property outerEdgeInsets: UIKit.UIEdgeInsets read write;
    property position: AWFWeatherMapLegendPosition read write;
    property toggleButton: UIKit.UIButton read;
    property showsCloseIndicator: rtl.BOOL read write;
    property &delegate: IAWFLegendViewDelegate read write;
    [NonSwiftOnly]
    method initWithMapStyle(style: AWFWeatherMapStyle) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMapStyle(style: AWFWeatherMapStyle) frame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithFrame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFrame(frame: CoreFoundation.CGRect): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method addLegendForLayerType(layerType: AWFMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method addLegend(layerType: AWFMapLayer); virtual;
    [NonSwiftOnly]
    method removeLegendForLayerType(layerType: AWFMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method removeLegend(layerType: AWFMapLayer); virtual;
    [NonSwiftOnly]
    method hasLegendForLayerType(layerType: AWFMapLayer): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method hasLegend(layerType: AWFMapLayer): rtl.BOOL; virtual;
    method show(show: rtl.BOOL) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method updateItemsForMapBoundsIfNeeded(bounds: AWFMapCoordinateBounds); virtual;
    [Alias]
    [SwiftOnly]
    method updateItems(bounds: AWFMapCoordinateBounds); virtual;
    property toggle: UIKit.UIButton read;
  end;

  AWFLegendViewDelegate = public IAWFLegendViewDelegate;

  AWFLightningStrikeAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  end;

  AWFLightningStrikeAnnotationType = public Foundation.NSString;

  AWFLongPressAnnotationStyle = public class(AWFAnnotationStyle)
  end;

  AWFMapArrow = public IAWFMapArrow;

  AWFMapCallout = public class(Foundation.NSObject)
  public
    property calloutView: AWFCalloutView read;
    property strategy: IAWFMapStrategy read;
    property dataSource: nullable IAWFMapCalloutDataSource read write;
    property &delegate: nullable IAWFMapCalloutDelegate read write;
    property currentAnnotationForCallout: nullable IAWFAnnotation read;
    property currentCalloutInfo: AWFMapCalloutInfo read;
    [NonSwiftOnly]
    method initWithMapStrategy(mapStrategy: IAWFMapStrategy): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMapStrategy(mapStrategy: IAWFMapStrategy): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method showFromAnnotation(annotation: rtl.id) withTitle(title: Foundation.NSString) subtitle(subtitle: nullable Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method show(annotation: rtl.id) withTitle(title: Foundation.NSString) subtitle(subtitle: nullable Foundation.NSString); virtual;
    [NonSwiftOnly]
    method showFromAnnotation(annotation: rtl.id) withContentView(contentView: UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method show(annotation: rtl.id) withContentView(contentView: UIKit.UIView); virtual;
    [NonSwiftOnly]
    method showAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) withTitle(title: Foundation.NSString) subtitle(subtitle: nullable Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method show(coordinate: _LocationEssentials.CLLocationCoordinate2D) withTitle(title: Foundation.NSString) subtitle(subtitle: nullable Foundation.NSString); virtual;
    [NonSwiftOnly]
    method showAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) withTitle(title: Foundation.NSString) subtitle(subtitle: nullable Foundation.NSString) leftAccessoryView(leftAccessoryView: nullable UIKit.UIView) rightAccessoryView(rightAccessoryView: nullable UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method show(coordinate: _LocationEssentials.CLLocationCoordinate2D) withTitle(title: Foundation.NSString) subtitle(subtitle: nullable Foundation.NSString) leftAccessoryView(leftAccessoryView: nullable UIKit.UIView) rightAccessoryView(rightAccessoryView: nullable UIKit.UIView); virtual;
    [NonSwiftOnly]
    method showAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) withContentView(contentView: UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method show(coordinate: _LocationEssentials.CLLocationCoordinate2D) withContentView(contentView: UIKit.UIView); virtual;
    [NonSwiftOnly]
    method showAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) withContentView(contentView: UIKit.UIView) leftAccessoryView(leftAccessoryView: nullable UIKit.UIView) rightAccessoryView(rightAccessoryView: nullable UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method show(coordinate: _LocationEssentials.CLLocationCoordinate2D) withContentView(contentView: UIKit.UIView) leftAccessoryView(leftAccessoryView: nullable UIKit.UIView) rightAccessoryView(rightAccessoryView: nullable UIKit.UIView); virtual;
    [NonSwiftOnly]
    method showFromRect(rect: CoreFoundation.CGRect) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method show(rect: CoreFoundation.CGRect) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method showFromView(fromView: UIKit.UIView) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method show(fromView: UIKit.UIView) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    method dismiss(animated: rtl.BOOL); virtual;
    property current: AWFMapCalloutInfo read;
  end;

  AWFMapCalloutDataSource = public IAWFMapCalloutDataSource;

  AWFMapCalloutDelegate = public IAWFMapCalloutDelegate;

  AWFMapCalloutInfo = public class(Foundation.NSObject)
  public
    property title: Foundation.NSString read write;
    property subtitle: Foundation.NSString read write;
    property contentView: UIKit.UIView read write;
    property leftAccessoryView: UIKit.UIView read write;
    property rightAccessoryView: UIKit.UIView read write;
    [NonSwiftOnly]
    method initWithTitle(title: Foundation.NSString) subtitle(subtitle: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: Foundation.NSString) subtitle(subtitle: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithContentView(contentView: UIKit.UIView): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withContentView(contentView: UIKit.UIView): RemObjects.Oxygene.System.instancetype;
  end;

  AWFMapContentDelegate = public IAWFMapContentDelegate;

  AWFMapContentSource = public class(Foundation.NSObject)
  public
    property identifier: Foundation.NSString read write;
    property layerType: AWFMapLayer read;
    property strategy: nullable IAWFMapStrategy read write;
    property visibleBounds: nullable AWFMapCoordinateBounds read write;
    property &delegate: nullable IAWFMapContentDelegate read write;
    [NonSwiftOnly]
    method initWithLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithLayerType(layerType: AWFMapLayer) mapStrategy(strategy: nullable IAWFMapStrategy): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer) mapStrategy(strategy: nullable IAWFMapStrategy): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method weatherDataTypeForLayerType(layerType: AWFMapLayer): AerisWeatherKit.AWFWeatherDataType; virtual;
    [Alias]
    [SwiftOnly]
    class method weatherDataType(layerType: AWFMapLayer): AerisWeatherKit.AWFWeatherDataType; virtual;
  end;

  AWFMapContentType = public enum ([NonSwiftOnly] AWFMapContentTypeRaster = 0, 
                                  [NonSwiftOnly] Raster = 0, 
                                  [SwiftOnly] raster = 0, 
                                  [NonSwiftOnly] AWFMapContentTypeTile = 1, 
                                  [NonSwiftOnly] Tile = 1, 
                                  [SwiftOnly] tile = 1, 
                                  [NonSwiftOnly] AWFMapContentTypePoint = 2, 
                                  [NonSwiftOnly] Point = 2, 
                                  [SwiftOnly] point = 2, 
                                  [NonSwiftOnly] AWFMapContentTypeShape = 3, 
                                  [NonSwiftOnly] Shape = 3, 
                                  [SwiftOnly] shape = 3, 
                                  [NonSwiftOnly] AWFMapContentTypeLabel = 4, 
                                  [NonSwiftOnly] Label = 4, 
                                  [SwiftOnly] label = 4);

  AWFMapControlStyle = public class(Foundation.NSObject)
  public
    property backgroundColor: UIKit.UIColor read write;
    property progressFillColor: UIKit.UIColor read write;
    property progressStrokeColor: UIKit.UIColor read write;
    property defaultTextStyle: AerisCoreUI.AWFTextStyleSpec read write;
    property detailTextStyle: AerisCoreUI.AWFTextStyleSpec read write;
    property progressFill: UIKit.UIColor read write;
    property progressStroke: UIKit.UIColor read write;
  end;

  AWFMapCoordinateBounds = public class(AerisWeatherKit.AWFCoordinateBounds)
  public
    property region: MapKit.MKCoordinateRegion read;
    property zoomLevel: Foundation.NSUInteger read write;
    property zoomLevelForScreenScale: Foundation.NSUInteger read;
    method northwestTile(adjustForRetina: rtl.BOOL): CoreFoundation.CGPoint; virtual;
    method southwestTile(adjustForRetina: rtl.BOOL): CoreFoundation.CGPoint; virtual;
    method northeastTile(adjustForRetina: rtl.BOOL): CoreFoundation.CGPoint; virtual;
    method southeastTile(adjustForRetina: rtl.BOOL): CoreFoundation.CGPoint; virtual;
  end;

  AWFMapImageURL = public class(AWFMapURL)
  public
    property centerCoordinate: _LocationEssentials.CLLocationCoordinate2D read write;
    property boundingBox: AerisCore.AWFCoordinateRect read write;
    property zoomLevel: Foundation.NSUInteger read write;
    property mapSize: CoreFoundation.CGSize read write;
    property imageFormat: Foundation.NSInteger read write;
    [NonSwiftOnly]
    method centerOnPlace(place: AerisWeatherKit.AWFPlace); virtual;
    [Alias]
    [SwiftOnly]
    method center(place: AerisWeatherKit.AWFPlace); virtual;
    property center: _LocationEssentials.CLLocationCoordinate2D read write;
  end;

  AWFMapItemStyle = public class(Foundation.NSObject, IAWFStyleProvider)
  public
    property identifier: nullable Foundation.NSString read write;
    property label: nullable Foundation.NSString read write;
    property fillColor: nullable UIKit.UIColor read write;
    property strokeColor: nullable UIKit.UIColor read write;
    property strokeWidth: CoreFoundation.CGFloat read write;
    property arrowheadType: AWFArrowheadType read write;
    class method defaultStyle: nullable rtl.id; virtual;
    class method style: RemObjects.Oxygene.System.instancetype; virtual;
    class method labelsByIdentifier: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>; virtual;
    property fill: nullable UIKit.UIColor read write;
    property stroke: nullable UIKit.UIColor read write;
  end;

  AWFMapLayer = public Foundation.NSString;

  AWFMapLayerModifier = public class(Foundation.NSObject)
  public
    property identifier: Foundation.NSString read write;
    property label: Foundation.NSString read write;
  end;

  AWFMapLayerModifierCategory = public class(Foundation.NSObject)
  public
    property label: Foundation.NSString read write;
    property details: Foundation.NSString read write;
    property modifiers: Foundation.NSArray<AWFMapLayerModifier> read write;
  end;

  AWFMapLayerOptions = public Foundation.NSDictionary<Foundation.NSString,AWFMapLayerModifierCategory>;

  AWFMapLayerOptionsViewController = public class(UIKit.UIViewController)
  public
    property tableView: UIKit.UITableView read;
    property layerType: AWFMapLayer read;
    property selectedLayerType: AWFMapLayer read write;
    property &delegate: nullable IAWFMapLayerOptionsViewControllerDelegate read write;
    [NonSwiftOnly]
    method initWithLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithNibName(nibNameOrNil: nullable Foundation.NSString) bundle(nibBundleOrNil: nullable Foundation.NSBundle): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withNibName(nibNameOrNil: nullable Foundation.NSString) bundle(nibBundleOrNil: nullable Foundation.NSBundle): RemObjects.Oxygene.System.instancetype;
  end;

  AWFMapLayerOptionsViewControllerDelegate = public IAWFMapLayerOptionsViewControllerDelegate;

  AWFMapLayersMetadata = public class(Foundation.NSObject)
  public
    property metadata: Foundation.NSDictionary<AWFMapLayer,Foundation.NSDictionary<Foundation.NSString,AWFMapLayerModifierCategory>> read;
    property isLoading: rtl.BOOL read;
    property hasLoaded: rtl.BOOL read;
    method getWithCompletion(completionBlock: method()); virtual;
    method addLoadCompletionCallback(callback: method()); virtual;
    method isValid(layerCode: Foundation.NSString): rtl.BOOL; virtual;
    method isForecastModelRequired(layerType: AWFMapLayer): rtl.BOOL; virtual;
    method isForecastModel(forecastModel: AerisWeatherKit.AWFForecastModelType) supportedByLayerType(layerType: AWFMapLayer): rtl.BOOL; virtual;
  end;

  AWFMapOption = public enum ([NonSwiftOnly] AWFMapOptionForecastModel = 0, 
                              [NonSwiftOnly] ForecastModel = 0, 
                              [SwiftOnly] forecastModel = 0, 
                              [NonSwiftOnly] AWFMapOptionTimelineStart = 1, 
                              [NonSwiftOnly] TimelineStart = 1, 
                              [SwiftOnly] timelineStart = 1, 
                              [NonSwiftOnly] AWFMapOptionTimelineEnd = 2, 
                              [NonSwiftOnly] TimelineEnd = 2, 
                              [SwiftOnly] timelineEnd = 2, 
                              [NonSwiftOnly] AWFMapOptionUnits = 3, 
                              [NonSwiftOnly] Units = 3, 
                              [SwiftOnly] units = 3);

  AWFMapOptionsViewController = public class(UIKit.UIViewController)
  public
    property sections: Foundation.NSArray<AerisCoreUI.AWFTableSection> read write;
    property tableView: UIKit.UITableView read;
    property weatherMap: nullable AWFWeatherMap read write;
    property metric: rtl.BOOL read write;
    property &delegate: nullable IAWFMapOptionsViewControllerDelegate read write;
    property shouldDeferUpdatingWeatherMapOnDismissal: rtl.BOOL read write;
    property allowsMultipleSelection: rtl.BOOL read write;
    [NonSwiftOnly]
    method initWithWeatherMap(weatherMap: nullable AWFWeatherMap): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withWeatherMap(weatherMap: nullable AWFWeatherMap): RemObjects.Oxygene.System.instancetype;
    method sectionWithTitle(title: nullable Foundation.NSString) layerTypes(layerTypes: Foundation.NSArray<AWFMapLayer>): AerisCoreUI.AWFTableSection; virtual;
    method sectionWithTitle(title: nullable Foundation.NSString) timeIntervals(intervals: Foundation.NSArray<Foundation.NSNumber>) rowFormatter(formatter: method(interval: Foundation.NSInteger): Foundation.NSString): AerisCoreUI.AWFTableSection; virtual;
    [NonSwiftOnly]
    method setSection(section: nullable AerisCoreUI.AWFTableSection) forMapOption(mapOption: AWFMapOption); virtual;
    [Alias]
    [SwiftOnly]
    method setSection(section: nullable AerisCoreUI.AWFTableSection) &for(mapOption: AWFMapOption); virtual;
    [NonSwiftOnly]
    method removeSectionForMapOption(mapOption: AWFMapOption); virtual;
    [Alias]
    [SwiftOnly]
    method removeSection(mapOption: AWFMapOption); virtual;
    method setWeatherSections(sections: Foundation.NSArray<AerisCoreUI.AWFTableSection>); virtual;
    method sectionForMapOption(mapOption: AWFMapOption): nullable AerisCoreUI.AWFTableSection; virtual;
    method sectionAtIndex(&index: Foundation.NSInteger): nullable AerisCoreUI.AWFTableSection; virtual;
    [NonSwiftOnly]
    method rowAtIndexPath(indexPath: Foundation.NSIndexPath): nullable AerisCoreUI.AWFTableSectionRow; virtual;
    [Alias]
    [SwiftOnly]
    method row(indexPath: Foundation.NSIndexPath): nullable AerisCoreUI.AWFTableSectionRow; virtual;
    [NonSwiftOnly]
    method configureCell(cell: UIKit.UITableViewCell) forRow(row: AerisCoreUI.AWFTableSectionRow) atIndexPath(indexPath: Foundation.NSIndexPath); virtual;
    [Alias]
    [SwiftOnly]
    method configureCell(cell: UIKit.UITableViewCell) &for(row: AerisCoreUI.AWFTableSectionRow) at(indexPath: Foundation.NSIndexPath); virtual;
    method close; virtual;
    property weatherSections: Foundation.NSArray<AerisCoreUI.AWFTableSection> write;
  end;

  AWFMapOptionsViewControllerDelegate = public IAWFMapOptionsViewControllerDelegate;

  AWFMapOverlayFactory = public IAWFMapOverlayFactory;

  AWFMapStrategyDelegate = public IAWFMapStrategyDelegate;

  AWFMapStrategyType = public enum ([NonSwiftOnly] AWFMapStrategyTypeApple = 0, 
                                    [NonSwiftOnly] Apple = 0, 
                                    [SwiftOnly] apple = 0, 
                                    [NonSwiftOnly] AWFMapStrategyTypeGoogle = 1, 
                                    [NonSwiftOnly] Google = 1, 
                                    [SwiftOnly] google = 1, 
                                    [NonSwiftOnly] AWFMapStrategyTypeMapBox = 2, 
                                    [NonSwiftOnly] MapBox = 2, 
                                    [SwiftOnly] mapBox = 2);

  AWFMapTileURL = public class(AWFMapURL)
  public
    property URLPathWithOffset: Foundation.NSString read;
    property boundingBoxURLPath: Foundation.NSString read;
    property boundingBoxURLPathExcludingLayers: Foundation.NSString read;
    [NonSwiftOnly]
    method tileURLForX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method tileURLForX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger) includingLayers(includeLayers: rtl.BOOL) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger) includingLayers(includeLayers: rtl.BOOL) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method tileURLForX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger) offset(offset: nullable Foundation.NSString): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger) offset(offset: nullable Foundation.NSString): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method tileURLForX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger) offset(offset: nullable Foundation.NSString) includingLayers(includeLayers: rtl.BOOL) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(x: Foundation.NSInteger) y(y: Foundation.NSInteger) zoomLevel(zoomLevel: Foundation.NSUInteger) offset(offset: nullable Foundation.NSString) includingLayers(includeLayers: rtl.BOOL) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method tileURLForBounds(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method tileURLForBounds(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) offset(offset: nullable Foundation.NSString): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) offset(offset: nullable Foundation.NSString): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method tileURLForBounds(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) offset(offset: nullable Foundation.NSString) includingLayers(includeLayers: rtl.BOOL) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method tileURL(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) offset(offset: nullable Foundation.NSString) includingLayers(includeLayers: rtl.BOOL) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
  end;

  AWFMapURL = public class(AerisCore.AWFAutoCodingObject)
  public
    property layers: Foundation.NSArray<AWFRasterMapLayer> read;
    property layerTypes: Foundation.NSArray<AWFMapLayer> read;
    property layerValues: Foundation.NSArray<Foundation.NSString> read;
    property URLPath: Foundation.NSString read;
    property URLPathExcludingLayers: Foundation.NSString read;
    property date: Foundation.NSDate read write;
    property timestamp: Foundation.NSString read;
    property offset: Foundation.NSString read;
    [NonSwiftOnly]
    method initWithStyle(style: AWFBaseMapStyle): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withStyle(style: AWFBaseMapStyle): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithStyle(style: AWFBaseMapStyle) layers(layers: Foundation.NSArray<AWFRasterMapLayer>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withStyle(style: AWFBaseMapStyle) layers(layers: Foundation.NSArray<AWFRasterMapLayer>): RemObjects.Oxygene.System.instancetype;
    method addLayer(layer: AWFRasterMapLayer); virtual;
    method addLayers(layers: Foundation.NSArray<AWFRasterMapLayer>); virtual;
    method insertLayer(layer: AWFRasterMapLayer) atIndex(&index: Foundation.NSInteger); virtual;
    method insertLayer(layer: AWFRasterMapLayer) aboveLayer(otherLayer: AWFRasterMapLayer); virtual;
    method insertLayer(layer: AWFRasterMapLayer) belowLayer(otherLayer: AWFRasterMapLayer); virtual;
    method moveLayer(layer: AWFRasterMapLayer) toIndex(&index: Foundation.NSInteger); virtual;
    method removeLayer(layer: AWFRasterMapLayer); virtual;
    method removeLayers(layers: Foundation.NSArray<AWFRasterMapLayer>); virtual;
    method removeAllLayers; virtual;
    method layerForRasterLayer(layerType: AWFMapLayer): nullable AWFRasterMapLayer; virtual;
    [NonSwiftOnly]
    method hasLayerForRasterLayer(layerType: AWFMapLayer): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method hasLayer(layerType: AWFMapLayer): rtl.BOOL; virtual;
  end;

  AWFMKAmpTileOverlay = public class(AWFMKTileOverlay)
  public
    property layers: Foundation.NSArray<Foundation.NSString> read write;
    property timestamp: Foundation.NSString read write;
    property &delegate: nullable IAWFMKAmpTileOverlayDelegate read write;
    method addLayer(layer: Foundation.NSString); virtual;
    method addLayer(layer: Foundation.NSString) atIndex(&index: Foundation.NSUInteger); virtual;
    method removeLayer(layer: Foundation.NSString); virtual;
  end;

  AWFMKAmpTileOverlayDelegate = public IAWFMKAmpTileOverlayDelegate;

  AWFMKAmpTileSource = public class(AWFAmpTileSource, IAWFOverlayProvider, IAWFMKTileProvider)
  public
    property overlay: MapKit.IMKOverlay read;
    property overlayLevel: MapKit.MKOverlayLevel read write;
  end;

  AWFMKAnnotation = public class(Foundation.NSObject, MapKit.IMKAnnotation, IAWFAnnotation, IAWFStyledMapItem)
  public
    property identifier: nullable Foundation.NSString read write;
    property title: nullable Foundation.NSString read write;
    property subtitle: nullable Foundation.NSString read write;
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property style: nullable AWFAnnotationStyle read write;
    property modelObject: nullable AerisWeatherKit.AWFWeatherObject read;
    property belongsToTimelineAnimation: rtl.BOOL read write;
  end;

  AWFMKAnnotationView = public class(MapKit.MKAnnotationView, IAWFAnnotationView)
  public
    property annotation: AWFMKAnnotation read write;
    property style: nullable AWFAnnotationStyle read;
    property pointLayer: QuartzCore.CAShapeLayer read;
    property reduceAnimatedEffects: rtl.BOOL read write;
    property needsDisplayBeforeAddingToMap: rtl.BOOL read write;
    property hasAnimationCompleted: rtl.BOOL read;
    [NonSwiftOnly]
    method initWithAnnotation(annotation: AWFMKAnnotation) reuseIdentifier(reuseIdentifier: Foundation.NSString) style(style: nullable AWFAnnotationStyle): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withAnnotation(annotation: AWFMKAnnotation) reuseIdentifier(reuseIdentifier: Foundation.NSString) style(style: nullable AWFAnnotationStyle): RemObjects.Oxygene.System.instancetype;
    method startAnimating; virtual;
    method stopAnimating; virtual;
    method animateOut; virtual;
  end;

  AWFMKArrow = public class(MapKit.MKMultiPoint, MapKit.IMKOverlay)
  public
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property boundingMapRect: MapKit.MKMapRect read;
    [NonSwiftOnly]
    class method arrowWithCoordinates(coord: ^_LocationEssentials.CLLocationCoordinate2D) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method arrow(coord: ^_LocationEssentials.CLLocationCoordinate2D) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCoordinates(coord: ^_LocationEssentials.CLLocationCoordinate2D) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method arrowWithPoints(points: ^MapKit.MKMapPoint) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method arrow(points: ^MapKit.MKMapPoint) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPoints(points: ^MapKit.MKMapPoint) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype;
  end;

  AWFMKDebugOverlay = public class(MapKit.MKTileOverlay)
  end;

  AWFMKEarthquakeAnnotationView = public class(AWFMKAnnotationView)
  end;

  AWFMKImageOverlay = public class(Foundation.NSObject, MapKit.IMKOverlay)
  public
    [NonSwiftOnly]
    method initWithBounds(bounds: AWFMapCoordinateBounds): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBounds(bounds: AWFMapCoordinateBounds): RemObjects.Oxygene.System.instancetype;
  end;

  AWFMKLightningStrikeAnnotationView = public class(AWFMKAnnotationView)
  end;

  AWFMKMultiShapeOverlay = public class(Foundation.NSObject, MapKit.IMKOverlay, IAWFStyledMapItem, IAWFMultiShapeOverlay)
  public
    property identifier: nullable Foundation.NSString read write;
    property style: nullable AWFMapItemStyle read write;
    property layerType: AWFMapLayer read write;
    property polygons: Foundation.NSArray<MapKit.MKPolygon> read write;
    property polylines: Foundation.NSArray<MapKit.MKPolyline> read write;
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property boundingMapRect: MapKit.MKMapRect read;
    [NonSwiftOnly]
    method initWithPolygons(polygons: Foundation.NSArray<MapKit.MKPolygon>) polylines(polylines: Foundation.NSArray<MapKit.MKPolyline>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPolygons(polygons: Foundation.NSArray<MapKit.MKPolygon>) polylines(polylines: Foundation.NSArray<MapKit.MKPolyline>): RemObjects.Oxygene.System.instancetype;
    method updatePolygons(polygons: Foundation.NSArray<MapKit.MKPolygon>) polylines(polylines: Foundation.NSArray<MapKit.MKPolyline>); virtual;
  end;

  AWFMKMultiShapeOverlayRenderer = public class(MapKit.MKOverlayRenderer)
  public
    property polygons: Foundation.NSArray<MapKit.MKPolygon> read write;
    property polylines: Foundation.NSArray<MapKit.MKPolyline> read write;
    property fillColor: nullable UIKit.UIColor read write;
    property strokeColor: nullable UIKit.UIColor read write;
    property lineWidth: CoreFoundation.CGFloat read write;
    property lineJoin: CoreGraphics.CGLineJoin read write;
    property lineCap: CoreGraphics.CGLineCap read write;
    property miterLimit: CoreFoundation.CGFloat read write;
    property lineDashPattern: Foundation.NSArray<RemObjects.Oxygene.System.id> read write;
    property lineDashPhase: CoreFoundation.CGFloat read write;
    property styleProvider: AWFDataRepresentableStyle read write;
    property arrowheadType: AWFArrowheadType read write;
    property arrowheadWidth: CoreFoundation.CGFloat read write;
    property arrowheadLength: CoreFoundation.CGFloat read write;
    property arrowColor: nullable UIKit.UIColor read write;
    property fill: nullable UIKit.UIColor read write;
    property stroke: nullable UIKit.UIColor read write;
  end;

  AWFMKPolygon = public class(MapKit.MKPolygon, IAWFPolygon, IAWFStyledMapItem)
  public
    property identifier: nullable Foundation.NSString read write;
    property style: nullable AWFPolygonStyle read write;
    property modelObject: nullable AerisWeatherKit.AWFWeatherObject read;
    property centroid: _LocationEssentials.CLLocationCoordinate2D read write;
    property area: CoreFoundation.CGFloat read write;
    class method polygon: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFMKPolyline = public class(MapKit.MKPolyline, IAWFPolyline, IAWFStyledMapItem)
  public
    property identifier: nullable Foundation.NSString read write;
    property style: nullable AWFPolygonStyle read write;
    property modelObject: nullable AerisWeatherKit.AWFWeatherObject read;
  end;

  AWFMKRasterSource = public class(AWFRasterSource)
  public
    property overlay: AWFMKImageOverlay read;
  end;

  AWFMKStormCellAnnotationView = public class(AWFMKAnnotationView)
  end;

  AWFMKTextLabelAnnotationView = public class(AWFMKAnnotationView)
  public
    property labelValue: nullable Foundation.NSString read write;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    method applyStyle(style: AWFTextAnnotationStyle); virtual;
  end;

  AWFMKTileOverlay = public class(MapKit.MKTileOverlay)
  public
    property alpha: CoreFoundation.CGFloat read write;
    property dataSource: nullable IAWFTileDataSource read write;
    method cancelRequests; virtual;
  end;

  AWFMKTileProvider = public IAWFMKTileProvider;

  AWFMKTileSource = public class(AWFTileSource, IAWFOverlayProvider, IAWFMKTileProvider)
  public
    property overlay: MapKit.IMKOverlay read;
    property overlayLevel: MapKit.MKOverlayLevel read write;
  end;

  AWFModelIdentifierEvaluator<T, U> = public block(model: U): rtl.BOOL;

  AWFMultiShapeOverlay = public IAWFMultiShapeOverlay;

  AWFObservationCalloutContentView = public class(UIKit.UIView, IAWFDataLoading)
  public
    property tempLabel: UIKit.UILabel read;
    property iconView: UIKit.UIImageView read;
    property hasData: rtl.BOOL read;
    property isLoading: rtl.BOOL read;
    property metric: rtl.BOOL read write;
  end;

  AWFOverlayMetadata = public class(Foundation.NSObject)
  public
    property layerType: AWFMapLayer read write;
    property times: Foundation.NSArray<Foundation.NSNumber> read;
    property dates: Foundation.NSArray<Foundation.NSDate> read;
    property timeIntervals: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method initWithLayerType(layerType: AWFMapLayer): rtl.id; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer): rtl.id;
    method getMetadataWithSuccess(success: method(times: Foundation.NSArray<Foundation.NSNumber>; dates: Foundation.NSArray<Foundation.NSDate>)) failure(failure: method(error: Foundation.NSError)); virtual;
    method latestDate: nullable Foundation.NSDate; virtual;
    method latestTimeString: nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    method dateClosestToDate(date: Foundation.NSDate): nullable Foundation.NSDate; virtual;
    [Alias]
    [SwiftOnly]
    method dateClosest(date: Foundation.NSDate): nullable Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method timeStringClosestToDate(date: Foundation.NSDate): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method timeStringClosest(date: Foundation.NSDate): nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    method timeStringForInterval(interval: Foundation.NSInteger): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method timeString(interval: Foundation.NSInteger): nullable Foundation.NSString; virtual;
  end;

  AWFOverlayProvider = public IAWFOverlayProvider;

  AWFOverlayStylable = public IAWFOverlayStylable;

  AWFPointLegend = public class(Foundation.NSObject, IAWFLegendRenderer)
  public
    property config: AWFLegendConfig read write;
    property items: Foundation.NSArray<AWFPointLegendItem> read write;
    property style: AWFLegendStyle read write;
    property filterKeys: Foundation.NSArray<Foundation.NSString> read write;
    [NonSwiftOnly]
    method initWithConfig(config: not nullable AWFLegendConfig): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withConfig(config: not nullable AWFLegendConfig): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method imageForSize(size: CoreFoundation.CGSize) insets(insets: UIKit.UIEdgeInsets): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method image(size: CoreFoundation.CGSize) insets(insets: UIKit.UIEdgeInsets): nullable UIKit.UIImage; virtual;
    method sizeThatFits: CoreFoundation.CGSize; virtual;
    [NonSwiftOnly]
    method sizeThatFitsConstrainedToWidth(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
    [Alias]
    [SwiftOnly]
    method sizeThatFitsConstrained(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
  end;

  AWFPointLegendItem = public class(Foundation.NSObject)
  public
    property key: Foundation.NSString read write;
    property label: nullable Foundation.NSString read write;
    property color: UIKit.UIColor read write;
    [NonSwiftOnly]
    class method itemWithKey(key: Foundation.NSString) label(label: nullable Foundation.NSString) color(color: UIKit.UIColor): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method item(key: Foundation.NSString) label(label: nullable Foundation.NSString) color(color: UIKit.UIColor): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withKey(key: Foundation.NSString) label(label: nullable Foundation.NSString) color(color: UIKit.UIColor): RemObjects.Oxygene.System.instancetype;
  end;

  AWFPointSource = public class(AWFMapContentSource, IAWFStylable, IAWFAnimatableOverlay, IAWFDataAnimationDataSource)
  public
    property annotations: Foundation.NSArray<IAWFAnnotation> read;
    property requestOptions: AerisWeatherKit.AWFWeatherRequestOptions read write;
    property requestAction: Foundation.NSString read write;
    property style: rtl.id read write;
    property legendStyle: AWFLegendStyle read write;
    property minimumInteritemDistance: CoreFoundation.CGFloat read write;
    property animation: AWFDataAnimation read write;
    [NonSwiftOnly]
    method loadForMapBounds(bounds: AWFMapCoordinateBounds) results(results: method(results: Foundation.NSArray<IAWFAnnotation>; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method load(bounds: AWFMapCoordinateBounds) results(results: method(results: Foundation.NSArray<IAWFAnnotation>; error: Foundation.NSError)); virtual;
    [NonSwiftOnly]
    method loadForMapBounds(bounds: AWFMapCoordinateBounds) fromDate(fromDate: Foundation.NSDate) toDate(toDate: Foundation.NSDate) results(results: method(Param0: Foundation.NSArray<IAWFAnnotation>; Param1: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method load(bounds: AWFMapCoordinateBounds) &from(fromDate: Foundation.NSDate) &to(toDate: Foundation.NSDate) results(results: method(Param0: Foundation.NSArray<IAWFAnnotation>; Param1: Foundation.NSError)); virtual;
    method reset; virtual;
  end;

  AWFPointType = public enum ([NonSwiftOnly] AWFPointTypeCircle = 0, 
                              [NonSwiftOnly] Circle = 0, 
                              [SwiftOnly] circle = 0, 
                              [NonSwiftOnly] AWFPointTypeSquare = 1, 
                              [NonSwiftOnly] Square = 1, 
                              [SwiftOnly] square = 1);

  AWFPolygonStyle = public class(AWFMapItemStyle)
  public
    [NonSwiftOnly]
    class method defaultStyleForLayerType(layerType: AWFMapLayer): nullable rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    class method defaultStyle(layerType: AWFMapLayer): nullable rtl.id; virtual;
  end;

  AWFPolyline = public IAWFPolyline;

  AWFRasterBlendMode = public Foundation.NSString;

  AWFRasterMapLayer = public class(Foundation.NSObject)
  public
    property layerType: AWFMapLayer read;
    property layerKey: Foundation.NSString read;
    property blendMode: AWFRasterBlendMode read write;
    property forecastModel: AerisWeatherKit.AWFForecastModelType read write;
    property alpha: CoreFoundation.CGFloat read write;
    property blurAmount: CoreFoundation.CGFloat read write;
    property mask: AWFRasterMask read write;
    property filters: Foundation.NSArray<AWFRasterMapLayerFilter> read;
    property darkStyle: rtl.BOOL read write;
    property textLayer: rtl.BOOL read write;
    property largeText: rtl.BOOL read write;
    property metric: rtl.BOOL read write;
    property includeTextData: rtl.BOOL read write;
    property valueString: nullable Foundation.NSString read;
    [NonSwiftOnly]
    method initWithLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithLayerKey(layerKey: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerKey(layerKey: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithLayerType(layerType: AWFMapLayer) forecastModel(forecastModel: AerisWeatherKit.AWFForecastModelType): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer) forecastModel(forecastModel: AerisWeatherKit.AWFForecastModelType): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method layerWithLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method layer(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method layerWithLayerType(layerType: AWFMapLayer) forecastModel(forecastModel: AerisWeatherKit.AWFForecastModelType): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method layer(layerType: AWFMapLayer) forecastModel(forecastModel: AerisWeatherKit.AWFForecastModelType): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerType(layerType: AWFMapLayer) forecastModel(forecastModel: AerisWeatherKit.AWFForecastModelType): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method layerWithLayerKey(layerKey: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method layer(layerKey: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLayerKey(layerKey: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method addFilter(filter: AWFRasterMapLayerFilter); virtual;
    method removeFilter(filter: AWFRasterMapLayerFilter); virtual;
    class method layerTitles: Foundation.NSDictionary<AWFMapLayer,Foundation.NSString>; virtual;
    class method futureLayerRequiresModel(layerKey: Foundation.NSString): rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method weatherDataTypeForLayerType(layerType: AWFMapLayer): AerisWeatherKit.AWFWeatherDataType; virtual;
    [Alias]
    [SwiftOnly]
    class method weatherDataType(layerType: AWFMapLayer): AerisWeatherKit.AWFWeatherDataType; virtual;
  end;

  AWFRasterMapLayerFilter = public class(Foundation.NSObject)
  public
    property valueString: Foundation.NSString read;
  end;

  AWFRasterMask = public Foundation.NSString;

  AWFRasterSource = public class(AWFMapContentSource)
  public
    property overlay: rtl.id read;
    property alpha: CoreFoundation.CGFloat read write;
    [NonSwiftOnly]
    method initWithBounds(bounds: AWFMapCoordinateBounds): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBounds(bounds: AWFMapCoordinateBounds): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithBounds(bounds: AWFMapCoordinateBounds) layerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withBounds(bounds: AWFMapCoordinateBounds) layerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype;
  end;

  AWFRecordAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  end;

  AWFRecordAnnotationType = public Foundation.NSString;

  AWFRiverAnnotationStyle = public class(AWFAnnotationStyle)
  end;

  AWFRiverAnnotationType = public Foundation.NSString;

  AWFShapeSource = public class(AWFMapContentSource, IAWFStylable)
  public
    property polygons: Foundation.NSArray<IAWFPolygon> read;
    property polylines: Foundation.NSArray<IAWFPolyline> read;
    property overlays: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property requestOptions: nullable AerisWeatherKit.AWFWeatherRequestOptions read write;
    property requestAction: nullable Foundation.NSString read write;
    property style: nullable rtl.id read write;
    property legendStyle: nullable AWFLegendStyle read write;
    [NonSwiftOnly]
    method loadForMapBounds(bounds: AWFMapCoordinateBounds) results(results: method(results: Foundation.NSArray<RemObjects.Oxygene.System.id>; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method load(bounds: AWFMapCoordinateBounds) results(results: method(results: Foundation.NSArray<RemObjects.Oxygene.System.id>; error: Foundation.NSError)); virtual;
    [NonSwiftOnly]
    method loadForMapBounds(bounds: AWFMapCoordinateBounds) fromDate(fromDate: Foundation.NSDate) toDate(toDate: Foundation.NSDate) results(results: method(Param0: Foundation.NSArray<RemObjects.Oxygene.System.id>; Param1: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method load(bounds: AWFMapCoordinateBounds) &from(fromDate: Foundation.NSDate) &to(toDate: Foundation.NSDate) results(results: method(Param0: Foundation.NSArray<RemObjects.Oxygene.System.id>; Param1: Foundation.NSError)); virtual;
    [NonSwiftOnly]
    method loadForMapWithResults(results: method(results: Foundation.NSArray<RemObjects.Oxygene.System.id>; error: Foundation.NSError)); virtual;
    [Alias]
    [SwiftOnly]
    method loadForMap(results: method(results: Foundation.NSArray<RemObjects.Oxygene.System.id>; error: Foundation.NSError)); virtual;
    method reset; virtual;
  end;

  AWFStormCellAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle, IAWFDataRepresentableStyleProvider)
  public
    property styleProvider: AWFDataRepresentableStyle read write;
  end;

  AWFStormCellAnnotationType = public Foundation.NSString;

  AWFStormReportAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  end;

  AWFStormReportAnnotationType = public Foundation.NSString;

  AWFStylable = public IAWFStylable;

  AWFStyledMapItem = public IAWFStyledMapItem;

  AWFStyleProvider = public IAWFStyleProvider;

  AWFTableLayerTypeRow = public class(AerisCoreUI.AWFTableSectionRow)
  public
    property layerType: AWFMapLayer read write;
    [NonSwiftOnly]
    class method rowWithTitle(title: Foundation.NSString) layerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method row(title: Foundation.NSString) layerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: Foundation.NSString) layerType(layerType: AWFMapLayer): RemObjects.Oxygene.System.instancetype;
  end;

  AWFTableWeatherDataTypeRow = public class(AerisCoreUI.AWFTableSectionRow)
  public
    property weatherDataType: AerisWeatherKit.AWFWeatherDataType read write;
    [NonSwiftOnly]
    class method rowWithTitle(title: Foundation.NSString) weatherDataType(weatherDataType: AerisWeatherKit.AWFWeatherDataType): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method row(title: Foundation.NSString) weatherDataType(weatherDataType: AerisWeatherKit.AWFWeatherDataType): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: Foundation.NSString) weatherDataType(weatherDataType: AerisWeatherKit.AWFWeatherDataType): RemObjects.Oxygene.System.instancetype;
  end;

  AWFTextAnnotationStyle = public class(AWFMapItemStyle)
  public
    property textStyle: AerisCoreUI.AWFTextStyleSpec read write;
    property cornerRadius: CoreFoundation.CGFloat read write;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    [NonSwiftOnly]
    method imageFromStyleWithText(text: Foundation.NSString): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method imageFromStyle(text: Foundation.NSString): nullable UIKit.UIImage; virtual;
  end;

  AWFTextLabelAnnotation = public class(Foundation.NSObject, IAWFAnnotation, IAWFStyledMapItem)
  public
    property identifier: Foundation.NSString read write;
    property title: Foundation.NSString read write;
    property subtitle: Foundation.NSString read write;
    property style: rtl.id read write;
    property modelObject: AerisWeatherKit.AWFWeatherObject read;
    property animatable: rtl.BOOL read write;
    property belongsToTimelineAnimation: rtl.BOOL read write;
    property labelValue: Foundation.NSString read write;
    property textStyle: AWFTextAnnotationStyle read write;
  end;

  AWFTileDataSource = public IAWFTileDataSource;

  AWFTileOverlayPath = public class(Foundation.NSObject)
  public
    property x: Foundation.NSInteger read write;
    property y: Foundation.NSInteger read write;
    property z: Foundation.NSInteger read write;
    property contentScaleFactor: CoreFoundation.CGFloat read write;
    property time: nullable Foundation.NSString read write;
    property offset: Foundation.NSInteger read write;
    [NonSwiftOnly]
    class method overlayPathWithX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) z(z: Foundation.NSInteger): AWFTileOverlayPath; virtual;
    [Alias]
    [SwiftOnly]
    class method withX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) z(z: Foundation.NSInteger): AWFTileOverlayPath; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) z(z: Foundation.NSInteger): AWFTileOverlayPath;
    [NonSwiftOnly]
    class method overlayPathWithX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) z(z: Foundation.NSInteger) offset(offset: Foundation.NSInteger): AWFTileOverlayPath; virtual;
    [Alias]
    [SwiftOnly]
    class method withX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) z(z: Foundation.NSInteger) offset(offset: Foundation.NSInteger): AWFTileOverlayPath; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withX(x: Foundation.NSInteger) y(y: Foundation.NSInteger) z(z: Foundation.NSInteger) offset(offset: Foundation.NSInteger): AWFTileOverlayPath;
  end;

  AWFTileSource = public class(AWFMapContentSource, IAWFTileDataSource, IAWFTimeDependent, IAWFAnimatableOverlay, IAWFImageAnimationDataSource)
  public
    property URLTemplate: Foundation.NSString read;
    property alpha: CoreFoundation.CGFloat read write;
    property metadata: AWFOverlayMetadata read;
    property date: nullable Foundation.NSDate read write;
    property offset: nullable Foundation.NSString read write;
    property isFutureLayer: rtl.BOOL read write;
    property shouldAlwaysShow: rtl.BOOL read write;
    property animation: AWFImageAnimation read write;
    property maximumIntervalsForAnimation: Foundation.NSInteger read write;
    property shouldUseRetinaImagery: rtl.BOOL read write;
    property shouldUseRetinaImageryForAnimation: rtl.BOOL read write;
    [NonSwiftOnly]
    method initWithURLTemplate(URLTemplate: Foundation.NSString): rtl.id; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withURLTemplate(URLTemplate: Foundation.NSString): rtl.id;
    [NonSwiftOnly]
    method URLForTilePath(path: AWFTileOverlayPath): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method URL(path: AWFTileOverlayPath): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method URLForTilePath(path: AWFTileOverlayPath) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method URL(path: AWFTileOverlayPath) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method URLForBounds(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) timestamp(timestamp: Foundation.NSString): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method URL(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) timestamp(timestamp: Foundation.NSString): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method URLForBounds(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) timestamp(timestamp: Foundation.NSString) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method URL(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) timestamp(timestamp: Foundation.NSString) scaledForScreen(scaledForScreen: rtl.BOOL): Foundation.NSURL; virtual;
    method reset; virtual;
  end;

  AWFTimeDependent = public IAWFTimeDependent;

  AWFTimelineBarView = public class(UIKit.UIView)
  public
    property progress: CoreFoundation.CGFloat read write;
    property futurePosition: CoreFoundation.CGFloat read write;
    property barFillColor: UIKit.UIColor read write;
    property futureBarFillColor: UIKit.UIColor read write;
    property barStrokeColor: UIKit.UIColor read write;
    property barFill: UIKit.UIColor read write;
    property futureBarFill: UIKit.UIColor read write;
    property barStroke: UIKit.UIColor read write;
  end;

  AWFTimelineDateFormatter = public block(date: Foundation.NSDate): Foundation.NSString;

  AWFTimelinePositionView = public class(UIKit.UIView)
  public
    property textLabel: UIKit.UILabel read;
    property detailTextLabel: UIKit.UILabel read;
    property radius: CoreFoundation.CGFloat read write;
    property fillColor: UIKit.UIColor read write;
    property strokeColor: UIKit.UIColor read write;
    property strokeWidth: CoreFoundation.CGFloat read write;
    property pressed: rtl.BOOL read write;
    method showLoading(loading: rtl.BOOL); virtual;
    property fill: UIKit.UIColor read write;
    property stroke: UIKit.UIColor read write;
  end;

  AWFTimelineView = public class(UIKit.UIView)
  public
    property currentTime: Foundation.NSDate read write;
    property startDate: Foundation.NSDate read write;
    property endDate: Foundation.NSDate read write;
    property position: CoreFoundation.CGFloat read;
    property barView: AWFTimelineBarView read;
    property positionView: AWFTimelinePositionView read;
    property playButton: UIKit.UIButton read;
    property nowButton: UIKit.UIButton read;
    property playing: rtl.BOOL read write;
    property &delegate: IAWFTimelineViewDelegate read write;
    method showLoading(loading: rtl.BOOL); virtual;
    method setProgress(progress: CoreFoundation.CGFloat) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method setTextLabelFormatter(formatter: method(date: Foundation.NSDate): Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method setTextLabel(formatter: method(date: Foundation.NSDate): Foundation.NSString); virtual;
    [NonSwiftOnly]
    method setDetailTextLabelFormatter(formatter: method(date: Foundation.NSDate): Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method setDetailTextLabel(formatter: method(date: Foundation.NSDate): Foundation.NSString); virtual;
    [NonSwiftOnly]
    method updatePositionForCurrentTime; virtual;
    [Alias]
    [SwiftOnly]
    method updatePosition; virtual;
    property play: UIKit.UIButton read;
    property textLabelFormatter: method(date: Foundation.NSDate): Foundation.NSString write;
    property detailTextLabelFormatter: method(date: Foundation.NSDate): Foundation.NSString write;
  end;

  AWFTimelineViewDelegate = public IAWFTimelineViewDelegate;

  AWFTropicalBreakpointPolygonStyle = public class(AWFPolygonStyle, IAWFGroupedStyle)
  end;

  AWFTropicalBreakpointPolygonType = public Foundation.NSString;

  AWFTropicalCycloneAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle, IAWFDataRepresentableStyleProvider)
  public
    property styleProvider: AWFDataRepresentableStyle read write;
  end;

  AWFTropicalCycloneAnnotationType = public Foundation.NSString;

  AWFTropicalCyclonePositionCalloutView = public class(UIKit.UIView)
  public
    method configure(data: AerisWeatherKit.AWFTropicalCyclonePosition); virtual;
  end;

  AWFTropicalSystemAnnotationStyle = public class(AWFAnnotationStyle, IAWFGroupedStyle)
  end;

  AWFTropicalSystemAnnotationType = public Foundation.NSString;

  AWFWarningPolygonStyle = public class(AWFPolygonStyle, IAWFGroupedStyle)
  end;

  AWFWarningPolygonType = public Foundation.NSString;

  AWFWeatherLayer = public class(Foundation.NSObject)
  public
    class method names: Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>; virtual;
    [NonSwiftOnly]
    class method nameForLayerType(layerType: AWFMapLayer): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    class method name(layerType: AWFMapLayer): Foundation.NSString; virtual;
    [NonSwiftOnly]
    class method contentTypeForLayerType(layerType: AWFMapLayer): AWFMapContentType; virtual;
    [Alias]
    [SwiftOnly]
    class method contentType(layerType: AWFMapLayer): AWFMapContentType; virtual;
    [NonSwiftOnly]
    class method modifierLayersForLayerType(layerType: AWFMapLayer): Foundation.NSArray<AWFMapLayer>; virtual;
    [Alias]
    [SwiftOnly]
    class method modifierLayers(layerType: AWFMapLayer): Foundation.NSArray<AWFMapLayer>; virtual;
    [NonSwiftOnly]
    class method layersByGroup: Foundation.NSDictionary<Foundation.NSString,Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>>; virtual;
    [Alias]
    [SwiftOnly]
    class method layers: Foundation.NSDictionary<Foundation.NSString,Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>>; virtual;
    class method isValidLayer(code: Foundation.NSString): rtl.BOOL; virtual;
    class method isRaster(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isTile(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isPoint(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isShape(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isLabel(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isBase(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isOverlay(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isSurfaceData(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isMask(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isAmp(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isPast(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method hasPast(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method isFuture(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method hasFuture(layerType: AWFMapLayer): rtl.BOOL; virtual;
    class method hasModifiers(layerType: AWFMapLayer): rtl.BOOL; virtual;
    [NonSwiftOnly]
    class method futureLayerForLayer(layerType: AWFMapLayer): AWFMapLayer; virtual;
    [Alias]
    [SwiftOnly]
    class method futureLayer(layerType: AWFMapLayer): AWFMapLayer; virtual;
    [NonSwiftOnly]
    class method convertToLayerType(code: Foundation.NSString): AWFMapLayer; virtual;
    [Alias]
    [SwiftOnly]
    class method convert(code: Foundation.NSString): AWFMapLayer; virtual;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  AWFWeatherMap = public class(Foundation.NSObject, IAWFMapContentDelegate, IAWFAnimationDelegate, IAWFMapStrategyDelegate)
  public
    property strategy: IAWFMapStrategy read;
    property weatherMapType: AWFWeatherMapType read;
    property weatherMapView: AWFWeatherMapContainerView read;
    property mapView: UIKit.UIView read;
    property mapViewDelegate: nullable rtl.id read write;
    property forecastModelType: AerisWeatherKit.AWFForecastModelType read write;
    property futureIndicatorView: UIKit.UIView read write;
    property sources: Foundation.NSArray<AWFMapContentSource> read;
    property activeLayerTypes: Foundation.NSArray<AWFMapLayer> read;
    property activeLayerTypeCodes: Foundation.NSArray<Foundation.NSString> read;
    property timeline: AWFAnimationTimeline read;
    property config: AWFWeatherMapConfig read;
    property style: AWFWeatherMapStyle read write;
    property amp: AWFAmpTileSourceProvider read;
    property &delegate: nullable IAWFWeatherMapDelegate read write;
    property dataSource: nullable IAWFWeatherMapDataSource read write;
    property animationRepeatCount: Foundation.NSInteger read write;
    property animating: rtl.BOOL read;
    property loadingAnimation: rtl.BOOL read;
    [NonSwiftOnly]
    method initWithMapType(mapType: AWFWeatherMapType): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMapType(mapType: AWFWeatherMapType): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithMapType(mapType: AWFWeatherMapType) config(mapConfig: nullable AWFWeatherMapConfig): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMapType(mapType: AWFWeatherMapType) config(mapConfig: nullable AWFWeatherMapConfig): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithMapView(mapView: rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMapView(mapView: rtl.id): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithMapView(mapView: rtl.id) config(mapConfig: nullable AWFWeatherMapConfig): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMapView(mapView: rtl.id) config(mapConfig: nullable AWFWeatherMapConfig): RemObjects.Oxygene.System.instancetype;
    method addSource(source: AWFMapContentSource); virtual;
    method addSources(source: Foundation.NSArray<AWFMapContentSource>); virtual;
    method removeSource(source: AWFMapContentSource); virtual;
    method removeSources(sources: Foundation.NSArray<AWFMapContentSource>); virtual;
    method containsSource(source: AWFMapContentSource): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addSourceForLayerType(layerType: AWFMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method addSource(layerType: AWFMapLayer); virtual;
    [NonSwiftOnly]
    method addSourcesForLayerTypes(layerTypes: Foundation.NSArray<AWFMapLayer>); virtual;
    [Alias]
    [SwiftOnly]
    method addSources(layerTypes: Foundation.NSArray<AWFMapLayer>); virtual;
    [NonSwiftOnly]
    method removeSourceForLayerType(layerType: AWFMapLayer); virtual;
    [Alias]
    [SwiftOnly]
    method removeSource(layerType: AWFMapLayer); virtual;
    [NonSwiftOnly]
    method removeSourcesForLayerTypes(layerTypes: Foundation.NSArray<AWFMapLayer>); virtual;
    [Alias]
    [SwiftOnly]
    method removeSources(layerTypes: Foundation.NSArray<AWFMapLayer>); virtual;
    [NonSwiftOnly]
    method containsSourceForLayerType(layerType: AWFMapLayer): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method containsSource(layerType: AWFMapLayer): rtl.BOOL; virtual;
    method sourceForLayerType(layerType: AWFMapLayer): nullable AWFMapContentSource; virtual;
    method refreshAllSources; virtual;
    method enableAutoRefresh; virtual;
    method disableAutoRefresh; virtual;
    [NonSwiftOnly]
    method updatePointDataForCurrentMapBounds; virtual;
    [Alias]
    [SwiftOnly]
    method updatePointData; virtual;
    method startAnimating; virtual;
    [NonSwiftOnly]
    method startAnimatingFromTime(time: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method startAnimating(time: Foundation.NSDate); virtual;
    method loadAnimationIfNeeded; virtual;
    method stopAnimating; virtual;
    method pauseAnimation; virtual;
    method resumeAnimation; virtual;
    [NonSwiftOnly]
    method goToTime(time: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method go(time: Foundation.NSDate); virtual;
    class method supportedForecastModels: Foundation.NSArray<Foundation.NSDictionary<Foundation.NSString,Foundation.NSString>>; virtual;
  end;

  AWFWeatherMapConfig = public class(Foundation.NSObject)
  public
    class method config: RemObjects.Oxygene.System.instancetype; virtual;
    property refreshInterval: Foundation.NSTimeInterval read write;
    property tileOverlayLevel: MapKit.MKOverlayLevel read write;
    property tileOverlayAlpha: CoreFoundation.CGFloat read write;
    property shouldUseRetinaImagery: rtl.BOOL read write;
    property shouldUseRetinaImageryForAnimation: rtl.BOOL read write;
    property showsStateProvinceLines: rtl.BOOL read write;
    property showsCountyLines: rtl.BOOL read write;
    property shouldApplyWaterMaskToSurfaceLayers: rtl.BOOL read write;
    property shouldAlwaysShowPastLayers: rtl.BOOL read write;
    property shouldAlwaysShowFutureLayers: rtl.BOOL read write;
    property metric: rtl.BOOL read write;
    property shouldReloadDataOnRegionChange: rtl.BOOL read write;
    property distanceRequiredToReloadData: CoreFoundation.CGFloat read write;
    property animationEnabled: rtl.BOOL read write;
    property animationDuration: Foundation.NSTimeInterval read write;
    property animationEndDelay: Foundation.NSTimeInterval read write;
    property animationCrossfadeEnabled: rtl.BOOL read write;
    property maximumIntervalsForAnimation: Foundation.NSInteger read write;
    property timelineStartOffsetFromNow: Foundation.NSTimeInterval read write;
    property timelineEndOffsetFromNow: Foundation.NSTimeInterval read write;
    property timelineScrubbingEnabled: rtl.BOOL read write;
    property showAnimationLoadingProgress: rtl.BOOL read write;
    property showTextDataWhileAnimating: rtl.BOOL read write;
    property automaticallyStartAnimationOnLoad: rtl.BOOL read write;
    property shouldRestartAnimationOnRegionChange: rtl.BOOL read write;
    property shouldRemoveAnimationDataWhenStopped: rtl.BOOL read write;
    property showsAnnotationDuringLongPress: rtl.BOOL read write;
    property showsAnnotationForLongPress: rtl.BOOL read write;
    property longPressAnnotationStyle: nullable AWFAnnotationStyle read write;
    property mapboxOverlayInsertionLayerIdentifier: nullable Foundation.NSString read write;
    property mapboxStyleUrl: nullable Foundation.NSURL read write;
  end;

  AWFWeatherMapContainerView = public class(UIKit.UIView, UIKit.IUIGestureRecognizerDelegate)
  public
    property tapGestureRecognizer: UIKit.UITapGestureRecognizer read;
    property longPressRecognizer: UIKit.UILongPressGestureRecognizer read;
    property longPressRecognizerForCircle: UIKit.UILongPressGestureRecognizer read;
    property &delegate: IAWFWeatherMapContainerViewDelegate read write;
    property longPress: UIKit.UILongPressGestureRecognizer read;
  end;

  AWFWeatherMapContainerViewDelegate = public IAWFWeatherMapContainerViewDelegate;

  AWFWeatherMapDataSource = public IAWFWeatherMapDataSource;

  AWFWeatherMapDelegate = public IAWFWeatherMapDelegate;

  AWFWeatherMapLegendPosition = public enum ([NonSwiftOnly] AWFWeatherMapLegendPositionTop = 0, 
                                            [NonSwiftOnly] Top = 0, 
                                            [SwiftOnly] top = 0, 
                                            [NonSwiftOnly] AWFWeatherMapLegendPositionBottom = 1, 
                                            [NonSwiftOnly] Bottom = 1, 
                                            [SwiftOnly] bottom = 1);

  AWFWeatherMapStyle = public class(Foundation.NSObject)
  public
    property overlays: Foundation.NSDictionary<AWFMapLayer,IAWFStyleProvider> read;
    property annotations: Foundation.NSDictionary<AWFMapLayer,IAWFStyleProvider> read;
    property polygons: Foundation.NSDictionary<AWFMapLayer,IAWFStyleProvider> read;
    property legends: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id> read;
    [NonSwiftOnly]
    method styleForLayerType(layerType: AWFMapLayer): nullable IAWFStyleProvider; virtual;
    [Alias]
    [SwiftOnly]
    method style(layerType: AWFMapLayer): nullable IAWFStyleProvider; virtual;
    method setStyle(style: IAWFStyleProvider) forLayerType(layerType: AWFMapLayer); virtual;
  end;

  AWFWeatherMapType = public enum ([NonSwiftOnly] AWFWeatherMapTypeApple = 0, 
                                  [NonSwiftOnly] Apple = 0, 
                                  [SwiftOnly] apple = 0, 
                                  [NonSwiftOnly] AWFWeatherMapTypeGoogle = 1, 
                                  [NonSwiftOnly] Google = 1, 
                                  [SwiftOnly] google = 1, 
                                  [NonSwiftOnly] AWFWeatherMapTypeMapbox = 2, 
                                  [NonSwiftOnly] Mapbox = 2, 
                                  [SwiftOnly] mapbox = 2, 
                                  [NonSwiftOnly] AWFWeatherMapTypeDefault = 0, 
                                  [NonSwiftOnly] &Default = 0, 
                                  [SwiftOnly] &default = 0);

  AWFWeatherMapView = public IAWFWeatherMapView;

  AWFWeatherMapViewController = public class(UIKit.UIViewController, IAWFWeatherMapDelegate, IAWFWeatherMapDataSource, IAWFTimelineViewDelegate, IAWFMapOptionsViewControllerDelegate)
  public
    property weatherMapType: AWFWeatherMapType read write;
    property config: AWFWeatherMapConfig read write;
    property weatherMap: AWFWeatherMap read;
    property timelineView: AWFTimelineView read;
    property controlView: AWFBasicControlView read;
    property legendView: AWFLegendView read;
    property autorefreshEnabled: rtl.BOOL read write;
    property optionsController: AWFMapOptionsViewController read;
    method showOptions; virtual;
    method showLegendView(show: rtl.BOOL) animated(animated: rtl.BOOL); virtual;
  end;

  IAWFAmpTileSourceProviderDelegate = public interface(Foundation.INSObject)
    method ampSourceProvider(provider: AWFAmpTileSourceProvider) needsSourceAddedToMap(source: AWFTileSource); virtual;
    method ampSourceProvider(provider: AWFAmpTileSourceProvider) needsSourceRemovedFromMap(source: AWFTileSource); virtual;
  end;

  IAWFAnimatableOverlay = public interface(MapKit.IMKOverlay, IAWFAnimationDataSource)
    property animation: AWFAnimation read write;
    property maximumIntervalsForAnimation: Foundation.NSInteger read write;
  end;

  IAWFAnimationDataSource = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method modelPropertyToUseForDateAssignment(animation: AWFAnimation): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method modelPropertyToUse(animation: AWFAnimation): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method animation(animation: AWFAnimation) shouldLoadDataForBounds(bounds: AWFMapCoordinateBounds): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFAnimation) shouldLoadDataFor(bounds: AWFMapCoordinateBounds): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method cancelLoadingDataForAnimation(animation: AWFAnimation); virtual;
    [Alias]
    [SwiftOnly]
    method cancelLoadingData(animation: AWFAnimation); virtual;
    [NonSwiftOnly]
    method totalRequestsForAnimation(animation: AWFAnimation): Foundation.NSInteger; virtual;
    [Alias]
    [SwiftOnly]
    method totalRequests(animation: AWFAnimation): Foundation.NSInteger; virtual;
    [NonSwiftOnly]
    method totalRequestsRemainingForAnimation(animation: AWFAnimation): Foundation.NSInteger; virtual;
    [Alias]
    [SwiftOnly]
    method totalRequestsRemaining(animation: AWFAnimation): Foundation.NSInteger; virtual;
    [NonSwiftOnly]
    method invalidateDataForAnimation(animation: AWFAnimation); virtual;
    [Alias]
    [SwiftOnly]
    method invalidateData(animation: AWFAnimation); virtual;
  end;

  IAWFAnimationDelegate = public interface(Foundation.INSObject)
    method animation(animation: AWFAnimation) didUpdateStartDate(startDate: Foundation.NSDate) endDate(endDate: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method animation(animation: AWFAnimation) didStartAtDate(startDate: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFAnimation) didStartAt(startDate: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method animation(animation: AWFAnimation) didStopAtDate(stopDate: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFAnimation) didStopAt(stopDate: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method animation(animation: AWFAnimation) didPauseAtDate(date: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFAnimation) didPauseAt(date: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method animation(animation: AWFAnimation) didUpdateToDate(currentDate: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFAnimation) didUpdateTo(currentDate: Foundation.NSDate); virtual;
    method animationIsReady(animation: AWFAnimation); virtual;
    method animationDidRestart(animation: AWFAnimation); virtual;
    method animationDidStartLoading(animation: AWFAnimation) total(total: Foundation.NSInteger); virtual;
    method animation(animation: AWFAnimation) didFailToPerformRequestForData(data: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) error(error: Foundation.NSError); virtual;
    method animation(animation: AWFAnimation) didUpdateLoadingProgress(progress: Foundation.NSInteger) total(total: Foundation.NSInteger) error(error: nullable Foundation.NSError); virtual;
    method animationDidFinishLoading(animation: AWFAnimation); virtual;
    [NonSwiftOnly]
    method animation(animation: AWFAnimation) didFailLoadingWithError(error: Foundation.NSError); virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFAnimation) didFailLoadingWith(error: Foundation.NSError); virtual;
    method animationDidCancelLoading(animation: AWFAnimation) totalCancelledRequests(total: Foundation.NSInteger); virtual;
    method animationDidReset(animation: AWFAnimation); virtual;
  end;

  IAWFAnnotation = public interface(IAWFDataRepresentable)
    property title: nullable Foundation.NSString read write;
    property subtitle: nullable Foundation.NSString read write;
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property belongsToTimelineAnimation: rtl.BOOL read write;
    [NonSwiftOnly]
    method initWithCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) modelObject(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D) modelObject(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype;
  end;

  IAWFAnnotationView = public interface(Foundation.INSObject)
    property annotation: IAWFAnnotation read write;
    [NonSwiftOnly]
    method initWithAnnotation(annotation: IAWFAnnotation) reuseIdentifier(reuseIdentifier: Foundation.NSString) style(style: AWFAnnotationStyle): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withAnnotation(annotation: IAWFAnnotation) reuseIdentifier(reuseIdentifier: Foundation.NSString) style(style: AWFAnnotationStyle): RemObjects.Oxygene.System.instancetype;
    method startAnimating; virtual;
    method stopAnimating; virtual;
    method animateOut; virtual;
  end;

  IAWFCalloutAnnotation = public interface(IAWFAnnotation)
  end;

  IAWFCalloutViewDelegate = public interface(Foundation.INSObject)
    method calloutViewClicked(calloutView: AWFCalloutView); virtual;
    [NonSwiftOnly]
    method calloutView(calloutView: AWFCalloutView) delayForRepositionWithSize(offset: CoreFoundation.CGSize): Foundation.NSTimeInterval; virtual;
    [Alias]
    [SwiftOnly]
    method calloutView(calloutView: AWFCalloutView) delayForRepositionWith(offset: CoreFoundation.CGSize): Foundation.NSTimeInterval; virtual;
    method calloutViewWillAppear(calloutView: AWFCalloutView); virtual;
    method calloutViewDidAppear(calloutView: AWFCalloutView); virtual;
    method calloutViewWillDisappear(calloutView: AWFCalloutView); virtual;
    method calloutViewDidDisappear(calloutView: AWFCalloutView); virtual;
  end;

  IAWFDataAnimationDataSource = public interface(IAWFAnimationDataSource)
    [NonSwiftOnly]
    method dataObjectsForAnimation(animation: AWFAnimation): Foundation.NSArray<IAWFDataRepresentable>; virtual;
    [Alias]
    [SwiftOnly]
    method dataObjects(animation: AWFAnimation): Foundation.NSArray<IAWFDataRepresentable>; virtual;
    [NonSwiftOnly]
    method shouldLoadDataForAnimation(animation: AWFAnimation): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method shouldLoadData(animation: AWFAnimation): rtl.BOOL; virtual;
  end;

  IAWFDataAnimationDelegate = public interface(IAWFAnimationDelegate)
    method animation(animation: AWFDataAnimation) didAddDataObjects(objects: Foundation.NSArray<IAWFDataRepresentable>); virtual;
    method animation(animation: AWFDataAnimation) didRemoveDataObjects(objects: Foundation.NSArray<IAWFDataRepresentable>); virtual;
  end;

  IAWFDataLoading = public interface
    property isLoading: rtl.BOOL read;
    property metric: rtl.BOOL read write;
    [NonSwiftOnly]
    method loadForCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [Alias]
    [SwiftOnly]
    method load(coord: _LocationEssentials.CLLocationCoordinate2D); virtual;
    method setCompletionBlock(completionBlock: method()); virtual;
    property completionBlock: method() write;
  end;

  IAWFDataRepresentable = public interface(Foundation.INSObject)
    property modelObject: nullable AerisWeatherKit.AWFWeatherObject read;
  end;

  IAWFDataRepresentableStyleProvider = public interface(Foundation.INSObject)
    property styleProvider: AWFDataRepresentableStyle read write;
  end;

  IAWFGroupedStyle = public interface(Foundation.INSObject)
    class method identifiers: Foundation.NSArray<Foundation.NSString>; virtual;
  end;

  IAWFImageAnimationDataSource = public interface(IAWFAnimationDataSource)
    [NonSwiftOnly]
    method imagesForAnimation(animation: AWFAnimation): Foundation.NSArray<UIKit.UIImage>; virtual;
    [Alias]
    [SwiftOnly]
    method images(animation: AWFAnimation): Foundation.NSArray<UIKit.UIImage>; virtual;
    [NonSwiftOnly]
    method loadImagesForAnimation; virtual;
    [Alias]
    [SwiftOnly]
    method loadImages; virtual;
  end;

  IAWFImageAnimationDelegate = public interface(IAWFAnimationDelegate)
    [NonSwiftOnly]
    method animation(animation: AWFImageAnimation) didLoadImage(image: UIKit.UIImage) forInterval(interval: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method animation(animation: AWFImageAnimation) didLoad(image: UIKit.UIImage) forInterval(interval: Foundation.NSInteger); virtual;
  end;

  IAWFLegendRenderer = public interface(Foundation.INSObject)
    property style: AWFLegendStyle read write;
    [NonSwiftOnly]
    method initWithConfig(config: not nullable AWFLegendConfig): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withConfig(config: not nullable AWFLegendConfig): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method imageForSize(size: CoreFoundation.CGSize) insets(insets: UIKit.UIEdgeInsets): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method image(size: CoreFoundation.CGSize) insets(insets: UIKit.UIEdgeInsets): nullable UIKit.UIImage; virtual;
    method sizeThatFits: CoreFoundation.CGSize; virtual;
    [NonSwiftOnly]
    method sizeThatFitsConstrainedToWidth(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
    [Alias]
    [SwiftOnly]
    method sizeThatFitsConstrained(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
  end;

  IAWFLegendViewDelegate = public interface(Foundation.INSObject)
    method legendViewDidPresent(legendView: AWFLegendView); virtual;
    method legendViewDidDismiss(legendView: AWFLegendView); virtual;
  end;

  IAWFMapArrow = public interface
    property coordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property bounds: AerisWeatherKit.AWFCoordinateBounds read;
    [NonSwiftOnly]
    class method arrowWithCoordinates(coord: ^_LocationEssentials.CLLocationCoordinate2D) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method arrow(coord: ^_LocationEssentials.CLLocationCoordinate2D) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCoordinates(coord: ^_LocationEssentials.CLLocationCoordinate2D) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method arrowWithPoints(points: ^MapKit.MKMapPoint) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method arrow(points: ^MapKit.MKMapPoint) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPoints(points: ^MapKit.MKMapPoint) count(count: Foundation.NSUInteger): RemObjects.Oxygene.System.instancetype;
  end;

  IAWFMapCalloutDataSource = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method annotationForCalloutAtCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D): IAWFAnnotation; virtual;
    [Alias]
    [SwiftOnly]
    method annotationForCallout(coord: _LocationEssentials.CLLocationCoordinate2D): IAWFAnnotation; virtual;
    [NonSwiftOnly]
    method shouldWaitForCalloutDataLoadingToComplete(callout: AWFMapCallout): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method shouldWaitForCalloutDataLoading(callout: AWFMapCallout): rtl.BOOL; virtual;
  end;

  IAWFMapCalloutDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method callout(callout: AWFMapCallout) didAddAnnotation(annotation: IAWFAnnotation) withInfo(info: AWFMapCalloutInfo); virtual;
    [Alias]
    [SwiftOnly]
    method callout(callout: AWFMapCallout) didAdd(annotation: IAWFAnnotation) &with(info: AWFMapCalloutInfo); virtual;
    [NonSwiftOnly]
    method callout(callout: AWFMapCallout) didRemoveAnnotation(annotation: IAWFAnnotation); virtual;
    [Alias]
    [SwiftOnly]
    method callout(callout: AWFMapCallout) didRemove(annotation: IAWFAnnotation); virtual;
    method calloutView(calloutView: AWFCalloutView) accessoryControlWasTapped(sender: rtl.id); virtual;
  end;

  IAWFMapContentDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method contentSource(source: AWFMapContentSource) willRequestDataWithOptions(options: AerisWeatherKit.AWFWeatherRequestOptions); virtual;
    [Alias]
    [SwiftOnly]
    method contentSource(source: AWFMapContentSource) willRequestDataWith(options: AerisWeatherKit.AWFWeatherRequestOptions); virtual;
    method contentSource(source: AWFMapContentSource) willRemoveAnnotations(annotations: Foundation.NSArray<IAWFAnnotation>); virtual;
    method contentSource(source: AWFMapContentSource) willRemoveOverlays(overlays: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    method contentSourceNeedsInvalidating(source: AWFMapContentSource); virtual;
  end;

  IAWFMapLayerOptionsViewControllerDelegate = public interface(Foundation.INSObject)
    method optionsController(optionsController: AWFMapLayerOptionsViewController) didSelectLayerForType(layerType: AWFMapLayer); virtual;
    method optionsController(optionsController: AWFMapLayerOptionsViewController) didDeselectLayerForType(layerType: AWFMapLayer); virtual;
  end;

  IAWFMapOptionsViewControllerDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method mapOptionsViewController(optionsController: AWFMapOptionsViewController) didSelectSectionRow(row: AerisCoreUI.AWFTableSectionRow) atIndexPath(indexPath: Foundation.NSIndexPath); virtual;
    [Alias]
    [SwiftOnly]
    method mapOptionsViewController(optionsController: AWFMapOptionsViewController) didSelect(row: AerisCoreUI.AWFTableSectionRow) at(indexPath: Foundation.NSIndexPath); virtual;
    method mapOptionsViewController(optionsController: AWFMapOptionsViewController) didAddLayerTypes(layerTypes: Foundation.NSArray<AWFMapLayer>); virtual;
    method mapOptionsViewController(optionsController: AWFMapOptionsViewController) didRemoveLayerTypes(layerTypes: Foundation.NSArray<AWFMapLayer>); virtual;
    method mapOptionsViewControllerWillDismiss(optionsController: AWFMapOptionsViewController); virtual;
  end;

  IAWFMapOverlayFactory = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method overlaysFromObjects(objects: Foundation.NSArray<RemObjects.Oxygene.System.id>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method overlays(objects: Foundation.NSArray<RemObjects.Oxygene.System.id>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method polygonsFromObjects(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<IAWFPolygon>; virtual;
    [Alias]
    [SwiftOnly]
    method polygons(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<IAWFPolygon>; virtual;
    [NonSwiftOnly]
    method polylinesFromObjects(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<IAWFPolyline>; virtual;
    [Alias]
    [SwiftOnly]
    method polylines(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<IAWFPolyline>; virtual;
    [NonSwiftOnly]
    method polygonsFromGeoPolygons(geoPolygons: Foundation.NSArray<AerisWeatherKit.AWFGeoPolygon>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method polygons(geoPolygons: Foundation.NSArray<AerisWeatherKit.AWFGeoPolygon>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method polylinesFromGeoPolygons(geoPolygons: Foundation.NSArray<AerisWeatherKit.AWFGeoPolygon>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method polylines(geoPolygons: Foundation.NSArray<AerisWeatherKit.AWFGeoPolygon>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method combinedOverlayForPolygons(polygons: Foundation.NSArray<IAWFPolygon>) polylines(polylines: Foundation.NSArray<IAWFPolyline>): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method combinedOverlay(polygons: Foundation.NSArray<IAWFPolygon>) polylines(polylines: Foundation.NSArray<IAWFPolyline>): rtl.id; virtual;
    [NonSwiftOnly]
    method reducePolygonsToMapPolygons(polygons: Foundation.NSArray<RemObjects.Oxygene.System.id>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method reducePolygons(polygons: Foundation.NSArray<RemObjects.Oxygene.System.id>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method tileOverlayWithURLTemplate(URLTemplate: Foundation.NSString): AWFTileSource; virtual;
    [Alias]
    [SwiftOnly]
    method tileOverlay(URLTemplate: Foundation.NSString): AWFTileSource; virtual;
    [NonSwiftOnly]
    method tileOverlayWithURLTemplate(URLTemplate: Foundation.NSString) isAmp(isAmp: rtl.BOOL): AWFTileSource; virtual;
    [Alias]
    [SwiftOnly]
    method tileOverlay(URLTemplate: Foundation.NSString) isAmp(isAmp: rtl.BOOL): AWFTileSource; virtual;
    [NonSwiftOnly]
    method annotationsFromObjects(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method annotations(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method textAnnotationsFromObjects(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method textAnnotations(objects: Foundation.NSArray<AerisWeatherKit.AWFGeographicObject>): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
  end;

  IAWFMapStrategy = public interface(Foundation.INSObject)
    property strategyType: AWFMapStrategyType read;
    property mapView: UIKit.UIView read write;
    property config: AWFWeatherMapConfig read;
    property overlayFactory: IAWFMapOverlayFactory read;
    property callout: AWFMapCallout read;
    property overlays: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property annotations: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property coordinateBounds: AWFMapCoordinateBounds read;
    property centerCoordinate: _LocationEssentials.CLLocationCoordinate2D read;
    property zoomLevel: Foundation.NSInteger read;
    property animationContainerView: rtl.id read;
    property &delegate: nullable IAWFMapStrategyDelegate read write;
    [NonSwiftOnly]
    method initWithWeatherMap(weatherMap: AWFWeatherMap): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withWeatherMap(weatherMap: AWFWeatherMap): RemObjects.Oxygene.System.instancetype;
    method addOverlay(overlay: rtl.id); virtual;
    method addOverlays(overlays: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    method insertOverlay(overlay: rtl.id) atIndex(&index: Foundation.NSUInteger); virtual;
    method removeOverlay(overlay: rtl.id); virtual;
    method removeOverlays(overlays: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    [NonSwiftOnly]
    method indexForOverlay(overlay: rtl.id): Foundation.NSInteger; virtual;
    [Alias]
    [SwiftOnly]
    method &index(overlay: rtl.id): Foundation.NSInteger; virtual;
    method invalidateOverlay(overlay: rtl.id); virtual;
    method invalidateOverlays(overlays: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    method addAnnotation(annotation: rtl.id); virtual;
    method addAnnotations(annotations: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    method removeAnnotation(annotation: rtl.id); virtual;
    method removeAnnotations(annotations: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    method selectAnnotation(annotation: rtl.id); virtual;
    method selectAnnotation(annotation: rtl.id) animated(animated: rtl.BOOL); virtual;
    method deselectAnnotation(annotation: rtl.id); virtual;
    method deselectAnnotation(annotation: rtl.id) animated(animated: rtl.BOOL); virtual;
    method deselectCurrentlySelectedAnnotation; virtual;
    [NonSwiftOnly]
    method showAnnotationForLongPressAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [Alias]
    [SwiftOnly]
    method showAnnotationForLongPress(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [NonSwiftOnly]
    method removeAnnotationForLongPress(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method removeAnnotation(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method setCenterCoordinate(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method setCenter(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method setCenterCoordinate(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) zoomLevel(zoomLevel: Foundation.NSUInteger) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method setCenter(centerCoordinate: _LocationEssentials.CLLocationCoordinate2D) zoomLevel(zoomLevel: Foundation.NSUInteger) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method pointForCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D) inView(view: nullable UIKit.UIView): CoreFoundation.CGPoint; virtual;
    [Alias]
    [SwiftOnly]
    method point(coord: _LocationEssentials.CLLocationCoordinate2D) inView(view: nullable UIKit.UIView): CoreFoundation.CGPoint; virtual;
    [NonSwiftOnly]
    method coordinateForPoint(point: CoreFoundation.CGPoint) inView(view: nullable UIKit.UIView): _LocationEssentials.CLLocationCoordinate2D; virtual;
    [Alias]
    [SwiftOnly]
    method coordinate(point: CoreFoundation.CGPoint) inView(view: nullable UIKit.UIView): _LocationEssentials.CLLocationCoordinate2D; virtual;
    method isCoordinate(coord: _LocationEssentials.CLLocationCoordinate2D) withinPolygon(polygon: rtl.id): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method forwardTouchAtPoint(touchPoint: CoreFoundation.CGPoint) inView(view: UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method forwardTouch(touchPoint: CoreFoundation.CGPoint) &in(view: UIKit.UIView); virtual;
    [NonSwiftOnly]
    method defaultAnnotationViewForAnnotation(annotation: rtl.id): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method defaultAnnotationView(annotation: rtl.id): rtl.id; virtual;
    [NonSwiftOnly]
    method defaultRendererForOverlay(overlay: rtl.id): rtl.id; virtual;
    [Alias]
    [SwiftOnly]
    method defaultRenderer(overlay: rtl.id): rtl.id; virtual;
    property center: _LocationEssentials.CLLocationCoordinate2D read;
  end;

  IAWFMapStrategyDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method mapStrategy(strategy: IAWFMapStrategy) regionWillChangeFromBounds(bounds: AWFMapCoordinateBounds); virtual;
    [Alias]
    [SwiftOnly]
    method mapStrategy(strategy: IAWFMapStrategy) regionWillChangeFrom(bounds: AWFMapCoordinateBounds); virtual;
    [NonSwiftOnly]
    method mapStrategy(strategy: IAWFMapStrategy) regionDidChangeToBounds(bounds: AWFMapCoordinateBounds); virtual;
    [Alias]
    [SwiftOnly]
    method mapStrategy(strategy: IAWFMapStrategy) regionDidChangeTo(bounds: AWFMapCoordinateBounds); virtual;
    [NonSwiftOnly]
    method mapStrategy(strategy: IAWFMapStrategy) didTapPolygon(polygon: rtl.id) atCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [Alias]
    [SwiftOnly]
    method mapStrategy(strategy: IAWFMapStrategy) didTapPolygon(polygon: rtl.id) at(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    method mapStrategy(strategy: IAWFMapStrategy) didAddOverlay(overlay: rtl.id); virtual;
    method mapStrategyWillDisplayCallout(strategy: IAWFMapStrategy); virtual;
  end;

  IAWFMKAmpTileOverlayDelegate = public interface(Foundation.INSObject)
    method tileOverlay(tileOverlay: AWFMKAmpTileOverlay) didUpdateLayers(layers: Foundation.NSArray<Foundation.NSString>); virtual;
    [NonSwiftOnly]
    method tileOverlay(tileOverlay: AWFMKAmpTileOverlay) needsUpdateInMapRect(mapRect: MapKit.MKMapRect); virtual;
    [Alias]
    [SwiftOnly]
    method tileOverlay(tileOverlay: AWFMKAmpTileOverlay) needsUpdateIn(mapRect: MapKit.MKMapRect); virtual;
    method tileOverlayNeedsInvalidating(tileOverlay: AWFMKAmpTileOverlay); virtual;
  end;

  IAWFMKTileProvider = public interface(Foundation.INSObject)
    property overlay: MapKit.IMKOverlay read;
    property overlayLevel: MapKit.MKOverlayLevel read write;
    property alpha: CoreFoundation.CGFloat read write;
  end;

  IAWFMultiShapeOverlay = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method initWithPolygons(polygons: Foundation.NSArray<IAWFPolygon>) polylines(polylines: Foundation.NSArray<IAWFPolyline>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withPolygons(polygons: Foundation.NSArray<IAWFPolygon>) polylines(polylines: Foundation.NSArray<IAWFPolyline>): RemObjects.Oxygene.System.instancetype;
    method updatePolygons(polygons: Foundation.NSArray<IAWFPolygon>) polylines(polylines: Foundation.NSArray<IAWFPolyline>); virtual;
  end;

  IAWFOverlayProvider = public interface(Foundation.INSObject)
    property overlay: rtl.id read;
  end;

  IAWFOverlayStylable = public interface(Foundation.INSObject)
    property overlay: AWFMapItemStyle read write;
    property polygons: AWFMapItemStyle read write;
    property polylines: AWFMapItemStyle read write;
  end;

  IAWFPolygon = public interface(IAWFDataRepresentable)
    property centroid: _LocationEssentials.CLLocationCoordinate2D read write;
    property area: CoreFoundation.CGFloat read write;
    [NonSwiftOnly]
    class method polygonWithGeographicObject(object: AerisWeatherKit.AWFGeographicObject): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method polygon(object: AerisWeatherKit.AWFGeographicObject): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor with(object: AerisWeatherKit.AWFGeographicObject): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method polygonWithGeoPolygon(geoPolygon: AerisWeatherKit.AWFGeoPolygon): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method polygon(geoPolygon: AerisWeatherKit.AWFGeoPolygon): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor with(geoPolygon: AerisWeatherKit.AWFGeoPolygon): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method polygonWithGeoPolygon(geoPolygon: AerisWeatherKit.AWFGeoPolygon) object(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method polygon(geoPolygon: AerisWeatherKit.AWFGeoPolygon) object(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor with(geoPolygon: AerisWeatherKit.AWFGeoPolygon) object(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype;
    class method polygon: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  IAWFPolyline = public interface(IAWFDataRepresentable)
    [NonSwiftOnly]
    class method polylineWithGeographicObject(object: AerisWeatherKit.AWFGeographicObject): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method polyline(object: AerisWeatherKit.AWFGeographicObject): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor with(object: AerisWeatherKit.AWFGeographicObject): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method polylineWithGeoPolygon(geoPolygon: AerisWeatherKit.AWFGeoPolygon): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method polyline(geoPolygon: AerisWeatherKit.AWFGeoPolygon): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor with(geoPolygon: AerisWeatherKit.AWFGeoPolygon): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method polylineWithGeoPolygon(geoPolygon: AerisWeatherKit.AWFGeoPolygon) object(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method polyline(geoPolygon: AerisWeatherKit.AWFGeoPolygon) object(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor with(geoPolygon: AerisWeatherKit.AWFGeoPolygon) object(object: nullable AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype;
    class method polyline: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  IAWFStylable = public interface(Foundation.INSObject)
    property style: rtl.id read write;
  end;

  IAWFStyledMapItem = public interface(IAWFStylable)
    property identifier: Foundation.NSString read write;
    property modelObject: AerisWeatherKit.AWFWeatherObject read;
    property layerType: AWFMapLayer read write;
    [NonSwiftOnly]
    method initWithWeatherObject(object: AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withWeatherObject(object: AerisWeatherKit.AWFWeatherObject): RemObjects.Oxygene.System.instancetype;
  end;

  IAWFStyleProvider = public interface(Foundation.INSObject)
  end;

  IAWFTileDataSource = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method URLForTilePath(path: AWFTileOverlayPath): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method URL(path: AWFTileOverlayPath): Foundation.NSURL; virtual;
    [NonSwiftOnly]
    method URLForBounds(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) timestamp(timestamp: Foundation.NSString): Foundation.NSURL; virtual;
    [Alias]
    [SwiftOnly]
    method URL(bounds: AWFMapCoordinateBounds) size(size: CoreFoundation.CGSize) timestamp(timestamp: Foundation.NSString): Foundation.NSURL; virtual;
  end;

  IAWFTimeDependent = public interface(Foundation.INSObject)
    property date: Foundation.NSDate read write;
    property offset: Foundation.NSString read write;
    [NonSwiftOnly]
    method updateForDateClosestToDate(date: Foundation.NSDate) updatingOffset(updateOffset: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method updateForDateClosest(date: Foundation.NSDate) updatingOffset(updateOffset: rtl.BOOL); virtual;
  end;

  IAWFTimelineViewDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method timelineView(timelineView: AWFTimelineView) didPanToDate(date: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method timelineView(timelineView: AWFTimelineView) didPanTo(date: Foundation.NSDate); virtual;
    [NonSwiftOnly]
    method timelineView(timelineView: AWFTimelineView) didSelectDate(date: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method timelineView(timelineView: AWFTimelineView) didSelect(date: Foundation.NSDate); virtual;
  end;

  IAWFWeatherMapContainerViewDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method weatherMapContainerView(containerView: AWFWeatherMapContainerView) didReceiveTapAtPoint(point: CoreFoundation.CGPoint); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMapContainerView(containerView: AWFWeatherMapContainerView) didReceiveTapAt(point: CoreFoundation.CGPoint); virtual;
    [NonSwiftOnly]
    method weatherMapContainerView(containerView: AWFWeatherMapContainerView) didStartLongPressGestureAtPoint(point: CoreFoundation.CGPoint); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMapContainerView(containerView: AWFWeatherMapContainerView) didStartLongPressGestureAt(point: CoreFoundation.CGPoint); virtual;
    [NonSwiftOnly]
    method weatherMapContainerView(containerView: AWFWeatherMapContainerView) didFinishLongPressGestureAtPoint(point: CoreFoundation.CGPoint); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMapContainerView(containerView: AWFWeatherMapContainerView) didFinishLongPressGestureAt(point: CoreFoundation.CGPoint); virtual;
    method weatherMapContainerViewDidCancelLongPressGesture(containerView: AWFWeatherMapContainerView); virtual;
  end;

  IAWFWeatherMapDataSource = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) requestOptionsForLayer(layerType: AWFMapLayer): nullable AerisWeatherKit.AWFWeatherRequestOptions; virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) requestOptionsFor(layerType: AWFMapLayer): nullable AerisWeatherKit.AWFWeatherRequestOptions; virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) calloutViewForAnnotation(annotation: IAWFAnnotation): nullable UIKit.UIView; virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) calloutViewFor(annotation: IAWFAnnotation): nullable UIKit.UIView; virtual;
    [NonSwiftOnly]
    method weatherMapCalloutContentViewForLongPress(weatherMap: AWFWeatherMap): nullable UIKit.UIView; virtual;
    [Alias]
    [SwiftOnly]
    method weatherMapCalloutContentView(weatherMap: AWFWeatherMap): nullable UIKit.UIView; virtual;
  end;

  IAWFWeatherMapDelegate = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) willChangeFromBounds(bounds: AWFMapCoordinateBounds); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) willChangeFrom(bounds: AWFMapCoordinateBounds); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didChangeToBounds(bounds: AWFMapCoordinateBounds); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didChangeTo(bounds: AWFMapCoordinateBounds); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didAddSource(source: AWFMapContentSource); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didAdd(source: AWFMapContentSource); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didRemoveSource(source: AWFMapContentSource); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didRemove(source: AWFMapContentSource); virtual;
    method weatherMap(weatherMap: AWFWeatherMap) didAddLayerForType(layerType: AWFMapLayer); virtual;
    method weatherMap(weatherMap: AWFWeatherMap) didRemoveLayerForType(layerType: AWFMapLayer); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didUpdateTimelineRangeFromDate(fromDate: Foundation.NSDate) toDate(toDate: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didUpdateTimelineRangeFrom(fromDate: Foundation.NSDate) &to(toDate: Foundation.NSDate); virtual;
    method weatherMapDidStartAnimating(weatherMap: AWFWeatherMap); virtual;
    method weatherMapDidStopAnimating(weatherMap: AWFWeatherMap); virtual;
    method weatherMapDidResetAnimation(weatherMap: AWFWeatherMap); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) animationDidUpdateToDate(date: Foundation.NSDate); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) animationDidUpdateTo(date: Foundation.NSDate); virtual;
    method weatherMapDidStartLoadingAnimationData(weatherMap: AWFWeatherMap); virtual;
    method weatherMap(weatherMap: AWFWeatherMap) didFailToPerformAnimationRequestForData(data: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>) error(error: Foundation.NSError); virtual;
    method weatherMap(weatherMap: AWFWeatherMap) didFailLoadingAnimationData(error: Foundation.NSError); virtual;
    method weatherMapDidFinishLoadingAnimationData(weatherMap: AWFWeatherMap); virtual;
    method weatherMapDidCancelLoadingAnimationData(weatherMap: AWFWeatherMap); virtual;
    method weatherMap(weatherMap: AWFWeatherMap) didUpdateAnimationDataLoadingProgress(totalLoaded: Foundation.NSInteger) total(total: Foundation.NSInteger) error(error: nullable Foundation.NSError); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didStartLongPressGestureAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didStartLongPressGestureAt(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didReceiveLongPressGestureAtCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didReceiveLongPressGestureAt(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    method weatherMapDidCancelLongPressGesture(weatherMap: AWFWeatherMap); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didTapPolygon(polygon: IAWFPolygon) atCoordinate(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didTapPolygon(polygon: IAWFPolygon) at(coordinate: _LocationEssentials.CLLocationCoordinate2D); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) willPresentCalloutView(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) willPresent(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didPresentCalloutView(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didPresent(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) willDismissCalloutView(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) willDismiss(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [NonSwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didDismissCalloutView(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    [Alias]
    [SwiftOnly]
    method weatherMap(weatherMap: AWFWeatherMap) didDismiss(calloutView: AWFCalloutView) forAnnotation(annotation: rtl.id); virtual;
    method weatherMap(weatherMap: AWFWeatherMap) calloutAccessoryControlTapped(control: UIKit.UIControl); virtual;
  end;

  IAWFWeatherMapView = public interface(Foundation.INSObject)
    property &delegate: rtl.id read write;
  end;

  NSBundle_AerisMapKitCategory = public extension class(Foundation.NSBundle)
  public
    class method awf_aerisMapKitBundle: Foundation.NSBundle; virtual;
    class method awf_aerisMapKitResourcesBundle: Foundation.NSBundle; virtual;
    class method awf_aerisMapKitStringsBundle: Foundation.NSBundle; virtual;
  end;

end.
