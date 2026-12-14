namespace CocoaLumberjack;

// This code file is automatically generated to show the contents of 
// CocoaLumberjack.fx, and is not meant to be compiled.
// 
// Import of CocoaLumberjack (1.0)
// Frameworks: CocoaLumberjack
// Targets: arm64
// Platform: macOS
// Dependencies (.fx): rtl, Foundation, QuartzCore, AppKit, CoreFoundation
// 

type
  __enum_DDDispatchQueueLogFormatterMode = public enum ([NonSwiftOnly] DDDispatchQueueLogFormatterModeShareble = 0, 
                                                        [NonSwiftOnly] Shareble = 0, 
                                                        [SwiftOnly] shareble = 0, 
                                                        [NonSwiftOnly] DDDispatchQueueLogFormatterModeNonShareble = 1, 
                                                        [NonSwiftOnly] NonShareble = 1, 
                                                        [SwiftOnly] nonShareble = 1);

  __enum_DDLogFlag = public enum ([NonSwiftOnly] DDLogFlagError = 1, 
                                  [NonSwiftOnly] Error = 1, 
                                  [SwiftOnly] error = 1, 
                                  [NonSwiftOnly] DDLogFlagWarning = 2, 
                                  [NonSwiftOnly] Warning = 2, 
                                  [SwiftOnly] warning = 2, 
                                  [NonSwiftOnly] DDLogFlagInfo = 4, 
                                  [NonSwiftOnly] Info = 4, 
                                  [SwiftOnly] info = 4, 
                                  [NonSwiftOnly] DDLogFlagDebug = 8, 
                                  [NonSwiftOnly] Debug = 8, 
                                  [SwiftOnly] debug = 8, 
                                  [NonSwiftOnly] DDLogFlagVerbose = 16, 
                                  [NonSwiftOnly] Verbose = 16, 
                                  [SwiftOnly] verbose = 16);

  __enum_DDLogLevel = public enum ([NonSwiftOnly] DDLogLevelOff = 0, 
                                  [NonSwiftOnly] Off = 0, 
                                  [SwiftOnly] off = 0, 
                                  [NonSwiftOnly] DDLogLevelError = 1, 
                                  [NonSwiftOnly] Error = 1, 
                                  [SwiftOnly] error = 1, 
                                  [NonSwiftOnly] DDLogLevelWarning = 3, 
                                  [NonSwiftOnly] Warning = 3, 
                                  [SwiftOnly] warning = 3, 
                                  [NonSwiftOnly] DDLogLevelInfo = 7, 
                                  [NonSwiftOnly] Info = 7, 
                                  [SwiftOnly] info = 7, 
                                  [NonSwiftOnly] DDLogLevelDebug = 15, 
                                  [NonSwiftOnly] Debug = 15, 
                                  [SwiftOnly] debug = 15, 
                                  [NonSwiftOnly] DDLogLevelVerbose = 31, 
                                  [NonSwiftOnly] Verbose = 31, 
                                  [SwiftOnly] verbose = 31, 
                                  [NonSwiftOnly] DDLogLevelAll = -1, 
                                  [NonSwiftOnly] All = -1, 
                                  [SwiftOnly] all = -1);

  __enum_DDLogMessageOptions = public enum ([NonSwiftOnly] DDLogMessageCopyFile = 1, 
                                            [NonSwiftOnly] CopyFile = 1, 
                                            [SwiftOnly] copyFile = 1, 
                                            [NonSwiftOnly] DDLogMessageCopyFunction = 2, 
                                            [NonSwiftOnly] CopyFunction = 2, 
                                            [SwiftOnly] copyFunction = 2, 
                                            [NonSwiftOnly] DDLogMessageDontCopyMessage = 4, 
                                            [NonSwiftOnly] DontCopyMessage = 4, 
                                            [SwiftOnly] dontCopyMessage = 4);

  __Global = public class
  public
    class var CocoaLumberjackVersionNumber: Double;
    class var CocoaLumberjackVersionString: ^Byte;
    class var DDLoggerNameOS: DDLoggerName;
    class var DDLoggerNameFile: DDLoggerName;
    class var DDLoggerNameTTY: DDLoggerName;
    class var DDLoggerNameASL: DDLoggerName;
    class method DDExtractFileNameWithoutExtension(filePath: ^AnsiChar; copy: rtl.BOOL): Foundation.NSString;
    class var kDDASLKeyDDLog: ^AnsiChar;
    class var kDDASLDDLogValue: ^AnsiChar;
    class method DDMakeColor(r: CoreFoundation.CGFloat; g: CoreFoundation.CGFloat; b: CoreFoundation.CGFloat): ^DDColor;
    class var kDDDefaultLogMaxFileSize: UInt64;
    class var kDDDefaultLogRollingFrequency: Foundation.NSTimeInterval;
    class var kDDDefaultLogMaxNumLogFiles: Foundation.NSUInteger;
    class var kDDDefaultLogFilesDiskQuota: UInt64;
    class var DDQualityOfServiceUserInteractive: DDQualityOfServiceName;
    class var DDQualityOfServiceUserInitiated: DDQualityOfServiceName;
    class var DDQualityOfServiceDefault: DDQualityOfServiceName;
    class var DDQualityOfServiceUtility: DDQualityOfServiceName;
    class var DDQualityOfServiceBackground: DDQualityOfServiceName;
    class var DDQualityOfServiceUnspecified: DDQualityOfServiceName;
    class const DD_LEGACY_MESSAGE_TAG: Integer = 1;
    class const DISPATCH_QUEUE_REFERENCE_TYPE: Integer = 1;
    class method THIS_FILE: Foundation.NSString;
    class var LOG_ASYNC_ENABLED: rtl.BOOL;
    class const LOG_CONTEXT_ALL: Int64 = 2147483647;
  end;

  CLIColor = public class(Foundation.NSObject)
  public
    [NonSwiftOnly]
    class method colorWithCalibratedRed(red: CoreFoundation.CGFloat) green(green: CoreFoundation.CGFloat) blue(blue: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method color(red: CoreFoundation.CGFloat) green(green: CoreFoundation.CGFloat) blue(blue: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withCalibratedRed(red: CoreFoundation.CGFloat) green(green: CoreFoundation.CGFloat) blue(blue: CoreFoundation.CGFloat) alpha(alpha: CoreFoundation.CGFloat): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method getRed(red: ^CoreFoundation.CGFloat) green(green: ^CoreFoundation.CGFloat) blue(blue: ^CoreFoundation.CGFloat) alpha(alpha: ^CoreFoundation.CGFloat); virtual;
    [Alias]
    [SwiftOnly]
    method get(red: ^CoreFoundation.CGFloat) green(green: ^CoreFoundation.CGFloat) blue(blue: ^CoreFoundation.CGFloat) alpha(alpha: ^CoreFoundation.CGFloat); virtual;
  end;

  DDAbstractDatabaseLogger = public class(DDAbstractLogger)
  protected
    var _saveThreshold: Foundation.NSUInteger;
    var _saveInterval: Foundation.NSTimeInterval;
    var _maxAge: Foundation.NSTimeInterval;
    var _deleteInterval: Foundation.NSTimeInterval;
    var _deleteOnEverySave: rtl.BOOL;
    var _saveTimerSuspended: Foundation.NSInteger;
    var _unsavedCount: Foundation.NSUInteger;
    var _unsavedTime: rtl.dispatch_time_t;
    var _saveTimer: rtl.dispatch_source_t;
    var _lastDeleteTime: rtl.dispatch_time_t;
    var _deleteTimer: rtl.dispatch_source_t;
  public
    property saveThreshold: Foundation.NSUInteger read write;
    property saveInterval: Foundation.NSTimeInterval read write;
    property maxAge: Foundation.NSTimeInterval read write;
    property deleteInterval: Foundation.NSTimeInterval read write;
    property deleteOnEverySave: rtl.BOOL read write;
    method savePendingLogEntries; virtual;
    method deleteOldLogEntries; virtual;
    property save: Foundation.NSTimeInterval read write;
    property delete: Foundation.NSTimeInterval read write;
  end;

  DDAbstractLogger = public class(Foundation.NSObject, IDDLogger)
  public
    var _logFormatter: IDDLogFormatter;
    var _loggerQueue: rtl.dispatch_queue_t;
    property logFormatter: nullable IDDLogFormatter read write;
    property loggerQueue: rtl.dispatch_queue_t read write;
    property onGlobalLoggingQueue: rtl.BOOL read;
    property onInternalLoggerQueue: rtl.BOOL read;
  end;

  DDASLLogCapture = public class(Foundation.NSObject)
  public
    class method start; virtual;
    class method stop; virtual;
    class property captureLevel: DDLogLevel read write;
    property capture: DDLogLevel read write;
  end;

  DDASLLogger = public class(DDAbstractLogger, IDDLogger)
  public
    class property sharedInstance: DDASLLogger read;
  end;

  DDAtomicCountable = public IDDAtomicCountable;

  DDAtomicCounter = public class(Foundation.NSObject, IDDAtomicCountable)
  end;

  DDColor = public AppKit.NSColor;

  DDContextAllowlistFilterLogFormatter = public class(Foundation.NSObject, IDDLogFormatter)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method addToAllowlist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromAllowlist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property allowlist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnAllowlist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addToWhitelist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromWhitelist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property whitelist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnWhitelist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
  end;

  DDContextBlacklistFilterLogFormatter = public class(Foundation.NSObject, IDDLogFormatter)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method addToDenylist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromDenylist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property denylist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnDenylist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addToBlacklist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromBlacklist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property blacklist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnBlacklist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
  end;

  DDContextDenylistFilterLogFormatter = public class(Foundation.NSObject, IDDLogFormatter)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method addToDenylist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromDenylist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property denylist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnDenylist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addToBlacklist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromBlacklist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property blacklist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnBlacklist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
  end;

  DDContextWhitelistFilterLogFormatter = public class(Foundation.NSObject, IDDLogFormatter)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method addToAllowlist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromAllowlist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property allowlist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnAllowlist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addToWhitelist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &add(loggingContext: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method removeFromWhitelist(loggingContext: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(loggingContext: Foundation.NSInteger); virtual;
    property whitelist: Foundation.NSArray<Foundation.NSNumber> read;
    [NonSwiftOnly]
    method isOnWhitelist(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &is(loggingContext: Foundation.NSInteger): rtl.BOOL; virtual;
  end;

  DDDispatchQueueLogFormatter = public class(Foundation.NSObject, IDDLogFormatter)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithMode(mode: DDDispatchQueueLogFormatterMode): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMode(mode: DDDispatchQueueLogFormatterMode): RemObjects.Oxygene.System.instancetype;
    property minQueueLength: Foundation.NSUInteger read write;
    property maxQueueLength: Foundation.NSUInteger read write;
    [NonSwiftOnly]
    method replacementStringForQueueLabel(longLabel: Foundation.NSString): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method replacementString(longLabel: Foundation.NSString): nullable Foundation.NSString; virtual;
    method setReplacementString(shortLabel: nullable Foundation.NSString) forQueueLabel(longLabel: Foundation.NSString); virtual;
    method configureDateFormatter(dateFormatter: Foundation.NSDateFormatter); virtual;
    [NonSwiftOnly]
    method stringFromDate(date: Foundation.NSDate): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method string(date: Foundation.NSDate): Foundation.NSString; virtual;
    [NonSwiftOnly]
    method queueThreadLabelForLogMessage(logMessage: DDLogMessage): Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method queueThreadLabel(logMessage: DDLogMessage): Foundation.NSString; virtual;
  end;

  DDDispatchQueueLogFormatterMode = public enum ([NonSwiftOnly] DDDispatchQueueLogFormatterModeShareble = 0, 
                                                [NonSwiftOnly] Shareble = 0, 
                                                [SwiftOnly] shareble = 0, 
                                                [NonSwiftOnly] DDDispatchQueueLogFormatterModeNonShareble = 1, 
                                                [NonSwiftOnly] NonShareble = 1, 
                                                [SwiftOnly] nonShareble = 1);

  DDFileLogger = public class(DDAbstractLogger, IDDLogger)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithLogFileManager(logFileManager: IDDLogFileManager): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLogFileManager(logFileManager: IDDLogFileManager): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithLogFileManager(logFileManager: IDDLogFileManager) completionQueue(dispatchQueue: nullable rtl.dispatch_queue_t): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLogFileManager(logFileManager: IDDLogFileManager) completionQueue(dispatchQueue: nullable rtl.dispatch_queue_t): RemObjects.Oxygene.System.instancetype;
    method willLogMessage; virtual;
    method didLogMessage; virtual;
    method willLogMessage(logFileInfo: DDLogFileInfo); virtual;
    method didLogMessage(logFileInfo: DDLogFileInfo); virtual;
    method flush; virtual;
    method shouldArchiveRecentLogFileInfo(recentLogFileInfo: DDLogFileInfo): rtl.BOOL; virtual;
    property maximumFileSize: UInt64 read write;
    property rollingFrequency: Foundation.NSTimeInterval read write;
    property doNotReuseLogFiles: rtl.BOOL read write;
    property logFileManager: IDDLogFileManager read;
    property automaticallyAppendNewlineForCustomFormatters: rtl.BOOL read write;
    [NonSwiftOnly]
    method rollLogFileWithCompletionBlock(completionBlock: method()); virtual;
    [Alias]
    [SwiftOnly]
    method rollLogFile(completionBlock: method()); virtual;
    method rollLogFile; virtual;
    property currentLogFileInfo: nullable DDLogFileInfo read;
    [NonSwiftOnly]
    method wrapWithBuffer: RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    method wrap: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method unwrapFromBuffer: RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    method unwrap: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  DDLog = public class(Foundation.NSObject)
  public
    class property sharedInstance: DDLog read;
    class property loggingQueue: rtl.dispatch_queue_t read;
    class method log(asynchronous: rtl.BOOL) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) format(format: Foundation.NSString; params Param9); virtual;
    method log(asynchronous: rtl.BOOL) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) format(format: Foundation.NSString; params Param9); virtual;
    [NonSwiftOnly]
    class method log(asynchronous: rtl.BOOL) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) format(format: Foundation.NSString) args(argList: rtl.va_list); virtual;
    [Alias]
    [SwiftOnly]
    class method log(asynchronous: rtl.BOOL) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) format(format: Foundation.NSString) arguments(argList: rtl.va_list); virtual;
    [NonSwiftOnly]
    method log(asynchronous: rtl.BOOL) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) format(format: Foundation.NSString) args(argList: rtl.va_list); virtual;
    [Alias]
    [SwiftOnly]
    method log(asynchronous: rtl.BOOL) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: ^AnsiChar) &function(&function: ^AnsiChar) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) format(format: Foundation.NSString) arguments(argList: rtl.va_list); virtual;
    [NonSwiftOnly]
    class method log(asynchronous: rtl.BOOL) message(logMessage: DDLogMessage); virtual;
    [Alias]
    [SwiftOnly]
    class method log(asynchronous: rtl.BOOL) message(logMessage: DDLogMessage); virtual;
    [NonSwiftOnly]
    method log(asynchronous: rtl.BOOL) message(logMessage: DDLogMessage); virtual;
    [Alias]
    [SwiftOnly]
    method log(asynchronous: rtl.BOOL) message(logMessage: DDLogMessage); virtual;
    class method flushLog; virtual;
    method flushLog; virtual;
    class method addLogger(logger: IDDLogger); virtual;
    method addLogger(logger: IDDLogger); virtual;
    [NonSwiftOnly]
    class method addLogger(logger: IDDLogger) withLevel(level: DDLogLevel); virtual;
    [Alias]
    [SwiftOnly]
    class method addLogger(logger: IDDLogger) &with(level: DDLogLevel); virtual;
    [NonSwiftOnly]
    method addLogger(logger: IDDLogger) withLevel(level: DDLogLevel); virtual;
    [Alias]
    [SwiftOnly]
    method addLogger(logger: IDDLogger) &with(level: DDLogLevel); virtual;
    class method removeLogger(logger: IDDLogger); virtual;
    method removeLogger(logger: IDDLogger); virtual;
    class method removeAllLoggers; virtual;
    method removeAllLoggers; virtual;
    class property allLoggers: Foundation.NSArray<IDDLogger> read;
    property allLoggers: Foundation.NSArray<IDDLogger> read;
    class property allLoggersWithLevel: Foundation.NSArray<DDLoggerInformation> read;
    property allLoggersWithLevel: Foundation.NSArray<DDLoggerInformation> read;
    class property registeredClasses: Foundation.NSArray<rtl.Class> read;
    class property registeredClassNames: Foundation.NSArray<Foundation.NSString> read;
    [NonSwiftOnly]
    class method levelForClass(aClass: rtl.Class): DDLogLevel; virtual;
    [Alias]
    [SwiftOnly]
    class method level(aClass: rtl.Class): DDLogLevel; virtual;
    [NonSwiftOnly]
    class method levelForClassWithName(aClassName: Foundation.NSString): DDLogLevel; virtual;
    [Alias]
    [SwiftOnly]
    class method levelForClass(aClassName: Foundation.NSString): DDLogLevel; virtual;
    [NonSwiftOnly]
    class method setLevel(level: DDLogLevel) forClass(aClass: rtl.Class); virtual;
    [Alias]
    [SwiftOnly]
    class method setLevel(level: DDLogLevel) &for(aClass: rtl.Class); virtual;
    [NonSwiftOnly]
    class method setLevel(level: DDLogLevel) forClassWithName(aClassName: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    class method setLevel(level: DDLogLevel) forClassWith(aClassName: Foundation.NSString); virtual;
  end;

  DDLogFileFormatterDefault = public class(Foundation.NSObject, IDDLogFormatter)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithDateFormatter(dateFormatter: nullable Foundation.NSDateFormatter): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDateFormatter(dateFormatter: nullable Foundation.NSDateFormatter): RemObjects.Oxygene.System.instancetype;
  end;

  DDLogFileInfo = public class(Foundation.NSObject)
  public
    property filePath: Foundation.NSString read;
    property fileName: Foundation.NSString read;
    property fileAttributes: Foundation.NSDictionary<Foundation.NSFileAttributeKey,rtl.id> read;
    property creationDate: nullable Foundation.NSDate read;
    property modificationDate: nullable Foundation.NSDate read;
    property fileSize: UInt64 read;
    property age: Foundation.NSTimeInterval read;
    property isArchived: rtl.BOOL read write;
    [NonSwiftOnly]
    class method logFileWithPath(filePath: nullable Foundation.NSString): nullable RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method logFile(filePath: nullable Foundation.NSString): nullable RemObjects.Oxygene.System.instancetype; virtual;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithFilePath(filePath: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFilePath(filePath: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method reset; virtual;
    [NonSwiftOnly]
    method renameFile(newFileName: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method renameFile(newFileName: Foundation.NSString); virtual;
    [NonSwiftOnly]
    method hasExtendedAttributeWithName(attrName: Foundation.NSString): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method hasExtendedAttribute(attrName: Foundation.NSString): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addExtendedAttributeWithName(attrName: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method addExtendedAttribute(attrName: Foundation.NSString); virtual;
    [NonSwiftOnly]
    method removeExtendedAttributeWithName(attrName: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method removeExtendedAttribute(attrName: Foundation.NSString); virtual;
    [NonSwiftOnly]
    method reverseCompareByCreationDate(another: DDLogFileInfo): Foundation.NSComparisonResult; virtual;
    [Alias]
    [SwiftOnly]
    method reverseCompare(another: DDLogFileInfo): Foundation.NSComparisonResult; virtual;
    [NonSwiftOnly]
    method reverseCompareByModificationDate(another: DDLogFileInfo): Foundation.NSComparisonResult; virtual;
    [Alias]
    [SwiftOnly]
    method reverseCompare(another: DDLogFileInfo): Foundation.NSComparisonResult; virtual;
  end;

  DDLogFileManager = public IDDLogFileManager;

  DDLogFileManagerDefault = public class(Foundation.NSObject, IDDLogFileManager)
  public
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithLogsDirectory(logsDirectory: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLogsDirectory(logsDirectory: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    property newLogFileName: Foundation.NSString read;
    [NonSwiftOnly]
    method isLogFile(fileName: Foundation.NSString): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method isLogFile(fileName: Foundation.NSString): rtl.BOOL; virtual;
    property logFileHeader: nullable Foundation.NSString read;
  end;

  DDLogFlag = public enum ([NonSwiftOnly] DDLogFlagError = 1, 
                          [NonSwiftOnly] Error = 1, 
                          [SwiftOnly] error = 1, 
                          [NonSwiftOnly] DDLogFlagWarning = 2, 
                          [NonSwiftOnly] Warning = 2, 
                          [SwiftOnly] warning = 2, 
                          [NonSwiftOnly] DDLogFlagInfo = 4, 
                          [NonSwiftOnly] Info = 4, 
                          [SwiftOnly] info = 4, 
                          [NonSwiftOnly] DDLogFlagDebug = 8, 
                          [NonSwiftOnly] Debug = 8, 
                          [SwiftOnly] debug = 8, 
                          [NonSwiftOnly] DDLogFlagVerbose = 16, 
                          [NonSwiftOnly] Verbose = 16, 
                          [SwiftOnly] verbose = 16);

  DDLogFormatter = public IDDLogFormatter;

  DDLogger = public IDDLogger;

  DDLoggerInformation = public class(Foundation.NSObject)
  public
    property logger: IDDLogger read;
    property level: DDLogLevel read;
    [NonSwiftOnly]
    class method informationWithLogger(logger: IDDLogger) andLevel(level: DDLogLevel): RemObjects.Oxygene.System.instancetype; virtual;
    [Alias]
    [SwiftOnly]
    class method information(logger: IDDLogger) andLevel(level: DDLogLevel): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withLogger(logger: IDDLogger) andLevel(level: DDLogLevel): RemObjects.Oxygene.System.instancetype;
  end;

  DDLoggerName = public Foundation.NSString;

  DDLogLevel = public enum ([NonSwiftOnly] DDLogLevelOff = 0, 
                            [NonSwiftOnly] Off = 0, 
                            [SwiftOnly] off = 0, 
                            [NonSwiftOnly] DDLogLevelError = 1, 
                            [NonSwiftOnly] Error = 1, 
                            [SwiftOnly] error = 1, 
                            [NonSwiftOnly] DDLogLevelWarning = 3, 
                            [NonSwiftOnly] Warning = 3, 
                            [SwiftOnly] warning = 3, 
                            [NonSwiftOnly] DDLogLevelInfo = 7, 
                            [NonSwiftOnly] Info = 7, 
                            [SwiftOnly] info = 7, 
                            [NonSwiftOnly] DDLogLevelDebug = 15, 
                            [NonSwiftOnly] Debug = 15, 
                            [SwiftOnly] debug = 15, 
                            [NonSwiftOnly] DDLogLevelVerbose = 31, 
                            [NonSwiftOnly] Verbose = 31, 
                            [SwiftOnly] verbose = 31, 
                            [NonSwiftOnly] DDLogLevelAll = -1, 
                            [NonSwiftOnly] All = -1, 
                            [SwiftOnly] all = -1);

  DDLogMessage = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    var _message: Foundation.NSString;
    var _level: DDLogLevel;
    var _flag: DDLogFlag;
    var _context: Foundation.NSInteger;
    var _file: Foundation.NSString;
    var _fileName: Foundation.NSString;
    var _function: Foundation.NSString;
    var _line: Foundation.NSUInteger;
    var _tag: rtl.id;
    var _representedObject: rtl.id;
    var _options: DDLogMessageOptions;
    var _timestamp: Foundation.NSDate;
    var _threadID: Foundation.NSString;
    var _threadName: Foundation.NSString;
    var _queueLabel: Foundation.NSString;
    var _qos: Foundation.NSUInteger;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method initWithMessage(message: Foundation.NSString) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: Foundation.NSString) &function(&function: nullable Foundation.NSString) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) options(options: DDLogMessageOptions) timestamp(timestamp: nullable Foundation.NSDate): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withMessage(message: Foundation.NSString) level(level: DDLogLevel) flag(flag: DDLogFlag) context(context: Foundation.NSInteger) file(file: Foundation.NSString) &function(&function: nullable Foundation.NSString) line(line: Foundation.NSUInteger) tag(tag: nullable rtl.id) options(options: DDLogMessageOptions) timestamp(timestamp: nullable Foundation.NSDate): RemObjects.Oxygene.System.instancetype;
    property message: Foundation.NSString read;
    property level: DDLogLevel read;
    property flag: DDLogFlag read;
    property context: Foundation.NSInteger read;
    property file: Foundation.NSString read;
    property fileName: Foundation.NSString read;
    property &function: nullable Foundation.NSString read;
    property line: Foundation.NSUInteger read;
    property tag: nullable rtl.id read;
    property representedObject: nullable rtl.id read;
    property options: DDLogMessageOptions read;
    property timestamp: Foundation.NSDate read;
    property threadID: Foundation.NSString read;
    property threadName: nullable Foundation.NSString read;
    property queueLabel: Foundation.NSString read;
    property qos: Foundation.NSUInteger read;
  end;

  DDLogMessageOptions = public enum ([NonSwiftOnly] DDLogMessageCopyFile = 1, 
                                    [NonSwiftOnly] CopyFile = 1, 
                                    [SwiftOnly] copyFile = 1, 
                                    [NonSwiftOnly] DDLogMessageCopyFunction = 2, 
                                    [NonSwiftOnly] CopyFunction = 2, 
                                    [SwiftOnly] copyFunction = 2, 
                                    [NonSwiftOnly] DDLogMessageDontCopyMessage = 4, 
                                    [NonSwiftOnly] DontCopyMessage = 4, 
                                    [SwiftOnly] dontCopyMessage = 4);

  DDMultiFormatter = public class(Foundation.NSObject, IDDLogFormatter)
  public
    property formatters: Foundation.NSArray<IDDLogFormatter> read;
    [NonSwiftOnly]
    method addFormatter(formatter: IDDLogFormatter); virtual;
    [Alias]
    [SwiftOnly]
    method &add(formatter: IDDLogFormatter); virtual;
    [NonSwiftOnly]
    method removeFormatter(formatter: IDDLogFormatter); virtual;
    [Alias]
    [SwiftOnly]
    method &remove(formatter: IDDLogFormatter); virtual;
    [NonSwiftOnly]
    method removeAllFormatters; virtual;
    [Alias]
    [SwiftOnly]
    method removeAll; virtual;
    [NonSwiftOnly]
    method isFormattingWithFormatter(formatter: IDDLogFormatter): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method isFormatting(formatter: IDDLogFormatter): rtl.BOOL; virtual;
  end;

  DDOSLogger = public class(DDAbstractLogger, IDDLogger)
  public
    class property sharedInstance: DDOSLogger read;
    [NonSwiftOnly]
    method initWithSubsystem(subsystem: nullable Foundation.NSString) category(category: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withSubsystem(subsystem: nullable Foundation.NSString) category(category: nullable Foundation.NSString): RemObjects.Oxygene.System.instancetype;
  end;

  DDQualityOfServiceName = public Foundation.NSString;

  DDRegisteredDynamicLogging = public IDDRegisteredDynamicLogging;

  DDTTYLogger = public class(DDAbstractLogger, IDDLogger)
  public
    class property sharedInstance: nullable DDTTYLogger read;
    property colorsEnabled: rtl.BOOL read write;
    property automaticallyAppendNewlineForCustomFormatters: rtl.BOOL read write;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method setForegroundColor(txtColor: ^DDColor) backgroundColor(bgColor: ^DDColor) forFlag(mask: DDLogFlag); virtual;
    [Alias]
    [SwiftOnly]
    method setForegroundColor(txtColor: ^DDColor) backgroundColor(bgColor: ^DDColor) &for(mask: DDLogFlag); virtual;
    [NonSwiftOnly]
    method setForegroundColor(txtColor: ^DDColor) backgroundColor(bgColor: ^DDColor) forFlag(mask: DDLogFlag) context(ctxt: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method setForegroundColor(txtColor: ^DDColor) backgroundColor(bgColor: ^DDColor) &for(mask: DDLogFlag) context(ctxt: Foundation.NSInteger); virtual;
    method setForegroundColor(txtColor: ^DDColor) backgroundColor(bgColor: ^DDColor) forTag(tag: Foundation.INSCopying); virtual;
    [NonSwiftOnly]
    method clearColorsForFlag(mask: DDLogFlag); virtual;
    [Alias]
    [SwiftOnly]
    method clearColors(mask: DDLogFlag); virtual;
    [NonSwiftOnly]
    method clearColorsForFlag(mask: DDLogFlag) context(context: Foundation.NSInteger); virtual;
    [Alias]
    [SwiftOnly]
    method clearColors(mask: DDLogFlag) context(context: Foundation.NSInteger); virtual;
    [NonSwiftOnly]
    method clearColorsForTag(tag: Foundation.INSCopying); virtual;
    [Alias]
    [SwiftOnly]
    method clearColors(tag: Foundation.INSCopying); virtual;
    [NonSwiftOnly]
    method clearColorsForAllFlags; virtual;
    [Alias]
    [SwiftOnly]
    method clearColors; virtual;
    [NonSwiftOnly]
    method clearColorsForAllTags; virtual;
    [Alias]
    [SwiftOnly]
    method clearColors; virtual;
    method clearAllColors; virtual;
  end;

  IDDAtomicCountable = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method initWithDefaultValue(defaultValue: rtl.int32_t): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDefaultValue(defaultValue: rtl.int32_t): RemObjects.Oxygene.System.instancetype;
    method increment: rtl.int32_t; virtual;
    method decrement: rtl.int32_t; virtual;
    method value: rtl.int32_t; virtual;
  end;

  IDDLogFileManager = public interface(Foundation.INSObject)
    property maximumNumberOfLogFiles: Foundation.NSUInteger read write;
    property logFilesDiskQuota: UInt64 read write;
    property logsDirectory: Foundation.NSString read;
    property unsortedLogFilePaths: Foundation.NSArray<Foundation.NSString> read;
    property unsortedLogFileNames: Foundation.NSArray<Foundation.NSString> read;
    property unsortedLogFileInfos: Foundation.NSArray<DDLogFileInfo> read;
    property sortedLogFilePaths: Foundation.NSArray<Foundation.NSString> read;
    property sortedLogFileNames: Foundation.NSArray<Foundation.NSString> read;
    property sortedLogFileInfos: Foundation.NSArray<DDLogFileInfo> read;
    [NonSwiftOnly]
    method createNewLogFileWithError(var error: Foundation.NSError): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method createNewLogFile(var error: Foundation.NSError): nullable Foundation.NSString; virtual;
    method createNewLogFile: nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    method didArchiveLogFile(logFilePath: Foundation.NSString) wasRolled(wasRolled: rtl.BOOL); virtual;
    [Alias]
    [SwiftOnly]
    method didArchiveLogFile(logFilePath: Foundation.NSString) wasRolled(wasRolled: rtl.BOOL); virtual;
    [NonSwiftOnly]
    method didArchiveLogFile(logFilePath: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method didArchiveLogFile(logFilePath: Foundation.NSString); virtual;
    [NonSwiftOnly]
    method didRollAndArchiveLogFile(logFilePath: Foundation.NSString); virtual;
    [Alias]
    [SwiftOnly]
    method didRollAndArchiveLogFile(logFilePath: Foundation.NSString); virtual;
  end;

  IDDLogFormatter = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method formatLogMessage(logMessage: DDLogMessage): nullable Foundation.NSString; virtual;
    [Alias]
    [SwiftOnly]
    method format(logMessage: DDLogMessage): nullable Foundation.NSString; virtual;
    [NonSwiftOnly]
    method didAddToLogger(logger: IDDLogger); virtual;
    [Alias]
    [SwiftOnly]
    method didAdd(logger: IDDLogger); virtual;
    [NonSwiftOnly]
    method didAddToLogger(logger: IDDLogger) inQueue(queue: rtl.dispatch_queue_t); virtual;
    [Alias]
    [SwiftOnly]
    method didAdd(logger: IDDLogger) &in(queue: rtl.dispatch_queue_t); virtual;
    [NonSwiftOnly]
    method willRemoveFromLogger(logger: IDDLogger); virtual;
    [Alias]
    [SwiftOnly]
    method willRemove(logger: IDDLogger); virtual;
  end;

  IDDLogger = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method logMessage(logMessage: DDLogMessage); virtual;
    [Alias]
    [SwiftOnly]
    method log(logMessage: DDLogMessage); virtual;
    property logFormatter: nullable IDDLogFormatter read write;
    [NonSwiftOnly]
    method didAddLogger; virtual;
    [Alias]
    [SwiftOnly]
    method didAdd; virtual;
    [NonSwiftOnly]
    method didAddLoggerInQueue(queue: rtl.dispatch_queue_t); virtual;
    [Alias]
    [SwiftOnly]
    method didAdd(queue: rtl.dispatch_queue_t); virtual;
    [NonSwiftOnly]
    method willRemoveLogger; virtual;
    [Alias]
    [SwiftOnly]
    method willRemove; virtual;
    method flush; virtual;
    property loggerQueue: rtl.dispatch_queue_t read;
    property loggerName: DDLoggerName read;
  end;

  IDDRegisteredDynamicLogging = public interface
    class property ddLogLevel: DDLogLevel read write;
  end;

end.
