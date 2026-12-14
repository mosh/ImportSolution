namespace AerisCoreUI;

// This code file is automatically generated to show the contents of 
// AerisCoreUI.fx, and is not meant to be compiled.
// 
// Import of AerisCoreUI (1.0)
// Frameworks: AerisCoreUI
// Targets: arm64
// Platform: iOS
// Dependencies (.fx): rtl, AerisCore, UIKit, QuartzCore, Foundation, CoreGraphics, CoreFoundation
// 

type
  __enum_AWFArcEdge = public enum ([NonSwiftOnly] AWFArcEdgeInner = 0, 
                                  [NonSwiftOnly] Inner = 0, 
                                  [SwiftOnly] inner = 0, 
                                  [NonSwiftOnly] AWFArcEdgeOuter = 1, 
                                  [NonSwiftOnly] Outer = 1, 
                                  [SwiftOnly] outer = 1);

  __enum_AWFArcSide = public enum ([NonSwiftOnly] AWFArcSideStart = 0, 
                                  [NonSwiftOnly] Start = 0, 
                                  [SwiftOnly] start = 0, 
                                  [NonSwiftOnly] AWFArcSideEnd = 1, 
                                  [NonSwiftOnly] &End = 1, 
                                  [SwiftOnly] &end = 1);

  __enum_AWFDeviceFamily = public enum ([NonSwiftOnly] AWFDeviceFamilyUnknown = 0, 
                                        [NonSwiftOnly] FamilyUnknown = 0, 
                                        [SwiftOnly] familyUnknown = 0, 
                                        [NonSwiftOnly] AWFDeviceFamilyiPhone = 1, 
                                        [NonSwiftOnly] FamilyiPhone = 1, 
                                        [SwiftOnly] familyiPhone = 1, 
                                        [NonSwiftOnly] AWFDeviceFamilyiPod = 2, 
                                        [NonSwiftOnly] FamilyiPod = 2, 
                                        [SwiftOnly] familyiPod = 2, 
                                        [NonSwiftOnly] AWFDeviceFamilyiPad = 3, 
                                        [NonSwiftOnly] FamilyiPad = 3, 
                                        [SwiftOnly] familyiPad = 3, 
                                        [NonSwiftOnly] AWFDeviceFamilyAppleTV = 4, 
                                        [NonSwiftOnly] FamilyAppleTV = 4, 
                                        [SwiftOnly] familyAppleTV = 4, 
                                        [NonSwiftOnly] AWFDeviceFamilyAppleWatch = 5, 
                                        [NonSwiftOnly] FamilyAppleWatch = 5, 
                                        [SwiftOnly] familyAppleWatch = 5);

  __enum_AWFDevicePlatform = public enum ([NonSwiftOnly] AWFDevicePlatformUnknown = 0, 
                                          [NonSwiftOnly] PlatformUnknown = 0, 
                                          [SwiftOnly] platformUnknown = 0, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone1G = 1, 
                                          [NonSwiftOnly] PlatformIPhone1G = 1, 
                                          [SwiftOnly] platformIPhone1G = 1, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone3G = 2, 
                                          [NonSwiftOnly] PlatformIPhone3G = 2, 
                                          [SwiftOnly] platformIPhone3G = 2, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone3GS = 3, 
                                          [NonSwiftOnly] PlatformIPhone3GS = 3, 
                                          [SwiftOnly] platformIPhone3GS = 3, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone4 = 4, 
                                          [NonSwiftOnly] PlatformIPhone4 = 4, 
                                          [SwiftOnly] platformIPhone4 = 4, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone4S = 5, 
                                          [NonSwiftOnly] PlatformIPhone4S = 5, 
                                          [SwiftOnly] platformIPhone4S = 5, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone5 = 6, 
                                          [NonSwiftOnly] PlatformIPhone5 = 6, 
                                          [SwiftOnly] platformIPhone5 = 6, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone5S = 7, 
                                          [NonSwiftOnly] PlatformIPhone5S = 7, 
                                          [SwiftOnly] platformIPhone5S = 7, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone5C = 8, 
                                          [NonSwiftOnly] PlatformIPhone5C = 8, 
                                          [SwiftOnly] platformIPhone5C = 8, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone6 = 9, 
                                          [NonSwiftOnly] PlatformIPhone6 = 9, 
                                          [SwiftOnly] platformIPhone6 = 9, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone6Plus = 10, 
                                          [NonSwiftOnly] PlatformIPhone6Plus = 10, 
                                          [SwiftOnly] platformIPhone6Plus = 10, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone6S = 11, 
                                          [NonSwiftOnly] PlatformIPhone6S = 11, 
                                          [SwiftOnly] platformIPhone6S = 11, 
                                          [NonSwiftOnly] AWFDevicePlatformIPhone6SPlus = 12, 
                                          [NonSwiftOnly] PlatformIPhone6SPlus = 12, 
                                          [SwiftOnly] platformIPhone6SPlus = 12, 
                                          [NonSwiftOnly] AWFDevicePlatformIPad1 = 13, 
                                          [NonSwiftOnly] PlatformIPad1 = 13, 
                                          [SwiftOnly] platformIPad1 = 13, 
                                          [NonSwiftOnly] AWFDevicePlatformIPad2 = 14, 
                                          [NonSwiftOnly] PlatformIPad2 = 14, 
                                          [SwiftOnly] platformIPad2 = 14, 
                                          [NonSwiftOnly] AWFDevicePlatformIPad3 = 15, 
                                          [NonSwiftOnly] PlatformIPad3 = 15, 
                                          [SwiftOnly] platformIPad3 = 15, 
                                          [NonSwiftOnly] AWFDevicePlatformIPad4 = 16, 
                                          [NonSwiftOnly] PlatformIPad4 = 16, 
                                          [SwiftOnly] platformIPad4 = 16, 
                                          [NonSwiftOnly] AWFDevicePlatformIPadAir = 17, 
                                          [NonSwiftOnly] PlatformIPadAir = 17, 
                                          [SwiftOnly] platformIPadAir = 17, 
                                          [NonSwiftOnly] AWFDevicePlatformIPadAir2 = 18, 
                                          [NonSwiftOnly] PlatformIPadAir2 = 18, 
                                          [SwiftOnly] platformIPadAir2 = 18, 
                                          [NonSwiftOnly] AWFDevicePlatformIPadPro = 19, 
                                          [NonSwiftOnly] PlatformIPadPro = 19, 
                                          [SwiftOnly] platformIPadPro = 19, 
                                          [NonSwiftOnly] AWFDevicePlatformIPadMini1 = 20, 
                                          [NonSwiftOnly] PlatformIPadMini1 = 20, 
                                          [SwiftOnly] platformIPadMini1 = 20, 
                                          [NonSwiftOnly] AWFDevicePlatformIPadMini2 = 21, 
                                          [NonSwiftOnly] PlatformIPadMini2 = 21, 
                                          [SwiftOnly] platformIPadMini2 = 21, 
                                          [NonSwiftOnly] AWFDevicePlatformIPadMini3 = 22, 
                                          [NonSwiftOnly] PlatformIPadMini3 = 22, 
                                          [SwiftOnly] platformIPadMini3 = 22, 
                                          [NonSwiftOnly] AWFDevicePlatformiPadMini4 = 23, 
                                          [NonSwiftOnly] PlatformiPadMini4 = 23, 
                                          [SwiftOnly] platformiPadMini4 = 23, 
                                          [NonSwiftOnly] AWFDevicePlatformIPod1G = 24, 
                                          [NonSwiftOnly] PlatformIPod1G = 24, 
                                          [SwiftOnly] platformIPod1G = 24, 
                                          [NonSwiftOnly] AWFDevicePlatformIPod2G = 25, 
                                          [NonSwiftOnly] PlatformIPod2G = 25, 
                                          [SwiftOnly] platformIPod2G = 25, 
                                          [NonSwiftOnly] AWFDevicePlatformIPod3G = 26, 
                                          [NonSwiftOnly] PlatformIPod3G = 26, 
                                          [SwiftOnly] platformIPod3G = 26, 
                                          [NonSwiftOnly] AWFDevicePlatformIPod4G = 27, 
                                          [NonSwiftOnly] PlatformIPod4G = 27, 
                                          [SwiftOnly] platformIPod4G = 27, 
                                          [NonSwiftOnly] AWFDevicePlatformIPod5G = 28, 
                                          [NonSwiftOnly] PlatformIPod5G = 28, 
                                          [SwiftOnly] platformIPod5G = 28, 
                                          [NonSwiftOnly] AWFDevicePlatformAppleWatch = 29, 
                                          [NonSwiftOnly] PlatformAppleWatch = 29, 
                                          [SwiftOnly] platformAppleWatch = 29, 
                                          [NonSwiftOnly] AWFDevicePlatformSimulator = 30, 
                                          [NonSwiftOnly] PlatformSimulator = 30, 
                                          [SwiftOnly] platformSimulator = 30);

  __enum_AWFEasing = public enum ([NonSwiftOnly] AWFEasingLinear = 0, 
                                  [NonSwiftOnly] Linear = 0, 
                                  [SwiftOnly] linear = 0, 
                                  [NonSwiftOnly] AWFEasingIn = 1, 
                                  [NonSwiftOnly] &In = 1, 
                                  [SwiftOnly] &in = 1, 
                                  [NonSwiftOnly] AWFEasingOut = 2, 
                                  [NonSwiftOnly] &Out = 2, 
                                  [SwiftOnly] &out = 2, 
                                  [NonSwiftOnly] AWFEasingInOut = 3, 
                                  [NonSwiftOnly] InOut = 3, 
                                  [SwiftOnly] inOut = 3, 
                                  [NonSwiftOnly] AWFEasingInQuad = 4, 
                                  [NonSwiftOnly] InQuad = 4, 
                                  [SwiftOnly] inQuad = 4, 
                                  [NonSwiftOnly] AWFEasingOutQuad = 5, 
                                  [NonSwiftOnly] OutQuad = 5, 
                                  [SwiftOnly] outQuad = 5, 
                                  [NonSwiftOnly] AWFEasingInOutQuad = 6, 
                                  [NonSwiftOnly] InOutQuad = 6, 
                                  [SwiftOnly] inOutQuad = 6, 
                                  [NonSwiftOnly] AWFEasingInCubic = 7, 
                                  [NonSwiftOnly] InCubic = 7, 
                                  [SwiftOnly] inCubic = 7, 
                                  [NonSwiftOnly] AWFEasingOutCubic = 8, 
                                  [NonSwiftOnly] OutCubic = 8, 
                                  [SwiftOnly] outCubic = 8, 
                                  [NonSwiftOnly] AWFEasingInOutCubic = 9, 
                                  [NonSwiftOnly] InOutCubic = 9, 
                                  [SwiftOnly] inOutCubic = 9, 
                                  [NonSwiftOnly] AWFEasingInQuartic = 10, 
                                  [NonSwiftOnly] InQuartic = 10, 
                                  [SwiftOnly] inQuartic = 10, 
                                  [NonSwiftOnly] AWFEasingOutQuartic = 11, 
                                  [NonSwiftOnly] OutQuartic = 11, 
                                  [SwiftOnly] outQuartic = 11, 
                                  [NonSwiftOnly] AWFEasingInOutQuartic = 12, 
                                  [NonSwiftOnly] InOutQuartic = 12, 
                                  [SwiftOnly] inOutQuartic = 12, 
                                  [NonSwiftOnly] AWFEasingInQuintic = 13, 
                                  [NonSwiftOnly] InQuintic = 13, 
                                  [SwiftOnly] inQuintic = 13, 
                                  [NonSwiftOnly] AWFEasingOutQuintic = 14, 
                                  [NonSwiftOnly] OutQuintic = 14, 
                                  [SwiftOnly] outQuintic = 14, 
                                  [NonSwiftOnly] AWFEasingInOutQuintic = 15, 
                                  [NonSwiftOnly] InOutQuintic = 15, 
                                  [SwiftOnly] inOutQuintic = 15, 
                                  [NonSwiftOnly] AWFEasingInSine = 16, 
                                  [NonSwiftOnly] InSine = 16, 
                                  [SwiftOnly] inSine = 16, 
                                  [NonSwiftOnly] AWFEasingOutSine = 17, 
                                  [NonSwiftOnly] OutSine = 17, 
                                  [SwiftOnly] outSine = 17, 
                                  [NonSwiftOnly] AWFEasingInOutSine = 18, 
                                  [NonSwiftOnly] InOutSine = 18, 
                                  [SwiftOnly] inOutSine = 18, 
                                  [NonSwiftOnly] AWFEasingInExponential = 19, 
                                  [NonSwiftOnly] InExponential = 19, 
                                  [SwiftOnly] inExponential = 19, 
                                  [NonSwiftOnly] AWFEasingOutExponential = 20, 
                                  [NonSwiftOnly] OutExponential = 20, 
                                  [SwiftOnly] outExponential = 20, 
                                  [NonSwiftOnly] AWFEasingInOutExponential = 21, 
                                  [NonSwiftOnly] InOutExponential = 21, 
                                  [SwiftOnly] inOutExponential = 21, 
                                  [NonSwiftOnly] AWFEasingInCircular = 22, 
                                  [NonSwiftOnly] InCircular = 22, 
                                  [SwiftOnly] inCircular = 22, 
                                  [NonSwiftOnly] AWFEasingOutCircular = 23, 
                                  [NonSwiftOnly] OutCircular = 23, 
                                  [SwiftOnly] outCircular = 23, 
                                  [NonSwiftOnly] AWFEasingInOutCircular = 24, 
                                  [NonSwiftOnly] InOutCircular = 24, 
                                  [SwiftOnly] inOutCircular = 24, 
                                  [NonSwiftOnly] AWFEasingInElastic = 25, 
                                  [NonSwiftOnly] InElastic = 25, 
                                  [SwiftOnly] inElastic = 25, 
                                  [NonSwiftOnly] AWFEasingOutElastic = 26, 
                                  [NonSwiftOnly] OutElastic = 26, 
                                  [SwiftOnly] outElastic = 26, 
                                  [NonSwiftOnly] AWFEasingInOutElastic = 27, 
                                  [NonSwiftOnly] InOutElastic = 27, 
                                  [SwiftOnly] inOutElastic = 27, 
                                  [NonSwiftOnly] AWFEasingInBack = 28, 
                                  [NonSwiftOnly] InBack = 28, 
                                  [SwiftOnly] inBack = 28, 
                                  [NonSwiftOnly] AWFEasingOutBack = 29, 
                                  [NonSwiftOnly] OutBack = 29, 
                                  [SwiftOnly] outBack = 29, 
                                  [NonSwiftOnly] AWFEasingInOutBack = 30, 
                                  [NonSwiftOnly] InOutBack = 30, 
                                  [SwiftOnly] inOutBack = 30, 
                                  [NonSwiftOnly] AWFEasingInBounce = 31, 
                                  [NonSwiftOnly] InBounce = 31, 
                                  [SwiftOnly] inBounce = 31, 
                                  [NonSwiftOnly] AWFEasingOutBounce = 32, 
                                  [NonSwiftOnly] OutBounce = 32, 
                                  [SwiftOnly] outBounce = 32, 
                                  [NonSwiftOnly] AWFEasingInOutBounce = 33, 
                                  [NonSwiftOnly] InOutBounce = 33, 
                                  [SwiftOnly] inOutBounce = 33, 
                                  [NonSwiftOnly] AWFEasingSwiftOut = 34, 
                                  [NonSwiftOnly] SwiftOut = 34, 
                                  [SwiftOnly] swiftOut = 34);

  __enum_AWFEdgeSwipeGestureRecognizerSide = public enum ([NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideLeft = 0, 
                                                          [NonSwiftOnly] Left = 0, 
                                                          [SwiftOnly] left = 0, 
                                                          [NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideRight = 1, 
                                                          [NonSwiftOnly] Right = 1, 
                                                          [SwiftOnly] right = 1, 
                                                          [NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideTop = 2, 
                                                          [NonSwiftOnly] Top = 2, 
                                                          [SwiftOnly] top = 2, 
                                                          [NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideBottom = 3, 
                                                          [NonSwiftOnly] Bottom = 3, 
                                                          [SwiftOnly] bottom = 3);

  __enum_AWFGraphAxisOrientation = public enum ([NonSwiftOnly] AWFGraphAxisOrientationLeft = 0, 
                                                [NonSwiftOnly] Left = 0, 
                                                [SwiftOnly] left = 0, 
                                                [NonSwiftOnly] AWFGraphAxisOrientationRight = 1, 
                                                [NonSwiftOnly] Right = 1, 
                                                [SwiftOnly] right = 1, 
                                                [NonSwiftOnly] AWFGraphAxisOrientationBottom = 2, 
                                                [NonSwiftOnly] Bottom = 2, 
                                                [SwiftOnly] bottom = 2, 
                                                [NonSwiftOnly] AWFGraphAxisOrientationTop = 3, 
                                                [NonSwiftOnly] Top = 3, 
                                                [SwiftOnly] top = 3);

  __enum_AWFGraphAxisType = public enum (AWFGraphAxisTypeX = 0, X = 0, AWFGraphAxisTypeY = 1, Y = 1);

  __enum_AWFGraphCalloutArrowDirection = public enum ([NonSwiftOnly] AWFGraphCalloutArrowDirectionUp = 1, 
                                                      [NonSwiftOnly] Up = 1, 
                                                      [SwiftOnly] up = 1, 
                                                      [NonSwiftOnly] AWFGraphCalloutArrowDirectionDown = 2, 
                                                      [NonSwiftOnly] Down = 2, 
                                                      [SwiftOnly] down = 2, 
                                                      [NonSwiftOnly] AWFGraphCalloutArrowDirectionLeft = 4, 
                                                      [NonSwiftOnly] Left = 4, 
                                                      [SwiftOnly] left = 4, 
                                                      [NonSwiftOnly] AWFGraphCalloutArrowDirectionRight = 8, 
                                                      [NonSwiftOnly] Right = 8, 
                                                      [SwiftOnly] right = 8, 
                                                      [NonSwiftOnly] AWFGraphCalloutArrowDirectionHorizontal = 12, 
                                                      [NonSwiftOnly] Horizontal = 12, 
                                                      [SwiftOnly] horizontal = 12, 
                                                      [NonSwiftOnly] AWFGraphCalloutArrowDirectionVertical = 3, 
                                                      [NonSwiftOnly] Vertical = 3, 
                                                      [SwiftOnly] vertical = 3);

  __enum_AWFGraphRendererType = public enum ([NonSwiftOnly] AWFGraphRendererTypeLine = 0, 
                                            [NonSwiftOnly] Line = 0, 
                                            [SwiftOnly] line = 0, 
                                            [NonSwiftOnly] AWFGraphRendererTypeBar = 1, 
                                            [NonSwiftOnly] Bar = 1, 
                                            [SwiftOnly] bar = 1);

  __enum_AWFIcon = public enum ([NonSwiftOnly] AWFIconPlay = 0, 
                                [NonSwiftOnly] Play = 0, 
                                [SwiftOnly] play = 0, 
                                [NonSwiftOnly] AWFIconStop = 1, 
                                [NonSwiftOnly] Stop = 1, 
                                [SwiftOnly] stop = 1);

  __enum_AWFSeriesModifier = public enum ([NonSwiftOnly] AWFSeriesModifierNone = 0, 
                                          [NonSwiftOnly] None = 0, 
                                          [SwiftOnly] none = 0, 
                                          [NonSwiftOnly] AWFSeriesModifierSum = 1, 
                                          [NonSwiftOnly] Sum = 1, 
                                          [SwiftOnly] sum = 1);

  __enum_AWFTooltipAnimationType = public enum ([NonSwiftOnly] AWFTooltipAnimationTypeFade = 0, 
                                                [NonSwiftOnly] Fade = 0, 
                                                [SwiftOnly] fade = 0);

  __enum_AWFTooltipArrowDirection = public enum ([NonSwiftOnly] AWFTooltipArrowDirectionUp = 1, 
                                                [NonSwiftOnly] Up = 1, 
                                                [SwiftOnly] up = 1, 
                                                [NonSwiftOnly] AWFTooltipArrowDirectionDown = 2, 
                                                [NonSwiftOnly] Down = 2, 
                                                [SwiftOnly] down = 2, 
                                                [NonSwiftOnly] AWFTooltipArrowDirectionLeft = 4, 
                                                [NonSwiftOnly] Left = 4, 
                                                [SwiftOnly] left = 4, 
                                                [NonSwiftOnly] AWFTooltipArrowDirectionRight = 8, 
                                                [NonSwiftOnly] Right = 8, 
                                                [SwiftOnly] right = 8, 
                                                [NonSwiftOnly] AWFTooltipArrowDirectionHorizontal = 12, 
                                                [NonSwiftOnly] Horizontal = 12, 
                                                [SwiftOnly] horizontal = 12, 
                                                [NonSwiftOnly] AWFTooltipArrowDirectionVertical = 3, 
                                                [NonSwiftOnly] Vertical = 3, 
                                                [SwiftOnly] vertical = 3, 
                                                [NonSwiftOnly] AWFTooltipArrowDirectionAny = 15, 
                                                [NonSwiftOnly] Any = 15, 
                                                [SwiftOnly] any = 15);

  __enum_AWFValueType = public enum ([NonSwiftOnly] AWFValueTypeNumber = 0, 
                                    [NonSwiftOnly] Number = 0, 
                                    [SwiftOnly] number = 0, 
                                    [NonSwiftOnly] AWFValueTypePoint = 1, 
                                    [NonSwiftOnly] Point = 1, 
                                    [SwiftOnly] point = 1, 
                                    [NonSwiftOnly] AWFValueTypeSize = 2, 
                                    [NonSwiftOnly] Size = 2, 
                                    [SwiftOnly] size = 2, 
                                    [NonSwiftOnly] AWFValueTypeRect = 3, 
                                    [NonSwiftOnly] Rect = 3, 
                                    [SwiftOnly] rect = 3, 
                                    [NonSwiftOnly] AWFValueTypeAffineTransform = 4, 
                                    [NonSwiftOnly] AffineTransform = 4, 
                                    [SwiftOnly] affineTransform = 4, 
                                    [NonSwiftOnly] AWFValueTypeTransform3D = 5, 
                                    [NonSwiftOnly] Transform3D = 5, 
                                    [SwiftOnly] transform3D = 5, 
                                    [NonSwiftOnly] AWFValueTypeUnknown = 6, 
                                    [NonSwiftOnly] Unknown = 6, 
                                    [SwiftOnly] unknown = 6);

  __Global = public class
  public
    class method AWFRectMakeFromSize(width: CoreFoundation.CGFloat; height: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetOriginX(rect: CoreFoundation.CGRect; xOrigin: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetOriginY(rect: CoreFoundation.CGRect; yOrigin: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetOrigin(rect: CoreFoundation.CGRect; origin: CoreFoundation.CGPoint): CoreFoundation.CGRect;
    class method AWFRectSetMaxX(rect: CoreFoundation.CGRect; maxX: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetMaxY(rect: CoreFoundation.CGRect; maxY: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetCenterX(rect: CoreFoundation.CGRect; centerX: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetCenterY(rect: CoreFoundation.CGRect; centerY: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetWidth(rect: CoreFoundation.CGRect; width: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetHeight(rect: CoreFoundation.CGRect; height: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectSetSize(rect: CoreFoundation.CGRect; size: CoreFoundation.CGSize): CoreFoundation.CGRect;
    class method AWFRectStretchWidth(rect: CoreFoundation.CGRect; widthDiff: CoreFoundation.CGFloat; fromCenter: rtl.BOOL): CoreFoundation.CGRect;
    class method AWFRectStretchHeight(rect: CoreFoundation.CGRect; heightDiff: CoreFoundation.CGFloat; fromCenter: rtl.BOOL): CoreFoundation.CGRect;
    class method AWFRectShiftOriginX(rect: CoreFoundation.CGRect; shiftX: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectShiftOriginY(rect: CoreFoundation.CGRect; shiftY: CoreFoundation.CGFloat): CoreFoundation.CGRect;
    class method AWFRectCenteredInRect(rect: CoreFoundation.CGRect; targetRect: CoreFoundation.CGRect): CoreFoundation.CGRect;
    class method AWFRectFromPoints(point1: CoreFoundation.CGPoint; point2: CoreFoundation.CGPoint): CoreFoundation.CGRect;
    class method CGPointGetMidpoint(point1: CoreFoundation.CGPoint; point2: CoreFoundation.CGPoint): CoreFoundation.CGPoint;
    class method CGPointCentroidOfPoints(points: Foundation.NSArray<RemObjects.Oxygene.System.id>): CoreFoundation.CGPoint;
    class method CGPointGetDistance(point1: CoreFoundation.CGPoint; point2: CoreFoundation.CGPoint): CoreFoundation.CGFloat;
    class method AWFPointGetAngle(point1: CoreFoundation.CGPoint; point2: CoreFoundation.CGPoint): CoreFoundation.CGFloat;
    class var AWFColorStopNilValue: CoreFoundation.CGFloat;
    class var AWFGraphSeriesRangeZero: AWFGraphSeriesRange;
    class var AWFGraphSeriesDomainZero: AWFGraphSeriesDomain;
    class method AWFGraphSeriesRangeMake(min: CoreFoundation.CGFloat; max: CoreFoundation.CGFloat): AWFGraphSeriesRange;
    class method AWFGraphSeriesRangeIsEmpty(range: AWFGraphSeriesRange): rtl.BOOL;
    class method AWFGraphSeriesDomainMake(xMin: CoreFoundation.CGFloat; xMax: CoreFoundation.CGFloat; yMin: CoreFoundation.CGFloat; yMax: CoreFoundation.CGFloat): AWFGraphSeriesDomain;
    class method AWFGraphSeriesDomainIsEmpty(domain: AWFGraphSeriesDomain): rtl.BOOL;
    class var AWFGraphCalloutValueKey: Foundation.NSString;
    class var AWFGraphCalloutNameKey: Foundation.NSString;
    class var AWFGraphCalloutColorKey: Foundation.NSString;
  end;

  AerisCoreUICategory = public extension class(QuartzCore.CALayer)
  public
    method awf_addAnimation(animation: QuartzCore.CAAnimation) forKey(key: nullable Foundation.NSString); virtual;
  end;

  AWFArcEdge = public enum ([NonSwiftOnly] AWFArcEdgeInner = 0, 
                            [NonSwiftOnly] Inner = 0, 
                            [SwiftOnly] inner = 0, 
                            [NonSwiftOnly] AWFArcEdgeOuter = 1, 
                            [NonSwiftOnly] Outer = 1, 
                            [SwiftOnly] outer = 1);

  AWFArcLayer = public class(QuartzCore.CALayer)
  public
    property startAngle: CoreFoundation.CGFloat read write;
    property endAngle: CoreFoundation.CGFloat read write;
    property strokeWidth: CoreFoundation.CGFloat read write;
    property thickness: CoreFoundation.CGFloat read write;
    property fillColor: nullable UIKit.UIColor read write;
    property strokeColor: nullable UIKit.UIColor read write;
    property innerShadowColor: nullable UIKit.UIColor read write;
    property innerShadowRadius: CoreFoundation.CGFloat read write;
    property innerShadowOpacity: CoreFoundation.CGFloat read write;
    property shouldAnimate: rtl.BOOL read write;
    [NonSwiftOnly]
    method pointForArcEdge(edge: AWFArcEdge) side(side: AWFArcSide): CoreFoundation.CGPoint; virtual;
    [Alias]
    [SwiftOnly]
    method point(edge: AWFArcEdge) side(side: AWFArcSide): CoreFoundation.CGPoint; virtual;
    [NonSwiftOnly]
    method pointForArcAngle(angle: CoreFoundation.CGFloat) edge(edge: AWFArcEdge) radiusOffset(offset: CoreFoundation.CGFloat): CoreFoundation.CGPoint; virtual;
    [Alias]
    [SwiftOnly]
    method point(angle: CoreFoundation.CGFloat) edge(edge: AWFArcEdge) radiusOffset(offset: CoreFoundation.CGFloat): CoreFoundation.CGPoint; virtual;
    property fill: nullable UIKit.UIColor read write;
    property stroke: nullable UIKit.UIColor read write;
  end;

  AWFArcSide = public enum ([NonSwiftOnly] AWFArcSideStart = 0, 
                            [NonSwiftOnly] Start = 0, 
                            [SwiftOnly] start = 0, 
                            [NonSwiftOnly] AWFArcSideEnd = 1, 
                            [NonSwiftOnly] &End = 1, 
                            [SwiftOnly] &end = 1);

  AWFBarGraphRenderer = public class(AWFGraphRenderer)
  public
    property barSpacing: CoreFoundation.CGFloat read write;
    property intervalSpacing: CoreFoundation.CGFloat read write;
    property stacked: rtl.BOOL read write;
    method neededWidthPerInterval: CoreFoundation.CGFloat; virtual;
  end;

  AWFCircularProgressView = public class(UIKit.UIView)
  public
    property progress: CoreFoundation.CGFloat read write;
    property progressColor: nullable UIKit.UIColor read write;
    property fillColor: nullable UIKit.UIColor read write;
    property strokeColor: nullable UIKit.UIColor read write;
    property strokeWidth: CoreFoundation.CGFloat read write;
    method setProgress(progress: CoreFoundation.CGFloat) animated(animated: rtl.BOOL); virtual;
    property fill: nullable UIKit.UIColor read write;
    property stroke: nullable UIKit.UIColor read write;
  end;

  AWFColorRamp = public class(Foundation.NSObject)
  public
    property stops: Foundation.NSArray<AWFColorStop> read;
    property intervals: Foundation.NSArray<AWFColorRampInterval> read;
    property totalIntervals: Foundation.NSInteger read;
    property includeValueLabels: rtl.BOOL read write;
    property colorIntervalRanges: Foundation.NSArray<AWFColorRampIntervalRange> read write;
    property labelIntervalRanges: Foundation.NSArray<AWFColorRampIntervalRange> read write;
    [NonSwiftOnly]
    method initWithColorStops(stops: Foundation.NSArray<AWFColorStop>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withColorStops(stops: Foundation.NSArray<AWFColorStop>): RemObjects.Oxygene.System.instancetype;
    method addStop(stop: AWFColorStop); virtual;
    method addStops(stops: Foundation.NSArray<AWFColorStop>); virtual;
    [NonSwiftOnly]
    method addStopWithColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat): AWFColorStop; virtual;
    [Alias]
    [SwiftOnly]
    method addStop(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat): AWFColorStop; virtual;
    [NonSwiftOnly]
    method addStopWithColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): AWFColorStop; virtual;
    [Alias]
    [SwiftOnly]
    method addStop(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): AWFColorStop; virtual;
    [NonSwiftOnly]
    method addStopWithColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString) alpha(alpha: CoreFoundation.CGFloat): AWFColorStop; virtual;
    [Alias]
    [SwiftOnly]
    method addStop(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString) alpha(alpha: CoreFoundation.CGFloat): AWFColorStop; virtual;
    method removeStop(stop: AWFColorStop); virtual;
    method removeAllStops; virtual;
  end;

  AWFColorRampInterval = public class(AerisCore.AWFAutoCodingObject)
  public
    property value: CoreFoundation.CGFloat read write;
    property label: nullable Foundation.NSString read write;
    property labelAlignment: UIKit.NSTextAlignment read write;
    property color: UIKit.UIColor read write;
    [NonSwiftOnly]
    method initWithValue(value: CoreFoundation.CGFloat) color(color: UIKit.UIColor) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withValue(value: CoreFoundation.CGFloat) color(color: UIKit.UIColor) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
  end;

  AWFColorRampIntervalRange = public class(AerisCore.AWFAutoCodingObject)
  public
    property minValue: CoreFoundation.CGFloat read write;
    property maxValue: CoreFoundation.CGFloat read write;
    property interval: CoreFoundation.CGFloat read write;
    property isEvery: rtl.BOOL read write;
    [NonSwiftOnly]
    class method rangeFromValue(fromValue: CoreFoundation.CGFloat) toValue(toValue: CoreFoundation.CGFloat) withInterval(interval: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method range(fromValue: CoreFoundation.CGFloat) toValue(toValue: CoreFoundation.CGFloat) withInterval(interval: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFromValue(fromValue: CoreFoundation.CGFloat) toValue(toValue: CoreFoundation.CGFloat) withInterval(interval: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method rangeFromString(string: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method range(string: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFrom(string: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method arrayOfRangesFromString(string: Foundation.NSString): Foundation.NSArray<AWFColorRampIntervalRange>; virtual;
    [Alias]
    [SwiftOnly]
    class method arrayOfRanges(string: Foundation.NSString): Foundation.NSArray<AWFColorRampIntervalRange>; virtual;
  end;

  AWFColorStop = public class(AerisCore.AWFAutoCodingObject)
  public
    property color: UIKit.UIColor read write;
    property alpha: CoreFoundation.CGFloat read write;
    property totalSteps: Foundation.NSUInteger read write;
    property value: CoreFoundation.CGFloat read write;
    property labelValue: nullable Foundation.NSString read write;
    [NonSwiftOnly]
    class method stopWithColor(color: UIKit.UIColor) value(value: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method stop(color: UIKit.UIColor) value(value: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withColor(color: UIKit.UIColor) value(value: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method stopWithColor(color: UIKit.UIColor) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method stop(color: UIKit.UIColor) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withColor(color: UIKit.UIColor) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method stopWithColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method stop(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method stopWithColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method stop(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withColor(color: UIKit.UIColor) steps(steps: Foundation.NSUInteger) value(value: CoreFoundation.CGFloat) label(label: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
  end;

  AWFControlActionBlock = public block(sender: rtl.id);

  AWFDeviceFamily = public enum ([NonSwiftOnly] AWFDeviceFamilyUnknown = 0, 
                                [NonSwiftOnly] FamilyUnknown = 0, 
                                [SwiftOnly] familyUnknown = 0, 
                                [NonSwiftOnly] AWFDeviceFamilyiPhone = 1, 
                                [NonSwiftOnly] FamilyiPhone = 1, 
                                [SwiftOnly] familyiPhone = 1, 
                                [NonSwiftOnly] AWFDeviceFamilyiPod = 2, 
                                [NonSwiftOnly] FamilyiPod = 2, 
                                [SwiftOnly] familyiPod = 2, 
                                [NonSwiftOnly] AWFDeviceFamilyiPad = 3, 
                                [NonSwiftOnly] FamilyiPad = 3, 
                                [SwiftOnly] familyiPad = 3, 
                                [NonSwiftOnly] AWFDeviceFamilyAppleTV = 4, 
                                [NonSwiftOnly] FamilyAppleTV = 4, 
                                [SwiftOnly] familyAppleTV = 4, 
                                [NonSwiftOnly] AWFDeviceFamilyAppleWatch = 5, 
                                [NonSwiftOnly] FamilyAppleWatch = 5, 
                                [SwiftOnly] familyAppleWatch = 5);

  AWFDevicePlatform = public enum ([NonSwiftOnly] AWFDevicePlatformUnknown = 0, 
                                  [NonSwiftOnly] PlatformUnknown = 0, 
                                  [SwiftOnly] platformUnknown = 0, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone1G = 1, 
                                  [NonSwiftOnly] PlatformIPhone1G = 1, 
                                  [SwiftOnly] platformIPhone1G = 1, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone3G = 2, 
                                  [NonSwiftOnly] PlatformIPhone3G = 2, 
                                  [SwiftOnly] platformIPhone3G = 2, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone3GS = 3, 
                                  [NonSwiftOnly] PlatformIPhone3GS = 3, 
                                  [SwiftOnly] platformIPhone3GS = 3, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone4 = 4, 
                                  [NonSwiftOnly] PlatformIPhone4 = 4, 
                                  [SwiftOnly] platformIPhone4 = 4, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone4S = 5, 
                                  [NonSwiftOnly] PlatformIPhone4S = 5, 
                                  [SwiftOnly] platformIPhone4S = 5, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone5 = 6, 
                                  [NonSwiftOnly] PlatformIPhone5 = 6, 
                                  [SwiftOnly] platformIPhone5 = 6, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone5S = 7, 
                                  [NonSwiftOnly] PlatformIPhone5S = 7, 
                                  [SwiftOnly] platformIPhone5S = 7, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone5C = 8, 
                                  [NonSwiftOnly] PlatformIPhone5C = 8, 
                                  [SwiftOnly] platformIPhone5C = 8, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone6 = 9, 
                                  [NonSwiftOnly] PlatformIPhone6 = 9, 
                                  [SwiftOnly] platformIPhone6 = 9, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone6Plus = 10, 
                                  [NonSwiftOnly] PlatformIPhone6Plus = 10, 
                                  [SwiftOnly] platformIPhone6Plus = 10, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone6S = 11, 
                                  [NonSwiftOnly] PlatformIPhone6S = 11, 
                                  [SwiftOnly] platformIPhone6S = 11, 
                                  [NonSwiftOnly] AWFDevicePlatformIPhone6SPlus = 12, 
                                  [NonSwiftOnly] PlatformIPhone6SPlus = 12, 
                                  [SwiftOnly] platformIPhone6SPlus = 12, 
                                  [NonSwiftOnly] AWFDevicePlatformIPad1 = 13, 
                                  [NonSwiftOnly] PlatformIPad1 = 13, 
                                  [SwiftOnly] platformIPad1 = 13, 
                                  [NonSwiftOnly] AWFDevicePlatformIPad2 = 14, 
                                  [NonSwiftOnly] PlatformIPad2 = 14, 
                                  [SwiftOnly] platformIPad2 = 14, 
                                  [NonSwiftOnly] AWFDevicePlatformIPad3 = 15, 
                                  [NonSwiftOnly] PlatformIPad3 = 15, 
                                  [SwiftOnly] platformIPad3 = 15, 
                                  [NonSwiftOnly] AWFDevicePlatformIPad4 = 16, 
                                  [NonSwiftOnly] PlatformIPad4 = 16, 
                                  [SwiftOnly] platformIPad4 = 16, 
                                  [NonSwiftOnly] AWFDevicePlatformIPadAir = 17, 
                                  [NonSwiftOnly] PlatformIPadAir = 17, 
                                  [SwiftOnly] platformIPadAir = 17, 
                                  [NonSwiftOnly] AWFDevicePlatformIPadAir2 = 18, 
                                  [NonSwiftOnly] PlatformIPadAir2 = 18, 
                                  [SwiftOnly] platformIPadAir2 = 18, 
                                  [NonSwiftOnly] AWFDevicePlatformIPadPro = 19, 
                                  [NonSwiftOnly] PlatformIPadPro = 19, 
                                  [SwiftOnly] platformIPadPro = 19, 
                                  [NonSwiftOnly] AWFDevicePlatformIPadMini1 = 20, 
                                  [NonSwiftOnly] PlatformIPadMini1 = 20, 
                                  [SwiftOnly] platformIPadMini1 = 20, 
                                  [NonSwiftOnly] AWFDevicePlatformIPadMini2 = 21, 
                                  [NonSwiftOnly] PlatformIPadMini2 = 21, 
                                  [SwiftOnly] platformIPadMini2 = 21, 
                                  [NonSwiftOnly] AWFDevicePlatformIPadMini3 = 22, 
                                  [NonSwiftOnly] PlatformIPadMini3 = 22, 
                                  [SwiftOnly] platformIPadMini3 = 22, 
                                  [NonSwiftOnly] AWFDevicePlatformiPadMini4 = 23, 
                                  [NonSwiftOnly] PlatformiPadMini4 = 23, 
                                  [SwiftOnly] platformiPadMini4 = 23, 
                                  [NonSwiftOnly] AWFDevicePlatformIPod1G = 24, 
                                  [NonSwiftOnly] PlatformIPod1G = 24, 
                                  [SwiftOnly] platformIPod1G = 24, 
                                  [NonSwiftOnly] AWFDevicePlatformIPod2G = 25, 
                                  [NonSwiftOnly] PlatformIPod2G = 25, 
                                  [SwiftOnly] platformIPod2G = 25, 
                                  [NonSwiftOnly] AWFDevicePlatformIPod3G = 26, 
                                  [NonSwiftOnly] PlatformIPod3G = 26, 
                                  [SwiftOnly] platformIPod3G = 26, 
                                  [NonSwiftOnly] AWFDevicePlatformIPod4G = 27, 
                                  [NonSwiftOnly] PlatformIPod4G = 27, 
                                  [SwiftOnly] platformIPod4G = 27, 
                                  [NonSwiftOnly] AWFDevicePlatformIPod5G = 28, 
                                  [NonSwiftOnly] PlatformIPod5G = 28, 
                                  [SwiftOnly] platformIPod5G = 28, 
                                  [NonSwiftOnly] AWFDevicePlatformAppleWatch = 29, 
                                  [NonSwiftOnly] PlatformAppleWatch = 29, 
                                  [SwiftOnly] platformAppleWatch = 29, 
                                  [NonSwiftOnly] AWFDevicePlatformSimulator = 30, 
                                  [NonSwiftOnly] PlatformSimulator = 30, 
                                  [SwiftOnly] platformSimulator = 30);

  AWFEasing = public enum ([NonSwiftOnly] AWFEasingLinear = 0, 
                          [NonSwiftOnly] Linear = 0, 
                          [SwiftOnly] linear = 0, 
                          [NonSwiftOnly] AWFEasingIn = 1, 
                          [NonSwiftOnly] &In = 1, 
                          [SwiftOnly] &in = 1, 
                          [NonSwiftOnly] AWFEasingOut = 2, 
                          [NonSwiftOnly] &Out = 2, 
                          [SwiftOnly] &out = 2, 
                          [NonSwiftOnly] AWFEasingInOut = 3, 
                          [NonSwiftOnly] InOut = 3, 
                          [SwiftOnly] inOut = 3, 
                          [NonSwiftOnly] AWFEasingInQuad = 4, 
                          [NonSwiftOnly] InQuad = 4, 
                          [SwiftOnly] inQuad = 4, 
                          [NonSwiftOnly] AWFEasingOutQuad = 5, 
                          [NonSwiftOnly] OutQuad = 5, 
                          [SwiftOnly] outQuad = 5, 
                          [NonSwiftOnly] AWFEasingInOutQuad = 6, 
                          [NonSwiftOnly] InOutQuad = 6, 
                          [SwiftOnly] inOutQuad = 6, 
                          [NonSwiftOnly] AWFEasingInCubic = 7, 
                          [NonSwiftOnly] InCubic = 7, 
                          [SwiftOnly] inCubic = 7, 
                          [NonSwiftOnly] AWFEasingOutCubic = 8, 
                          [NonSwiftOnly] OutCubic = 8, 
                          [SwiftOnly] outCubic = 8, 
                          [NonSwiftOnly] AWFEasingInOutCubic = 9, 
                          [NonSwiftOnly] InOutCubic = 9, 
                          [SwiftOnly] inOutCubic = 9, 
                          [NonSwiftOnly] AWFEasingInQuartic = 10, 
                          [NonSwiftOnly] InQuartic = 10, 
                          [SwiftOnly] inQuartic = 10, 
                          [NonSwiftOnly] AWFEasingOutQuartic = 11, 
                          [NonSwiftOnly] OutQuartic = 11, 
                          [SwiftOnly] outQuartic = 11, 
                          [NonSwiftOnly] AWFEasingInOutQuartic = 12, 
                          [NonSwiftOnly] InOutQuartic = 12, 
                          [SwiftOnly] inOutQuartic = 12, 
                          [NonSwiftOnly] AWFEasingInQuintic = 13, 
                          [NonSwiftOnly] InQuintic = 13, 
                          [SwiftOnly] inQuintic = 13, 
                          [NonSwiftOnly] AWFEasingOutQuintic = 14, 
                          [NonSwiftOnly] OutQuintic = 14, 
                          [SwiftOnly] outQuintic = 14, 
                          [NonSwiftOnly] AWFEasingInOutQuintic = 15, 
                          [NonSwiftOnly] InOutQuintic = 15, 
                          [SwiftOnly] inOutQuintic = 15, 
                          [NonSwiftOnly] AWFEasingInSine = 16, 
                          [NonSwiftOnly] InSine = 16, 
                          [SwiftOnly] inSine = 16, 
                          [NonSwiftOnly] AWFEasingOutSine = 17, 
                          [NonSwiftOnly] OutSine = 17, 
                          [SwiftOnly] outSine = 17, 
                          [NonSwiftOnly] AWFEasingInOutSine = 18, 
                          [NonSwiftOnly] InOutSine = 18, 
                          [SwiftOnly] inOutSine = 18, 
                          [NonSwiftOnly] AWFEasingInExponential = 19, 
                          [NonSwiftOnly] InExponential = 19, 
                          [SwiftOnly] inExponential = 19, 
                          [NonSwiftOnly] AWFEasingOutExponential = 20, 
                          [NonSwiftOnly] OutExponential = 20, 
                          [SwiftOnly] outExponential = 20, 
                          [NonSwiftOnly] AWFEasingInOutExponential = 21, 
                          [NonSwiftOnly] InOutExponential = 21, 
                          [SwiftOnly] inOutExponential = 21, 
                          [NonSwiftOnly] AWFEasingInCircular = 22, 
                          [NonSwiftOnly] InCircular = 22, 
                          [SwiftOnly] inCircular = 22, 
                          [NonSwiftOnly] AWFEasingOutCircular = 23, 
                          [NonSwiftOnly] OutCircular = 23, 
                          [SwiftOnly] outCircular = 23, 
                          [NonSwiftOnly] AWFEasingInOutCircular = 24, 
                          [NonSwiftOnly] InOutCircular = 24, 
                          [SwiftOnly] inOutCircular = 24, 
                          [NonSwiftOnly] AWFEasingInElastic = 25, 
                          [NonSwiftOnly] InElastic = 25, 
                          [SwiftOnly] inElastic = 25, 
                          [NonSwiftOnly] AWFEasingOutElastic = 26, 
                          [NonSwiftOnly] OutElastic = 26, 
                          [SwiftOnly] outElastic = 26, 
                          [NonSwiftOnly] AWFEasingInOutElastic = 27, 
                          [NonSwiftOnly] InOutElastic = 27, 
                          [SwiftOnly] inOutElastic = 27, 
                          [NonSwiftOnly] AWFEasingInBack = 28, 
                          [NonSwiftOnly] InBack = 28, 
                          [SwiftOnly] inBack = 28, 
                          [NonSwiftOnly] AWFEasingOutBack = 29, 
                          [NonSwiftOnly] OutBack = 29, 
                          [SwiftOnly] outBack = 29, 
                          [NonSwiftOnly] AWFEasingInOutBack = 30, 
                          [NonSwiftOnly] InOutBack = 30, 
                          [SwiftOnly] inOutBack = 30, 
                          [NonSwiftOnly] AWFEasingInBounce = 31, 
                          [NonSwiftOnly] InBounce = 31, 
                          [SwiftOnly] inBounce = 31, 
                          [NonSwiftOnly] AWFEasingOutBounce = 32, 
                          [NonSwiftOnly] OutBounce = 32, 
                          [SwiftOnly] outBounce = 32, 
                          [NonSwiftOnly] AWFEasingInOutBounce = 33, 
                          [NonSwiftOnly] InOutBounce = 33, 
                          [SwiftOnly] inOutBounce = 33, 
                          [NonSwiftOnly] AWFEasingSwiftOut = 34, 
                          [NonSwiftOnly] SwiftOut = 34, 
                          [SwiftOnly] swiftOut = 34);

  AWFEdgeSwipeGestureRecognizer = public class(UIKit.UIPanGestureRecognizer)
  public
    property side: AWFEdgeSwipeGestureRecognizerSide read write;
    property minimumDistance: CoreFoundation.CGFloat read write;
    property margin: CoreFoundation.CGFloat read write;
  end;

  AWFEdgeSwipeGestureRecognizerSide = public enum ([NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideLeft = 0, 
                                                  [NonSwiftOnly] Left = 0, 
                                                  [SwiftOnly] left = 0, 
                                                  [NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideRight = 1, 
                                                  [NonSwiftOnly] Right = 1, 
                                                  [SwiftOnly] right = 1, 
                                                  [NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideTop = 2, 
                                                  [NonSwiftOnly] Top = 2, 
                                                  [SwiftOnly] top = 2, 
                                                  [NonSwiftOnly] AWFEdgeSwipeGestureRecognizerSideBottom = 3, 
                                                  [NonSwiftOnly] Bottom = 3, 
                                                  [SwiftOnly] bottom = 3);

  AWFGradientView = public class(UIKit.UIView)
  public
    property topColor: nullable UIKit.UIColor read write;
    property bottomColor: nullable UIKit.UIColor read write;
    property colors: Foundation.NSArray<RemObjects.Oxygene.System.id> read write;
    property locations: Foundation.NSArray<RemObjects.Oxygene.System.id> read write;
  end;

  AWFGraphAxis = public class(Foundation.NSObject)
  public
    property view: UIKit.UIView read;
    property gridView: nullable UIKit.UIView read;
    property orientation: AWFGraphAxisOrientation read write;
    property totalTicks: Foundation.NSInteger read write;
    property tickInterval: CoreFoundation.CGFloat read write;
    property tickValues: Foundation.NSArray<RemObjects.Oxygene.System.id> read write;
    property minimumPixelsPerTick: CoreFoundation.CGFloat read write;
    property tickColor: nullable UIKit.UIColor read write;
    property gridColor: nullable UIKit.UIColor read write;
    property &unit: nullable Foundation.NSString read write;
    property textStyle: nullable AWFTextStyleSpec read write;
    property staticPosition: rtl.BOOL read write;
    property graphView: nullable AWFGraphView read write;
    method setTickFormatter(formatter: method(value: CoreFoundation.CGFloat): Foundation.NSString); virtual;
    method renderAxis; virtual;
    method updateLayout; virtual;
    [NonSwiftOnly]
    method adjustForZoomScale(zoomScale: CoreFoundation.CGFloat); virtual;
    [Alias]
    [SwiftOnly]
    method adjust(zoomScale: CoreFoundation.CGFloat); virtual;
    property tick: nullable UIKit.UIColor read write;
    property tickFormatter: method(value: CoreFoundation.CGFloat): Foundation.NSString write;
  end;

  AWFGraphAxisOrientation = public enum ([NonSwiftOnly] AWFGraphAxisOrientationLeft = 0, 
                                        [NonSwiftOnly] Left = 0, 
                                        [SwiftOnly] left = 0, 
                                        [NonSwiftOnly] AWFGraphAxisOrientationRight = 1, 
                                        [NonSwiftOnly] Right = 1, 
                                        [SwiftOnly] right = 1, 
                                        [NonSwiftOnly] AWFGraphAxisOrientationBottom = 2, 
                                        [NonSwiftOnly] Bottom = 2, 
                                        [SwiftOnly] bottom = 2, 
                                        [NonSwiftOnly] AWFGraphAxisOrientationTop = 3, 
                                        [NonSwiftOnly] Top = 3, 
                                        [SwiftOnly] top = 3);

  AWFGraphAxisType = public enum (AWFGraphAxisTypeX = 0, X = 0, AWFGraphAxisTypeY = 1, Y = 1);

  AWFGraphCalloutArrowDirection = public enum ([NonSwiftOnly] AWFGraphCalloutArrowDirectionUp = 1, 
                                              [NonSwiftOnly] Up = 1, 
                                              [SwiftOnly] up = 1, 
                                              [NonSwiftOnly] AWFGraphCalloutArrowDirectionDown = 2, 
                                              [NonSwiftOnly] Down = 2, 
                                              [SwiftOnly] down = 2, 
                                              [NonSwiftOnly] AWFGraphCalloutArrowDirectionLeft = 4, 
                                              [NonSwiftOnly] Left = 4, 
                                              [SwiftOnly] left = 4, 
                                              [NonSwiftOnly] AWFGraphCalloutArrowDirectionRight = 8, 
                                              [NonSwiftOnly] Right = 8, 
                                              [SwiftOnly] right = 8, 
                                              [NonSwiftOnly] AWFGraphCalloutArrowDirectionHorizontal = 12, 
                                              [NonSwiftOnly] Horizontal = 12, 
                                              [SwiftOnly] horizontal = 12, 
                                              [NonSwiftOnly] AWFGraphCalloutArrowDirectionVertical = 3, 
                                              [NonSwiftOnly] Vertical = 3, 
                                              [SwiftOnly] vertical = 3);

  AWFGraphCalloutView = public class(UIKit.UIView)
  public
    property titleLabel: nullable UIKit.UILabel read;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    property arrowDirection: AWFGraphCalloutArrowDirection read write;
    [NonSwiftOnly]
    method updateWithTitle(title: nullable Foundation.NSString) value(value: nullable Foundation.NSString) label(label: nullable Foundation.NSString) color(color: nullable UIKit.UIColor); virtual;
    [Alias]
    [SwiftOnly]
    method update(title: nullable Foundation.NSString) value(value: nullable Foundation.NSString) label(label: nullable Foundation.NSString) color(color: nullable UIKit.UIColor); virtual;
    [NonSwiftOnly]
    method updateWithTitle(title: nullable Foundation.NSString) items(items: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    [Alias]
    [SwiftOnly]
    method update(title: nullable Foundation.NSString) items(items: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    [NonSwiftOnly]
    method presentFromPoint(point: CoreFoundation.CGPoint) constrainedToView(constrainedView: UIKit.UIView); virtual;
    [Alias]
    [SwiftOnly]
    method present(point: CoreFoundation.CGPoint) constrainedTo(constrainedView: UIKit.UIView); virtual;
    method dismiss(animated: rtl.BOOL); virtual;
  end;

  AWFGraphRenderer = public class(Foundation.NSObject)
  public
    property graphView: nullable AWFGraphView read write;
    property &delegate: nullable IAWFGraphRendererDelegate read write;
    [NonSwiftOnly]
    method drawSeriesItem(seriesItem: AWFSeriesItem); virtual;
    [Alias]
    [SwiftOnly]
    method draw(seriesItem: AWFSeriesItem); virtual;
    method update; virtual;
    method reset; virtual;
    [NonSwiftOnly]
    method adjustForZoomScale(zoomScale: CoreFoundation.CGFloat); virtual;
    [Alias]
    [SwiftOnly]
    method adjust(zoomScale: CoreFoundation.CGFloat); virtual;
    [NonSwiftOnly]
    method hitTest(point: CoreFoundation.CGPoint) inView(view: UIKit.UIView): QuartzCore.CALayer; virtual;
    [Alias]
    [SwiftOnly]
    method hitTest(point: CoreFoundation.CGPoint) &in(view: UIKit.UIView): QuartzCore.CALayer; virtual;
    [NonSwiftOnly]
    method selectItemAtIndex(&index: Foundation.NSInteger) inSeriesItem(seriesItem: AWFSeriesItem); virtual;
    [Alias]
    [SwiftOnly]
    method selectItem(&index: Foundation.NSInteger) &in(seriesItem: AWFSeriesItem); virtual;
    method deselectAllItems; virtual;
  end;

  AWFGraphRendererDelegate = public IAWFGraphRendererDelegate;

  AWFGraphRendererType = public enum ([NonSwiftOnly] AWFGraphRendererTypeLine = 0, 
                                      [NonSwiftOnly] Line = 0, 
                                      [SwiftOnly] line = 0, 
                                      [NonSwiftOnly] AWFGraphRendererTypeBar = 1, 
                                      [NonSwiftOnly] Bar = 1, 
                                      [SwiftOnly] bar = 1);

  AWFGraphSeries = public class(Foundation.NSObject)
  public
    property items: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property containsTimeBasedData: rtl.BOOL read write;
    property roundingTimeInterval: Foundation.NSTimeInterval read write;
    property &delegate: nullable IAWFGraphSeriesDelegate read write;
    [NonSwiftOnly]
    class method seriesWithItems(items: Foundation.NSArray<RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method series(items: Foundation.NSArray<RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withItems(items: Foundation.NSArray<RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method addSeriesItem(item: AWFSeriesItem); virtual;
    [Alias]
    [SwiftOnly]
    method &add(item: AWFSeriesItem); virtual;
    [NonSwiftOnly]
    method addSeriesItems(items: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    [Alias]
    [SwiftOnly]
    method addItems(items: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    [NonSwiftOnly]
    method removeSeriesItem(item: AWFSeriesItem); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(item: AWFSeriesItem); virtual;
    [NonSwiftOnly]
    method loadSeriesDataWithCompletion(completionBlock: method()); virtual;
    [Alias]
    [SwiftOnly]
    method loadData(completionBlock: method()); virtual;
    [NonSwiftOnly]
    method rangeForAxis(axis: AWFGraphAxisType): AWFGraphSeriesRange; virtual;
    [Alias]
    [SwiftOnly]
    method range(axis: AWFGraphAxisType): AWFGraphSeriesRange; virtual;
    [NonSwiftOnly]
    method valueIntervalForAxis(axis: AWFGraphAxisType): CoreFoundation.CGFloat; virtual;
    [Alias]
    [SwiftOnly]
    method valueInterval(axis: AWFGraphAxisType): CoreFoundation.CGFloat; virtual;
    [NonSwiftOnly]
    method closestPointForAllSeriesToValue(value: CoreFoundation.CGFloat) forAxis(axis: AWFGraphAxisType): nullable AWFSeriesPoint; virtual;
    [Alias]
    [SwiftOnly]
    method closestPointForAllSeries(value: CoreFoundation.CGFloat) &for(axis: AWFGraphAxisType): nullable AWFSeriesPoint; virtual;
    method containsData: rtl.BOOL; virtual;
    method cancelLoading; virtual;
  end;

  AWFGraphSeriesDelegate = public IAWFGraphSeriesDelegate;

  AWFGraphSeriesDomain = public record
  public
    var xMin: CoreFoundation.CGFloat;
    var xMax: CoreFoundation.CGFloat;
    var yMin: CoreFoundation.CGFloat;
    var yMax: CoreFoundation.CGFloat;
  end;

  AWFGraphSeriesRange = public record
  public
    var min: CoreFoundation.CGFloat;
    var max: CoreFoundation.CGFloat;
  end;

  AWFGraphTickFormatter = public block(value: CoreFoundation.CGFloat): Foundation.NSString;

  AWFGraphTimeAxis = public class(AWFGraphAxis)
  public
    property timeZone: Foundation.NSTimeZone read write;
  end;

  AWFGraphTimeFormatter = public block(date: Foundation.NSDate): Foundation.NSString;

  AWFGraphTimeUnit = public class(Foundation.NSObject)
  public
    property name: Foundation.NSString read write;
    property interval: Foundation.NSTimeInterval read write;
    class method &unit: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method unitWithName(name: Foundation.NSString) interval(interval: Foundation.NSTimeInterval): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method &unit(name: Foundation.NSString) interval(interval: Foundation.NSTimeInterval): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withName(name: Foundation.NSString) interval(interval: Foundation.NSTimeInterval): RemObjects.Oxygene.System.instancetype;
    method setFormatter(formatter: method(date: Foundation.NSDate): Foundation.NSString); virtual;
    method formattedDate(date: Foundation.NSDate): nullable Foundation.NSString; virtual;
    property formatter: method(date: Foundation.NSDate): Foundation.NSString write;
  end;

  AWFGraphValueFormatter = public block(value: CoreFoundation.CGFloat): Foundation.NSString;

  AWFGraphView = public class(UIKit.UIView)
  public
    property series: nullable AWFGraphSeries read write;
    property xAxis: AWFGraphAxis read write;
    property xAxisRange: AWFGraphSeriesRange read write;
    property yAxis: AWFGraphAxis read write;
    property yAxisRange: AWFGraphSeriesRange read write;
    property seriesEdgeInsets: UIKit.UIEdgeInsets read write;
    property seriesInnerEdgeInsets: UIKit.UIEdgeInsets read write;
    property seriesContainerView: UIKit.UIView read;
    property calloutView: AWFGraphCalloutView read;
    property calloutPositionLine: QuartzCore.CALayer read;
    property loadingView: RemObjects.Oxygene.System.id read;
    property constrainedViewForCallout: UIKit.UIView read write;
    property zoomEnabled: rtl.BOOL read write;
    property zoomScale: CoreFoundation.CGFloat read write;
    property &delegate: nullable IAWFGraphViewDelegate read write;
    method reloadData; virtual;
    method resetGraph; virtual;
    method showLoading(loading: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method containerViewForSeries: UIKit.UIView; virtual;
    [Alias]
    [SwiftOnly]
    method containerView: UIKit.UIView; virtual;
    [NonSwiftOnly]
    method containerViewForAxis: UIKit.UIView; virtual;
    [Alias]
    [SwiftOnly]
    method containerView: UIKit.UIView; virtual;
    [NonSwiftOnly]
    method containerViewForStaticAxis: UIKit.UIView; virtual;
    [Alias]
    [SwiftOnly]
    method containerView: UIKit.UIView; virtual;
    [NonSwiftOnly]
    method seriesItemsForRendererType(rendererType: AWFGraphRendererType): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [Alias]
    [SwiftOnly]
    method seriesItems(rendererType: AWFGraphRendererType): Foundation.NSArray<RemObjects.Oxygene.System.id>; virtual;
    [NonSwiftOnly]
    method rendererForType(rendererType: AWFGraphRendererType): nullable AWFGraphRenderer; virtual;
    [Alias]
    [SwiftOnly]
    method renderer(rendererType: AWFGraphRendererType): nullable AWFGraphRenderer; virtual;
    [NonSwiftOnly]
    method scaleForAxis(axis: AWFGraphAxisType): CoreFoundation.CGFloat; virtual;
    [Alias]
    [SwiftOnly]
    method scale(axis: AWFGraphAxisType): CoreFoundation.CGFloat; virtual;
    [NonSwiftOnly]
    method interpolationForValueAtX(xValue: CoreFoundation.CGFloat) y(yValue: CoreFoundation.CGFloat): CoreFoundation.CGPoint; virtual;
    [Alias]
    [SwiftOnly]
    method interpolationForValue(xValue: CoreFoundation.CGFloat) y(yValue: CoreFoundation.CGFloat): CoreFoundation.CGPoint; virtual;
    [NonSwiftOnly]
    method valueForPosition(position: CoreFoundation.CGPoint) onAxis(axis: AWFGraphAxisType): CoreFoundation.CGFloat; virtual;
    [Alias]
    [SwiftOnly]
    method value(position: CoreFoundation.CGPoint) &on(axis: AWFGraphAxisType): CoreFoundation.CGFloat; virtual;
    [NonSwiftOnly]
    method sizeForSeriesRange: CoreFoundation.CGSize; virtual;
    [Alias]
    [SwiftOnly]
    method size: CoreFoundation.CGSize; virtual;
    [NonSwiftOnly]
    method domainForAllSeries: AWFGraphSeriesDomain; virtual;
    [Alias]
    [SwiftOnly]
    method domain: AWFGraphSeriesDomain; virtual;
    method visibleDomain: AWFGraphSeriesDomain; virtual;
    [NonSwiftOnly]
    method selectItemAtIndex(&index: Foundation.NSInteger) inSeriesItem(seriesItem: AWFSeriesItem); virtual;
    [Alias]
    [SwiftOnly]
    method selectItem(&index: Foundation.NSInteger) &in(seriesItem: AWFSeriesItem); virtual;
    method deselectAllItems; virtual;
    property XAxis:: RemObjects.Oxygene.System.id write;
    property XAxisRange:: AWFGraphSeriesRange write;
    property YAxis:: RemObjects.Oxygene.System.id write;
    property YAxisRange:: AWFGraphSeriesRange write;
  end;

  AWFGraphViewDelegate = public IAWFGraphViewDelegate;

  AWFIcon = public enum ([NonSwiftOnly] AWFIconPlay = 0, 
                        [NonSwiftOnly] Play = 0, 
                        [SwiftOnly] play = 0, 
                        [NonSwiftOnly] AWFIconStop = 1, 
                        [NonSwiftOnly] Stop = 1, 
                        [SwiftOnly] stop = 1);

  AWFLineGraphRenderer = public class(AWFGraphRenderer)
  public
    property showPoints: rtl.BOOL read write;
    property showLines: rtl.BOOL read write;
    property fillPoints: rtl.BOOL read write;
    property smoothed: rtl.BOOL read write;
  end;

  AWFSeriesItem = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    property title: Foundation.NSString read write;
    property identifier: Foundation.NSString read write;
    property data: Foundation.NSArray<RemObjects.Oxygene.System.id> read write;
    property xAxisPropertyName: Foundation.NSString read write;
    property yAxisPropertyName: Foundation.NSString read write;
    property interval: CoreFoundation.CGFloat read write;
    property constrainToPositiveValues: rtl.BOOL read write;
    property ignoreTime: rtl.BOOL read write;
    property ignoreZeroValues: rtl.BOOL read write;
    property modifier: AWFSeriesModifier read write;
    property rendererType: AWFGraphRendererType read write;
    property fillColor: nullable UIKit.UIColor read write;
    property strokeColor: nullable UIKit.UIColor read write;
    property strokeWidth: CoreFoundation.CGFloat read write;
    property pointRadius: CoreFoundation.CGFloat read write;
    property points: Foundation.NSArray<RemObjects.Oxygene.System.id> read;
    property minDate: nullable Foundation.NSDate read;
    property maxDate: nullable Foundation.NSDate read;
    [NonSwiftOnly]
    method rangeForAxis(axis: AWFGraphAxisType): AWFGraphSeriesRange; virtual;
    [Alias]
    [SwiftOnly]
    method range(axis: AWFGraphAxisType): AWFGraphSeriesRange; virtual;
    [NonSwiftOnly]
    method closestPointToValue(value: CoreFoundation.CGFloat) forAxis(axis: AWFGraphAxisType): nullable AWFSeriesPoint; virtual;
    [Alias]
    [SwiftOnly]
    method closestPoint(value: CoreFoundation.CGFloat) &for(axis: AWFGraphAxisType): nullable AWFSeriesPoint; virtual;
    method setValueFormatter(formatter: method(value: CoreFoundation.CGFloat): Foundation.NSString); virtual;
    method formatValue(value: CoreFoundation.CGFloat): Foundation.NSString; virtual;
    method containsData: rtl.BOOL; virtual;
    property fill: nullable UIKit.UIColor read write;
    property stroke: nullable UIKit.UIColor read write;
    property valueFormatter: method(value: CoreFoundation.CGFloat): Foundation.NSString write;
    property XAxisPropertyName:: Foundation.NSString write;
    property YAxisPropertyName:: Foundation.NSString write;
  end;

  AWFSeriesModifier = public enum ([NonSwiftOnly] AWFSeriesModifierNone = 0, 
                                  [NonSwiftOnly] None = 0, 
                                  [SwiftOnly] none = 0, 
                                  [NonSwiftOnly] AWFSeriesModifierSum = 1, 
                                  [NonSwiftOnly] Sum = 1, 
                                  [SwiftOnly] sum = 1);

  AWFSeriesPoint = public class(Foundation.NSObject)
  public
    property x: CoreFoundation.CGFloat read write;
    property y: CoreFoundation.CGFloat read write;
    class method point: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method pointWithX(x: CoreFoundation.CGFloat) y(y: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method point(x: CoreFoundation.CGFloat) y(y: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withX(x: CoreFoundation.CGFloat) y(y: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
  end;

  AWFShapeView = public class(UIKit.UIView)
  public
    property path: nullable UIKit.UIBezierPath read write;
    property fillColor: nullable UIKit.UIColor read write;
    property fillRule: nullable Foundation.NSString read write;
    property strokeColor: nullable UIKit.UIColor read write;
    property strokeStart: CoreFoundation.CGFloat read write;
    property strokeEnd: CoreFoundation.CGFloat read write;
    property lineWidth: CoreFoundation.CGFloat read write;
    property miterLimit: CoreFoundation.CGFloat read write;
    property lineCap: nullable Foundation.NSString read write;
    property lineJoin: nullable Foundation.NSString read write;
    property lineDashPhase: CoreFoundation.CGFloat read write;
    property lineDashPattern: Foundation.NSArray<RemObjects.Oxygene.System.id> read write;
    property hitTestUsingPath: rtl.BOOL read write;
    property fill: nullable UIKit.UIColor read write;
    property stroke: nullable UIKit.UIColor read write;
  end;

  AWFSpringAnimation = public class(QuartzCore.CAKeyframeAnimation)
  public
    property stiffness: CoreFoundation.CGFloat read write;
    property damping: CoreFoundation.CGFloat read write;
    property mass: CoreFoundation.CGFloat read write;
    property fromValue: rtl.id read write;
    property toValue: rtl.id read write;
    property duration: CoreFoundation.CFTimeInterval read;
  end;

  AWFTableSection = public class(AerisCore.AWFAutoCodingObject)
  public
    property title: nullable Foundation.NSString read write;
    property footerTitle: nullable Foundation.NSString read write;
    property rows: Foundation.NSArray<AWFTableSectionRow> read;
    [NonSwiftOnly]
    class method sectionWithTitle(title: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method section(title: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method sectionWithTitle(title: nullable Foundation.NSString) rows(rows: Foundation.NSArray<RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method section(title: nullable Foundation.NSString) rows(rows: Foundation.NSArray<RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: nullable Foundation.NSString) rows(rows: Foundation.NSArray<RemObjects.Oxygene.System.id>): RemObjects.Oxygene.System.instancetype;
    method addRow(row: AWFTableSectionRow); virtual;
    method addRows(rows: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    [NonSwiftOnly]
    method addRowWithTitle(title: Foundation.NSString) value(value: nullable rtl.id): AWFTableSectionRow; virtual;
    [Alias]
    [SwiftOnly]
    method addRow(title: Foundation.NSString) value(value: nullable rtl.id): AWFTableSectionRow; virtual;
    method rowAtIndex(&index: Foundation.NSUInteger): nullable AWFTableSectionRow; virtual;
    method removeRow(row: AWFTableSectionRow); virtual;
    method removeRows(rows: Foundation.NSArray<RemObjects.Oxygene.System.id>); virtual;
    method removeAllRows; virtual;
  end;

  AWFTableSectionRow = public class(AerisCore.AWFAutoCodingObject)
  public
    property title: Foundation.NSString read write;
    property value: nullable rtl.id read write;
    property cellIdentifier: nullable Foundation.NSString read write;
    [NonSwiftOnly]
    class method rowWithTitle(title: Foundation.NSString) value(value: nullable rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method row(title: Foundation.NSString) value(value: nullable rtl.id): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: Foundation.NSString) value(value: nullable rtl.id): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    class method rowWithTitle(title: Foundation.NSString) value(value: nullable rtl.id) cellIdentifier(cellIdentifier: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method row(title: Foundation.NSString) value(value: nullable rtl.id) cellIdentifier(cellIdentifier: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: Foundation.NSString) value(value: nullable rtl.id) cellIdentifier(cellIdentifier: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
  end;

  AWFTextStyleSpec = public class(AerisCore.AWFAutoCodingObject)
  public
    property backgroundColor: nullable UIKit.UIColor read write;
    property font: nullable UIKit.UIFont read write;
    property textColor: nullable UIKit.UIColor read write;
    property textAlignment: UIKit.NSTextAlignment read write;
    property shadowColor: nullable UIKit.UIColor read write;
    property shadowOffset: CoreFoundation.CGSize read write;
    property adjustsFontSizeToFitWidth: rtl.BOOL read write;
    property minimumScaleFactor: CoreFoundation.CGFloat read write;
    [NonSwiftOnly]
    method applyToLabel(label: UIKit.UILabel); virtual;
    [Alias]
    [SwiftOnly]
    method apply(label: UIKit.UILabel); virtual;
    [NonSwiftOnly]
    method applyToLabel(label: UIKit.UILabel) withFontSize(fontSize: CoreFoundation.CGFloat); virtual;
    [Alias]
    [SwiftOnly]
    method apply(label: UIKit.UILabel) withFontSize(fontSize: CoreFoundation.CGFloat); virtual;
  end;

  AWFTooltip = public class(UIKit.UIView)
  public
    property title: nullable Foundation.NSString read write;
    property message: nullable Foundation.NSString read write;
    property maxWidth: CoreFoundation.CGFloat read write;
    property titleTextAttributes: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id> read write;
    property messageTextAttributes: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id> read write;
    property backgroundFillColor: UIKit.UIColor read write;
    property cornerRadius: CoreFoundation.CGFloat read write;
    property contentEdgeInsets: UIKit.UIEdgeInsets read write;
    property constrainedInsets: UIKit.UIEdgeInsets read write;
    property anchorSize: CoreFoundation.CGSize read write;
    property anchorOffset: UIKit.UIOffset read write;
    property preferredArrowDirection: AWFTooltipArrowDirection read write;
    property tapToDismissEnabled: rtl.BOOL read write;
    property tapAnywhereToDismissEnabled: rtl.BOOL read write;
    [NonSwiftOnly]
    method initWithTitle(title: nullable Foundation.NSString) message(message: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withTitle(title: nullable Foundation.NSString) message(message: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithMessage(message: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMessage(message: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithContentView(contentView: UIKit.UIView): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withContentView(contentView: UIKit.UIView): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method presentFromPoint(point: CoreFoundation.CGPoint) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method present(point: CoreFoundation.CGPoint) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method presentFromRect(rect: CoreFoundation.CGRect) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method present(rect: CoreFoundation.CGRect) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method presentFromView(fromView: UIKit.UIView) inView(view: UIKit.UIView) constrainedToView(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method present(fromView: UIKit.UIView) &in(view: UIKit.UIView) constrainedTo(constrainedView: UIKit.UIView) animated(animated: rtl.BOOL); virtual;
    method dismiss(animated: rtl.BOOL); virtual;
    property backgroundFill: UIKit.UIColor read write;
  end;

  AWFTooltipAnimationType = public enum ([NonSwiftOnly] AWFTooltipAnimationTypeFade = 0, 
                                        [NonSwiftOnly] Fade = 0, 
                                        [SwiftOnly] fade = 0);

  AWFTooltipArrowDirection = public enum ([NonSwiftOnly] AWFTooltipArrowDirectionUp = 1, 
                                          [NonSwiftOnly] Up = 1, 
                                          [SwiftOnly] up = 1, 
                                          [NonSwiftOnly] AWFTooltipArrowDirectionDown = 2, 
                                          [NonSwiftOnly] Down = 2, 
                                          [SwiftOnly] down = 2, 
                                          [NonSwiftOnly] AWFTooltipArrowDirectionLeft = 4, 
                                          [NonSwiftOnly] Left = 4, 
                                          [SwiftOnly] left = 4, 
                                          [NonSwiftOnly] AWFTooltipArrowDirectionRight = 8, 
                                          [NonSwiftOnly] Right = 8, 
                                          [SwiftOnly] right = 8, 
                                          [NonSwiftOnly] AWFTooltipArrowDirectionHorizontal = 12, 
                                          [NonSwiftOnly] Horizontal = 12, 
                                          [SwiftOnly] horizontal = 12, 
                                          [NonSwiftOnly] AWFTooltipArrowDirectionVertical = 3, 
                                          [NonSwiftOnly] Vertical = 3, 
                                          [SwiftOnly] vertical = 3, 
                                          [NonSwiftOnly] AWFTooltipArrowDirectionAny = 15, 
                                          [NonSwiftOnly] Any = 15, 
                                          [SwiftOnly] any = 15);

  AWFValueType = public enum ([NonSwiftOnly] AWFValueTypeNumber = 0, 
                              [NonSwiftOnly] Number = 0, 
                              [SwiftOnly] number = 0, 
                              [NonSwiftOnly] AWFValueTypePoint = 1, 
                              [NonSwiftOnly] Point = 1, 
                              [SwiftOnly] point = 1, 
                              [NonSwiftOnly] AWFValueTypeSize = 2, 
                              [NonSwiftOnly] Size = 2, 
                              [SwiftOnly] size = 2, 
                              [NonSwiftOnly] AWFValueTypeRect = 3, 
                              [NonSwiftOnly] Rect = 3, 
                              [SwiftOnly] rect = 3, 
                              [NonSwiftOnly] AWFValueTypeAffineTransform = 4, 
                              [NonSwiftOnly] AffineTransform = 4, 
                              [SwiftOnly] affineTransform = 4, 
                              [NonSwiftOnly] AWFValueTypeTransform3D = 5, 
                              [NonSwiftOnly] Transform3D = 5, 
                              [SwiftOnly] transform3D = 5, 
                              [NonSwiftOnly] AWFValueTypeUnknown = 6, 
                              [NonSwiftOnly] Unknown = 6, 
                              [SwiftOnly] unknown = 6);

  CAKeyframeAnimation_AerisCoreUICategory = public extension class(QuartzCore.CAKeyframeAnimation)
  public
    [NonSwiftOnly]
    class method awf_animationWithKeyPath(keyPath: Foundation.NSString) fromDouble(fromValue: Double) toDouble(toValue: Double) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_animation(keyPath: Foundation.NSString) &from(fromValue: Double) &to(toValue: Double) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method awf_animationFromPoint(fromValue: CoreFoundation.CGPoint) toPoint(toValue: CoreFoundation.CGPoint) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_animation(fromValue: CoreFoundation.CGPoint) &to(toValue: CoreFoundation.CGPoint) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method awf_animationFromSize(fromValue: CoreFoundation.CGSize) toSize(toValue: CoreFoundation.CGSize) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_animation(fromValue: CoreFoundation.CGSize) &to(toValue: CoreFoundation.CGSize) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method awf_animationFromRect(fromValue: CoreFoundation.CGRect) toRect(toValue: CoreFoundation.CGRect) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_animation(fromValue: CoreFoundation.CGRect) &to(toValue: CoreFoundation.CGRect) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method awf_animationFromColor(fromValue: UIKit.UIColor) toColor(toValue: UIKit.UIColor) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_animation(fromValue: UIKit.UIColor) &to(toValue: UIKit.UIColor) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    class method awf_animationFromTransform(fromValue: QuartzCore.CATransform3D) toTransform(toValue: QuartzCore.CATransform3D) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_animation(fromValue: QuartzCore.CATransform3D) &to(toValue: QuartzCore.CATransform3D) easing(easing: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
  end;

  CAMediaTimingFunction_AerisCoreUICategory = public extension class(QuartzCore.CAMediaTimingFunction)
  public
    [NonSwiftOnly]
    class method awf_functionWithEasing(easingFunction: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_function(easingFunction: AWFEasing): RemObjects.Oxygene.System.instancetype; virtual;
  end;

  CATransaction_AerisCoreUICategory = public extension class(QuartzCore.CATransaction)
  public
    [NonSwiftOnly]
    class method awf_transactionByDisablingActions(&block: method()); virtual;
    [Alias]
    [SwiftOnly]
    class method awf_transaction(&block: method()); virtual;
    [NonSwiftOnly]
    class method awf_beginTransactionWithCompletionBlock(&block: method()); virtual;
    [Alias]
    [SwiftOnly]
    class method awf_beginTransaction(&block: method()); virtual;
    class method awf_performTransaction(&block: method()) completionBlock(completionBlock: method()); virtual;
  end;

  IAWFGraphRendererDelegate = public interface(Foundation.INSObject)
    method graphRenderer(renderer: AWFGraphRenderer) didSelectItemForSeries(seriesItem: AWFSeriesItem) atIndex(&index: Foundation.NSInteger); virtual;
    method graphRenderer(renderer: AWFGraphRenderer) didDeselectItemForSeries(seriesItem: AWFSeriesItem) atIndex(&index: Foundation.NSInteger); virtual;
  end;

  IAWFGraphSeriesDelegate = public interface(Foundation.INSObject)
    method graphSeriesDidStartLoading(series: AWFGraphSeries); virtual;
    method graphSeriesDidFinishLoading(series: AWFGraphSeries); virtual;
    [NonSwiftOnly]
    method graphSeries(series: AWFGraphSeries) didFailLoadingWithError(error: Foundation.NSError); virtual;
    [Alias]
    [SwiftOnly]
    method graphSeries(series: AWFGraphSeries) didFailLoadingWith(error: Foundation.NSError); virtual;
  end;

  IAWFGraphViewDelegate = public interface(Foundation.INSObject)
    method graphViewDidStartLoading(graphView: AWFGraphView); virtual;
    method graphViewDidFinishLoading(graphView: AWFGraphView); virtual;
    [NonSwiftOnly]
    method graphView(graphView: AWFGraphView) didFailLoadingWithError(error: Foundation.NSError); virtual;
    [Alias]
    [SwiftOnly]
    method graphView(graphView: AWFGraphView) didFailLoadingWith(error: Foundation.NSError); virtual;
    method graphView(graphView: AWFGraphView) didSelectItemForSeries(seriesItem: AWFSeriesItem) atIndex(&index: Foundation.NSInteger); virtual;
    method graphView(graphView: AWFGraphView) didDeselectItemForSeries(seriesItem: AWFSeriesItem) atIndex(&index: Foundation.NSInteger); virtual;
    method graphView(graphView: AWFGraphView) didPanToValueOnXAxis(xValue: CoreFoundation.CGFloat); virtual;
  end;

  NSValue_AerisCoreUICategory = public extension class(Foundation.NSValue)
  public
    method awf_rectValue: CoreFoundation.CGRect; virtual;
    method awf_sizeValue: CoreFoundation.CGSize; virtual;
    method awf_pointValue: CoreFoundation.CGPoint; virtual;
    [NonSwiftOnly]
    method awf_affineTransformValue: CoreFoundation.CGAffineTransform; virtual;
    [Alias]
    [SwiftOnly]
    method awf_affineTransform: CoreFoundation.CGAffineTransform; virtual;
    [NonSwiftOnly]
    class method awf_valueWithRect(rect: CoreFoundation.CGRect): Foundation.NSValue; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_value(rect: CoreFoundation.CGRect): Foundation.NSValue; virtual;
    [NonSwiftOnly]
    class method awf_valueWithSize(size: CoreFoundation.CGSize): Foundation.NSValue; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_value(size: CoreFoundation.CGSize): Foundation.NSValue; virtual;
    [NonSwiftOnly]
    class method awf_valueWithPoint(point: CoreFoundation.CGPoint): Foundation.NSValue; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_value(point: CoreFoundation.CGPoint): Foundation.NSValue; virtual;
    [NonSwiftOnly]
    class method awf_valueWithAffineTransform(transform: CoreFoundation.CGAffineTransform): Foundation.NSValue; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_value(transform: CoreFoundation.CGAffineTransform): Foundation.NSValue; virtual;
    method awf_type: AWFValueType; virtual;
  end;

  UIBezierPath_AerisCoreUICategory = public extension class(UIKit.UIBezierPath)
  public
    [NonSwiftOnly]
    class method awf_pointsForArrowFromPoint(startPoint: CoreFoundation.CGPoint) toPoint(endPoint: CoreFoundation.CGPoint) tailWidth(tailWidth: CoreFoundation.CGFloat) headWidth(headWidth: CoreFoundation.CGFloat) headLength(headLength: CoreFoundation.CGFloat) points(points: ^CoreFoundation.CGPoint) count(count: Foundation.NSUInteger); virtual;
    [Alias]
    [SwiftOnly]
    class method awf_pointsForArrow(startPoint: CoreFoundation.CGPoint) &to(endPoint: CoreFoundation.CGPoint) tailWidth(tailWidth: CoreFoundation.CGFloat) headWidth(headWidth: CoreFoundation.CGFloat) headLength(headLength: CoreFoundation.CGFloat) points(points: ^CoreFoundation.CGPoint) count(count: Foundation.NSUInteger); virtual;
    [NonSwiftOnly]
    class method awf_bezierPathWithArrowFromPoint(startPoint: CoreFoundation.CGPoint) toPoint(endPoint: CoreFoundation.CGPoint) tailWidth(tailWidth: CoreFoundation.CGFloat) headWidth(headWidth: CoreFoundation.CGFloat) headLength(headLength: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_bezierPathWithArrow(startPoint: CoreFoundation.CGPoint) &to(endPoint: CoreFoundation.CGPoint) tailWidth(tailWidth: CoreFoundation.CGFloat) headWidth(headWidth: CoreFoundation.CGFloat) headLength(headLength: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method awf_smoothedPathWithGranularity(granularity: Foundation.NSInteger): UIKit.UIBezierPath; virtual;
    [Alias]
    [SwiftOnly]
    method awf_smoothedPath(granularity: Foundation.NSInteger): UIKit.UIBezierPath; virtual;
  end;

  UIColor_AerisCoreUICategory = public extension class(UIKit.UIColor)
  public
    [NonSwiftOnly]
    class method awf_colorWithRed(red: CoreFoundation.CGFloat) green(green: CoreFoundation.CGFloat) blue(blue: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_color(red: CoreFoundation.CGFloat) green(green: CoreFoundation.CGFloat) blue(blue: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [NonSwiftOnly]
    class method awf_colorWithRGB(rgb: Foundation.NSString): UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_color(rgb: Foundation.NSString): UIKit.UIColor; virtual;
    [NonSwiftOnly]
    class method awf_colorWithHue(hue: CoreFoundation.CGFloat) saturation(saturation: CoreFoundation.CGFloat) brightness(brightness: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_color(hue: CoreFoundation.CGFloat) saturation(saturation: CoreFoundation.CGFloat) brightness(brightness: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [NonSwiftOnly]
    class method awf_colorWithHSL(hsl: Foundation.NSString): UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_color(hsl: Foundation.NSString): UIKit.UIColor; virtual;
    [NonSwiftOnly]
    method awf_isEqualToColor(otherColor: UIKit.UIColor): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method awf_isEqual(otherColor: UIKit.UIColor): rtl.BOOL; virtual;
    method awf_adjustAlpha(alpha: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [NonSwiftOnly]
    method awf_interpolatedToColor(toColor: UIKit.UIColor) position(position: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    method awf_interpolated(toColor: UIKit.UIColor) position(position: CoreFoundation.CGFloat): UIKit.UIColor; virtual;
    [NonSwiftOnly]
    class method awf_colorWithHex(hex: Foundation.NSString): UIKit.UIColor; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_color(hex: Foundation.NSString): UIKit.UIColor; virtual;
    method awf_hexValue: nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    method awf_hexValueWithAlpha(includeAlpha: rtl.BOOL): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method awf_hexValue(includeAlpha: rtl.BOOL): nullable Foundation.NSString; virtual;
    method awf_adjustBrightness(amount: CoreFoundation.CGFloat): nullable UIKit.UIColor; virtual;
    method awf_grayscale: UIKit.UIColor; virtual;
    method awf_isLightColor: rtl.BOOL; virtual;
    method awf_red: CoreFoundation.CGFloat; virtual;
    method awf_green: CoreFoundation.CGFloat; virtual;
    method awf_blue: CoreFoundation.CGFloat; virtual;
    method awf_alpha: CoreFoundation.CGFloat; virtual;
  end;

  UIControl_AerisCoreUICategory = public extension class(UIKit.UIControl)
  public
    [NonSwiftOnly]
    method addEventHandler(handler: method(sender: rtl.id)) forControlEvents(controlEvents: UIKit.UIControlEvents); virtual;
    [Alias]
    [SwiftOnly]
    method addEventHandler(handler: method(sender: rtl.id)) &for(controlEvents: UIKit.UIControlEvents); virtual;
  end;

  UIDevice_AerisCoreUICategory = public extension class(UIKit.UIDevice)
  public
    method awf_modelIdentifier: Foundation.NSString; virtual;
    method awf_modelName: Foundation.NSString; virtual;
    method awf_devicePlatform: AWFDevicePlatform; virtual;
    method awf_deviceFamily: AWFDeviceFamily; virtual;
    method awf_isMoreRecentThanPlatform(otherPlatform: AWFDevicePlatform): rtl.BOOL; virtual;
  end;

  UIFont_AerisCoreUICategory = public extension class(UIKit.UIFont)
  public
    [NonSwiftOnly]
    method awf_sizeNeededForString(string: Foundation.NSString) maxWidth(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
    [Alias]
    [SwiftOnly]
    method awf_sizeNeeded(string: Foundation.NSString) maxWidth(maxWidth: CoreFoundation.CGFloat): CoreFoundation.CGSize; virtual;
    [NonSwiftOnly]
    method awf_sizeNeededForString(string: Foundation.NSString) maxWidth(maxWidth: CoreFoundation.CGFloat) lineBreakMode(lineBreakMode: UIKit.NSLineBreakMode): CoreFoundation.CGSize; virtual;
    [Alias]
    [SwiftOnly]
    method awf_sizeNeeded(string: Foundation.NSString) maxWidth(maxWidth: CoreFoundation.CGFloat) lineBreakMode(lineBreakMode: UIKit.NSLineBreakMode): CoreFoundation.CGSize; virtual;
    [NonSwiftOnly]
    class method awf_fontScaleForContentSize(contentSize: UIKit.UIContentSizeCategory) fontSize(fontSize: CoreFoundation.CGFloat): CoreFoundation.CGFloat; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_fontScale(contentSize: UIKit.UIContentSizeCategory) fontSize(fontSize: CoreFoundation.CGFloat): CoreFoundation.CGFloat; virtual;
  end;

  UIImage_AerisCoreUICategory = public extension class(UIKit.UIImage)
  public
    class method awf_uncachedImageNamed(name: Foundation.NSString): nullable UIKit.UIImage; virtual;
    [NonSwiftOnly]
    method awf_imageScaledToSize(destinationSize: CoreFoundation.CGSize): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method awf_imageScaled(destinationSize: CoreFoundation.CGSize): nullable UIKit.UIImage; virtual;
    method awf_desaturatedImage: nullable UIKit.UIImage; virtual;
    [NonSwiftOnly]
    method awf_imageTintedWithColor(tintColor: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    method awf_imageTinted(tintColor: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    method awf_averageColor: nullable UIKit.UIColor; virtual;
    [NonSwiftOnly]
    class method awf_imageWithSize(size: CoreFoundation.CGSize) drawing(drawingBlock: method()): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_image(size: CoreFoundation.CGSize) drawing(drawingBlock: method()): nullable UIKit.UIImage; virtual;
    [NonSwiftOnly]
    class method awf_imageWithIdentifier(identifier: Foundation.NSString) size(size: CoreFoundation.CGSize) drawing(drawingBlock: method()): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_image(identifier: Foundation.NSString) size(size: CoreFoundation.CGSize) drawing(drawingBlock: method()): nullable UIKit.UIImage; virtual;
    [NonSwiftOnly]
    class method awf_imageWithIdentifier(identifier: Foundation.NSString): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_image(identifier: Foundation.NSString): nullable UIKit.UIImage; virtual;
    class method awf_cacheImage(image: UIKit.UIImage) withIdentifier(identifier: Foundation.NSString); virtual;
    [NonSwiftOnly]
    class method awf_removeImageWithIdentifier(identifier: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    class method awf_removeImage(identifier: Foundation.NSString); virtual;
    class method awf_removeAllImages; virtual;
    [NonSwiftOnly]
    class method awf_iconWithType(icon: AWFIcon) size(size: CoreFoundation.CGSize) color(color: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_icon(icon: AWFIcon) size(size: CoreFoundation.CGSize) color(color: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    [NonSwiftOnly]
    class method awf_iconWithType(icon: AWFIcon) width(width: CoreFoundation.CGFloat) color(color: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_icon(icon: AWFIcon) width(width: CoreFoundation.CGFloat) color(color: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    [NonSwiftOnly]
    class method awf_iconWithType(icon: AWFIcon) height(height: CoreFoundation.CGFloat) color(color: UIKit.UIColor): nullable UIKit.UIImage; virtual;
    [Alias]
    [SwiftOnly]
    class method awf_icon(icon: AWFIcon) height(height: CoreFoundation.CGFloat) color(color: UIKit.UIColor): nullable UIKit.UIImage; virtual;
  end;

  UIView_AerisCoreUICategory = public extension class(UIKit.UIView)
  public
    [NonSwiftOnly]
    method awf_constraintsByCenteringInView(view: UIKit.UIView): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_constraintsByCentering(view: UIKit.UIView): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [NonSwiftOnly]
    method awf_constraintsByPinningToEdgesOfView(view: UIKit.UIView): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_constraintsByPinningToEdges(view: UIKit.UIView): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [NonSwiftOnly]
    method awf_constraintsByPinningToEdgesOfView(view: UIKit.UIView) inset(inset: CoreFoundation.CGFloat): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_constraintsByPinningToEdges(view: UIKit.UIView) inset(inset: CoreFoundation.CGFloat): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [NonSwiftOnly]
    method awf_constraintsByPinningToEdgesOfView(view: UIKit.UIView) insets(insets: UIKit.UIEdgeInsets): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_constraintsByPinningToEdges(view: UIKit.UIView) insets(insets: UIKit.UIEdgeInsets): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [NonSwiftOnly]
    method awf_constraintsBySettingDimensionsToSize(size: CoreFoundation.CGSize): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    [Alias]
    [SwiftOnly]
    method awf_constraintsBySettingDimensions(size: CoreFoundation.CGSize): Foundation.NSArray<UIKit.NSLayoutConstraint>; virtual;
    method awf_screenshot: nullable UIKit.UIImage; virtual;
    method awf_debug; virtual;
  end;

  UIViewController_AerisCoreUICategory = public extension class(UIKit.UIViewController)
  public
    [NonSwiftOnly]
    method awf_topSafeAreaLayoutGuideWithFallback: UIKit.NSLayoutYAxisAnchor; virtual;
    [Alias]
    [SwiftOnly]
    method awf_topSafeAreaLayoutGuide: UIKit.NSLayoutYAxisAnchor; virtual;
    [NonSwiftOnly]
    method awf_bottomSafeAreaLayoutGuideWithFallback: UIKit.NSLayoutYAxisAnchor; virtual;
    [Alias]
    [SwiftOnly]
    method awf_bottomSafeAreaLayoutGuide: UIKit.NSLayoutYAxisAnchor; virtual;
    method awf_isModal: rtl.BOOL; virtual;
  end;

end.
