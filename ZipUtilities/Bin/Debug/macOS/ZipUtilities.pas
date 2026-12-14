namespace ZipUtlities;

// This code file is automatically generated to show the contents of 
// ZipUtilities.fx, and is not meant to be compiled.
// 
// Import of ZipUtilities (1.0)
// Frameworks: ZipUtilities
// Targets: arm64
// Platform: macOS
// Dependencies (.fx): Foundation, rtl
// 

type
  __enum_NOZCompressionMethod = public enum ([NonSwiftOnly] NOZCompressionMethodNone = 0, 
                                            [NonSwiftOnly] None = 0, 
                                            [SwiftOnly] none = 0, 
                                            [NonSwiftOnly] NOZCompressionMethodShrink = 1, 
                                            [NonSwiftOnly] Shrink = 1, 
                                            [SwiftOnly] shrink = 1, 
                                            [NonSwiftOnly] NOZCompressionMethodReduce1 = 2, 
                                            [NonSwiftOnly] Reduce1 = 2, 
                                            [SwiftOnly] reduce1 = 2, 
                                            [NonSwiftOnly] NOZCompressionMethodReduce2 = 3, 
                                            [NonSwiftOnly] Reduce2 = 3, 
                                            [SwiftOnly] reduce2 = 3, 
                                            [NonSwiftOnly] NOZCompressionMethodReduce3 = 4, 
                                            [NonSwiftOnly] Reduce3 = 4, 
                                            [SwiftOnly] reduce3 = 4, 
                                            [NonSwiftOnly] NOZCompressionMethodReduce4 = 5, 
                                            [NonSwiftOnly] Reduce4 = 5, 
                                            [SwiftOnly] reduce4 = 5, 
                                            [NonSwiftOnly] NOZCompressionMethodImplode = 6, 
                                            [NonSwiftOnly] Implode = 6, 
                                            [SwiftOnly] implode = 6, 
                                            [NonSwiftOnly] NOZCompressionMethodReserved7 = 7, 
                                            [NonSwiftOnly] Reserved7 = 7, 
                                            [SwiftOnly] reserved7 = 7, 
                                            [NonSwiftOnly] NOZCompressionMethodDeflate = 8, 
                                            [NonSwiftOnly] Deflate = 8, 
                                            [SwiftOnly] deflate = 8, 
                                            [NonSwiftOnly] NOZCompressionMethodDeflate64 = 9, 
                                            [NonSwiftOnly] Deflate64 = 9, 
                                            [SwiftOnly] deflate64 = 9, 
                                            NOZCompressionMethodIBMTERSEOld = 10, 
                                            IBMTERSEOld = 10, 
                                            [NonSwiftOnly] NOZCompressionMethodReserved11 = 11, 
                                            [NonSwiftOnly] Reserved11 = 11, 
                                            [SwiftOnly] reserved11 = 11, 
                                            NOZCompressionMethodBZip2 = 12, 
                                            BZip2 = 12, 
                                            [NonSwiftOnly] NOZCompressionMethodReserved13 = 13, 
                                            [NonSwiftOnly] Reserved13 = 13, 
                                            [SwiftOnly] reserved13 = 13, 
                                            NOZCompressionMethodLZMA = 14, 
                                            LZMA = 14, 
                                            [NonSwiftOnly] NOZCompressionMethodReserved15 = 15, 
                                            [NonSwiftOnly] Reserved15 = 15, 
                                            [SwiftOnly] reserved15 = 15, 
                                            [NonSwiftOnly] NOZCompressionMethodReserved16 = 16, 
                                            [NonSwiftOnly] Reserved16 = 16, 
                                            [SwiftOnly] reserved16 = 16, 
                                            [NonSwiftOnly] NOZCompressionMethodReserved17 = 17, 
                                            [NonSwiftOnly] Reserved17 = 17, 
                                            [SwiftOnly] reserved17 = 17, 
                                            NOZCompressionMethodIBMTERSENew = 18, 
                                            IBMTERSENew = 18, 
                                            NOZCompressionMethodLZ77 = 19, 
                                            LZ77 = 19, 
                                            NOZCompressionMethodWAVPack = 97, 
                                            WAVPack = 97, 
                                            NOZCompressionMethodPPMv1rev1 = 98, 
                                            PPMv1rev1 = 98);

  __enum_NOZErrorCode = public enum ([NonSwiftOnly] NOZErrorCodeCompressUnknown = 100, 
                                    [NonSwiftOnly] CompressUnknown = 100, 
                                    [SwiftOnly] compressUnknown = 100, 
                                    [NonSwiftOnly] NOZErrorCodeCompressFailedToOpenNewZipFile = 101, 
                                    [NonSwiftOnly] CompressFailedToOpenNewZipFile = 101, 
                                    [SwiftOnly] compressFailedToOpenNewZipFile = 101, 
                                    [NonSwiftOnly] NOZErrorCodeCompressNoEntriesToCompress = 102, 
                                    [NonSwiftOnly] CompressNoEntriesToCompress = 102, 
                                    [SwiftOnly] compressNoEntriesToCompress = 102, 
                                    [NonSwiftOnly] NOZErrorCodeCompressMissingEntryName = 103, 
                                    [NonSwiftOnly] CompressMissingEntryName = 103, 
                                    [SwiftOnly] compressMissingEntryName = 103, 
                                    [NonSwiftOnly] NOZErrorCodeCompressEntryCannotBeZipped = 104, 
                                    [NonSwiftOnly] CompressEntryCannotBeZipped = 104, 
                                    [SwiftOnly] compressEntryCannotBeZipped = 104, 
                                    [NonSwiftOnly] NOZErrorCodeCompressFailedToAppendEntryToZip = 105, 
                                    [NonSwiftOnly] CompressFailedToAppendEntryToZip = 105, 
                                    [SwiftOnly] compressFailedToAppendEntryToZip = 105, 
                                    [NonSwiftOnly] NOZErrorCodeCompressFailedToFinalizeNewZipFile = 106, 
                                    [NonSwiftOnly] CompressFailedToFinalizeNewZipFile = 106, 
                                    [SwiftOnly] compressFailedToFinalizeNewZipFile = 106, 
                                    [NonSwiftOnly] NOZErrorCodeCompressCancelled = 199, 
                                    [NonSwiftOnly] CompressCancelled = 199, 
                                    [SwiftOnly] compressCancelled = 199, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressUnknown = 200, 
                                    [NonSwiftOnly] DecompressUnknown = 200, 
                                    [SwiftOnly] decompressUnknown = 200, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressFailedToOpenZipArchive = 201, 
                                    [NonSwiftOnly] DecompressFailedToOpenZipArchive = 201, 
                                    [SwiftOnly] decompressFailedToOpenZipArchive = 201, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressFailedToCreateDestinationDirectory = 202, 
                                    [NonSwiftOnly] DecompressFailedToCreateDestinationDirectory = 202, 
                                    [SwiftOnly] decompressFailedToCreateDestinationDirectory = 202, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressFailedToReadArchiveEntry = 203, 
                                    [NonSwiftOnly] DecompressFailedToReadArchiveEntry = 203, 
                                    [SwiftOnly] decompressFailedToReadArchiveEntry = 203, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressFailedToCreateUnarchivedFile = 204, 
                                    [NonSwiftOnly] DecompressFailedToCreateUnarchivedFile = 204, 
                                    [SwiftOnly] decompressFailedToCreateUnarchivedFile = 204, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressCannotOverwriteExistingFile = 205, 
                                    [NonSwiftOnly] DecompressCannotOverwriteExistingFile = 205, 
                                    [SwiftOnly] decompressCannotOverwriteExistingFile = 205, 
                                    [NonSwiftOnly] NOZErrorCodeDecompressCancelled = 299, 
                                    [NonSwiftOnly] DecompressCancelled = 299, 
                                    [SwiftOnly] decompressCancelled = 299, 
                                    [NonSwiftOnly] NOZErrorCodeZipUnknown = 300, 
                                    [NonSwiftOnly] ZipUnknown = 300, 
                                    [SwiftOnly] zipUnknown = 300, 
                                    [NonSwiftOnly] NOZErrorCodeZipInvalidFilePath = 301, 
                                    [NonSwiftOnly] ZipInvalidFilePath = 301, 
                                    [SwiftOnly] zipInvalidFilePath = 301, 
                                    [NonSwiftOnly] NOZErrorCodeZipCannotOpenExistingZip = 302, 
                                    [NonSwiftOnly] ZipCannotOpenExistingZip = 302, 
                                    [SwiftOnly] zipCannotOpenExistingZip = 302, 
                                    [NonSwiftOnly] NOZErrorCodeZipCannotCreateZip = 303, 
                                    [NonSwiftOnly] ZipCannotCreateZip = 303, 
                                    [SwiftOnly] zipCannotCreateZip = 303, 
                                    [NonSwiftOnly] NOZErrorCodeZipFailedToCloseCurrentEntry = 304, 
                                    [NonSwiftOnly] ZipFailedToCloseCurrentEntry = 304, 
                                    [SwiftOnly] zipFailedToCloseCurrentEntry = 304, 
                                    [NonSwiftOnly] NOZErrorCodeZipFailedToWriteZip = 305, 
                                    [NonSwiftOnly] ZipFailedToWriteZip = 305, 
                                    [SwiftOnly] zipFailedToWriteZip = 305, 
                                    [NonSwiftOnly] NOZErrorCodeZipCannotOpenNewEntry = 306, 
                                    [NonSwiftOnly] ZipCannotOpenNewEntry = 306, 
                                    [SwiftOnly] zipCannotOpenNewEntry = 306, 
                                    [NonSwiftOnly] NOZErrorCodeZipDoesNotSupportZip64 = 307, 
                                    [NonSwiftOnly] ZipDoesNotSupportZip64 = 307, 
                                    [SwiftOnly] zipDoesNotSupportZip64 = 307, 
                                    [NonSwiftOnly] NOZErrorCodeZipDoesNotSupportCompressionMethod = 308, 
                                    [NonSwiftOnly] ZipDoesNotSupportCompressionMethod = 308, 
                                    [SwiftOnly] zipDoesNotSupportCompressionMethod = 308, 
                                    [NonSwiftOnly] NOZErrorCodeZipFailedToWriteEntry = 309, 
                                    [NonSwiftOnly] ZipFailedToWriteEntry = 309, 
                                    [SwiftOnly] zipFailedToWriteEntry = 309, 
                                    [NonSwiftOnly] NOZErrorCodeZipFailedToCompressEntry = 310, 
                                    [NonSwiftOnly] ZipFailedToCompressEntry = 310, 
                                    [SwiftOnly] zipFailedToCompressEntry = 310, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipUnknown = 400, 
                                    [NonSwiftOnly] UnzipUnknown = 400, 
                                    [SwiftOnly] unzipUnknown = 400, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCannotOpenZip = 401, 
                                    [NonSwiftOnly] UnzipCannotOpenZip = 401, 
                                    [SwiftOnly] unzipCannotOpenZip = 401, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipInvalidZipFile = 402, 
                                    [NonSwiftOnly] UnzipInvalidZipFile = 402, 
                                    [SwiftOnly] unzipInvalidZipFile = 402, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipMustOpenUnzipperBeforeManipulating = 403, 
                                    [NonSwiftOnly] UnzipMustOpenUnzipperBeforeManipulating = 403, 
                                    [SwiftOnly] unzipMustOpenUnzipperBeforeManipulating = 403, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCannotReadCentralDirectory = 404, 
                                    [NonSwiftOnly] UnzipCannotReadCentralDirectory = 404, 
                                    [SwiftOnly] unzipCannotReadCentralDirectory = 404, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCentralDirectoryRecordCountsDoNotAlign = 405, 
                                    [NonSwiftOnly] UnzipCentralDirectoryRecordCountsDoNotAlign = 405, 
                                    [SwiftOnly] unzipCentralDirectoryRecordCountsDoNotAlign = 405, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCentralDirectoryRecordsDoNotCompleteWithEOCDRecord = 406, 
                                    [NonSwiftOnly] UnzipCentralDirectoryRecordsDoNotCompleteWithEOCDRecord = 406, 
                                    [SwiftOnly] unzipCentralDirectoryRecordsDoNotCompleteWithEOCDRecord = 406, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipMultipleDiskZipArchivesNotSupported = 407, 
                                    [NonSwiftOnly] UnzipMultipleDiskZipArchivesNotSupported = 407, 
                                    [SwiftOnly] unzipMultipleDiskZipArchivesNotSupported = 407, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCouldNotReadCentralDirectoryRecord = 408, 
                                    [NonSwiftOnly] UnzipCouldNotReadCentralDirectoryRecord = 408, 
                                    [SwiftOnly] unzipCouldNotReadCentralDirectoryRecord = 408, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipUnsupportedRecordVersion = 409, 
                                    [NonSwiftOnly] UnzipUnsupportedRecordVersion = 409, 
                                    [SwiftOnly] unzipUnsupportedRecordVersion = 409, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipDecompressionMethodNotSupported = 410, 
                                    [NonSwiftOnly] UnzipDecompressionMethodNotSupported = 410, 
                                    [SwiftOnly] unzipDecompressionMethodNotSupported = 410, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipDecompressionEncryptionNotSupported = 411, 
                                    [NonSwiftOnly] UnzipDecompressionEncryptionNotSupported = 411, 
                                    [SwiftOnly] unzipDecompressionEncryptionNotSupported = 411, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipIndexOutOfBounds = 412, 
                                    [NonSwiftOnly] UnzipIndexOutOfBounds = 412, 
                                    [SwiftOnly] unzipIndexOutOfBounds = 412, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCannotReadFileEntry = 413, 
                                    [NonSwiftOnly] UnzipCannotReadFileEntry = 413, 
                                    [SwiftOnly] unzipCannotReadFileEntry = 413, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipCannotDecompressFileEntry = 414, 
                                    [NonSwiftOnly] UnzipCannotDecompressFileEntry = 414, 
                                    [SwiftOnly] unzipCannotDecompressFileEntry = 414, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipChecksumMissmatch = 415, 
                                    [NonSwiftOnly] UnzipChecksumMissmatch = 415, 
                                    [SwiftOnly] unzipChecksumMissmatch = 415, 
                                    [NonSwiftOnly] NOZErrorCodeUnzipFailedToDecompressEntry = 416, 
                                    [NonSwiftOnly] UnzipFailedToDecompressEntry = 416, 
                                    [SwiftOnly] unzipFailedToDecompressEntry = 416);

  __enum_NOZErrorPage = public enum ([NonSwiftOnly] NOZErrorPageNone = 0, 
                                    [NonSwiftOnly] None = 0, 
                                    [SwiftOnly] none = 0, 
                                    [NonSwiftOnly] NOZErrorPageCompress = 1, 
                                    [NonSwiftOnly] Compress = 1, 
                                    [SwiftOnly] compress = 1, 
                                    [NonSwiftOnly] NOZErrorPageDecompress = 2, 
                                    [NonSwiftOnly] Decompress = 2, 
                                    [SwiftOnly] decompress = 2, 
                                    [NonSwiftOnly] NOZErrorPageZip = 3, 
                                    [NonSwiftOnly] Zip = 3, 
                                    [SwiftOnly] zip = 3, 
                                    [NonSwiftOnly] NOZErrorPageUnzip = 4, 
                                    [NonSwiftOnly] Unzip = 4, 
                                    [SwiftOnly] unzip = 4);

  __enum_NOZUnzipperSaveRecordOptions = public enum ([NonSwiftOnly] NOZUnzipperSaveRecordOptionsNone = 0, 
                                                    [NonSwiftOnly] OptionsNone = 0, 
                                                    [SwiftOnly] optionsNone = 0, 
                                                    [NonSwiftOnly] NOZUnzipperSaveRecordOptionOverwriteExisting = 1, 
                                                    [NonSwiftOnly] OptionOverwriteExisting = 1, 
                                                    [SwiftOnly] optionOverwriteExisting = 1, 
                                                    [NonSwiftOnly] NOZUnzipperSaveRecordOptionIgnoreIntermediatePath = 2, 
                                                    [NonSwiftOnly] OptionIgnoreIntermediatePath = 2, 
                                                    [SwiftOnly] optionIgnoreIntermediatePath = 2);

  __enum_NOZZipperMode = public enum ([NonSwiftOnly] NOZZipperModeCreate = 0, 
                                      [NonSwiftOnly] Create = 0, 
                                      [SwiftOnly] create = 0);

  __Global = public class
  public
    class var NOZErrorDomain: Foundation.NSString;
    class const NOZErrorPageSize: Foundation.NSInteger = 100;
    class method NOZErrorCodeIsInErrorPage(code: NOZErrorCode; page: NOZErrorPage): rtl.BOOL;
    class method NOZErrorCreate(code: NOZErrorCode; ui: Foundation.NSDictionary<RemObjects.Oxygene.System.id,RemObjects.Oxygene.System.id>): Foundation.NSError;
    class method NOZErrorCodeToString(code: NOZErrorCode): Foundation.NSString;
    class var NOZCompressionLevelMax: NOZCompressionLevel;
    class var NOZCompressionLevelMin: NOZCompressionLevel;
    class const NOZCompressionLevelDefault: NOZCompressionLevel = -1;
    class method NOZCompressionLevelsForEncoder(encoder: INOZEncoder): Foundation.NSUInteger;
    class method NOZCompressionLevelToEncoderSpecificLevel(encoder: INOZEncoder; level: NOZCompressionLevel): Foundation.NSUInteger;
    class method NOZCompressionLevelFromEncoderSpecificLevel(encoder: INOZEncoder; encoderSpecificLevel: Foundation.NSUInteger): NOZCompressionLevel;
    class method NOZCompressionLevelToCustomEncoderLevel(level: NOZCompressionLevel; firstCustomLevel: Foundation.NSUInteger; lastCustomLevel: Foundation.NSUInteger; defaultCustomLevel: Foundation.NSUInteger): Foundation.NSUInteger;
    class method NOZCompressionLevelFromCustomEncoderLevel(firstCustomLevel: Foundation.NSUInteger; lastCustomLevel: Foundation.NSUInteger; customLevel: Foundation.NSUInteger): NOZCompressionLevel;
    class method NOZEntriesFromDirectory(directoryPath: Foundation.NSString): Foundation.NSArray<NOZFileZipEntry>;
    class method NOZEncodeFile(sourceFile: Foundation.NSString; destinationFile: Foundation.NSString; encoder: INOZEncoder; level: NOZCompressionLevel; var error: Foundation.NSError): rtl.BOOL;
    class method NOZDecodeFile(sourceFile: Foundation.NSString; destinationFile: Foundation.NSString; decoder: INOZDecoder; var error: Foundation.NSError): rtl.BOOL;
  end;

  INOZCompressDelegate = public interface(Foundation.INSObject)
    method completionQueue: rtl.dispatch_queue_t; virtual;
    [NonSwiftOnly]
    method compressOperation(op: NOZCompressOperation) didCompleteWithResult(&result: NOZCompressResult); virtual;
    [Alias]
    [SwiftOnly]
    method compressOperation(op: NOZCompressOperation) didCompleteWith(&result: NOZCompressResult); virtual;
    method compressOperation(op: NOZCompressOperation) didUpdateProgress(progress: Single); virtual;
  end;

  INOZDecoder = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method createContextForDecodingWithBitFlags(&flags: UInt16) flushCallback(callback: method(coder: rtl.id; context: rtl.id; bufferToFlush: ^Byte; length: rtl.size_t): rtl.BOOL): not nullable INOZDecoderContext; virtual;
    [Alias]
    [SwiftOnly]
    method createContextForDecoding(&flags: UInt16) flushCallback(callback: method(coder: rtl.id; context: rtl.id; bufferToFlush: ^Byte; length: rtl.size_t): rtl.BOOL): not nullable INOZDecoderContext; virtual;
    method initializeDecoderContext(context: not nullable INOZDecoderContext): rtl.BOOL; virtual;
    method decodeBytes(bytes: ^Byte) length(length: rtl.size_t) context(context: not nullable INOZDecoderContext): rtl.BOOL; virtual;
    method finalizeDecoderContext(context: not nullable INOZDecoderContext): rtl.BOOL; virtual;
  end;

  INOZDecoderContext = public interface(Foundation.INSObject)
    method hasFinished: rtl.BOOL; virtual;
  end;

  INOZDecompressDelegate = public interface(Foundation.INSObject)
    method completionQueue: rtl.dispatch_queue_t; virtual;
    [NonSwiftOnly]
    method decompressOperation(op: NOZDecompressOperation) didCompleteWithResult(&result: NOZDecompressResult); virtual;
    [Alias]
    [SwiftOnly]
    method decompressOperation(op: NOZDecompressOperation) didCompleteWith(&result: NOZDecompressResult); virtual;
    method decompressOperation(op: NOZDecompressOperation) didUpdateProgress(progress: Single); virtual;
    method shouldDecompressOperation(op: NOZDecompressOperation) overwriteFileAtPath(path: Foundation.NSString): rtl.BOOL; virtual;
  end;

  INOZEncoder = public interface(Foundation.INSObject)
    [NonSwiftOnly]
    method bitFlagsForEntry(entry: not nullable INOZZipEntry): UInt16; virtual;
    [Alias]
    [SwiftOnly]
    method bitFlags(entry: not nullable INOZZipEntry): UInt16; virtual;
    [NonSwiftOnly]
    method createContextWithBitFlags(bitFlags: UInt16) compressionLevel(level: NOZCompressionLevel) flushCallback(callback: method(coder: rtl.id; context: rtl.id; bufferToFlush: ^Byte; length: rtl.size_t): rtl.BOOL): not nullable INOZEncoderContext; virtual;
    [Alias]
    [SwiftOnly]
    method createContext(bitFlags: UInt16) compressionLevel(level: NOZCompressionLevel) flushCallback(callback: method(coder: rtl.id; context: rtl.id; bufferToFlush: ^Byte; length: rtl.size_t): rtl.BOOL): not nullable INOZEncoderContext; virtual;
    method initializeEncoderContext(context: not nullable INOZEncoderContext): rtl.BOOL; virtual;
    method encodeBytes(bytes: ^Byte) length(length: rtl.size_t) context(context: not nullable INOZEncoderContext): rtl.BOOL; virtual;
    method finalizeEncoderContext(context: not nullable INOZEncoderContext): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method numberOfCompressionLevels: Foundation.NSUInteger; virtual;
    [Alias]
    [SwiftOnly]
    method number: Foundation.NSUInteger; virtual;
    method defaultCompressionLevel: Foundation.NSUInteger; virtual;
  end;

  INOZEncoderContext = public interface(Foundation.INSObject)
    method encodedDataWasText: rtl.BOOL; virtual;
  end;

  INOZZipEntry = public interface(Foundation.INSObject, Foundation.INSCopying)
    method name: Foundation.NSString; virtual;
    method comment: nullable Foundation.NSString; virtual;
    method compressionLevel: NOZCompressionLevel; virtual;
    method compressionMethod: NOZCompressionMethod; virtual;
    method copy: rtl.id; virtual;
  end;

  INOZZippableEntry = public interface(INOZZipEntry)
    method timestamp: nullable Foundation.NSDate; virtual;
    [NonSwiftOnly]
    method sizeInBytes: rtl.SInt64; virtual;
    [Alias]
    [SwiftOnly]
    method size: rtl.SInt64; virtual;
    method canBeZipped: rtl.BOOL; virtual;
    method inputStream: nullable Foundation.NSInputStream; virtual;
  end;

  NOZAbstractZipEntry = public class(Foundation.NSObject, INOZZipEntry)
  public
    property name: Foundation.NSString read write;
    property comment: nullable Foundation.NSString read write;
    property compressionLevel: NOZCompressionLevel read write;
    property compressionMethod: NOZCompressionMethod read write;
    [NonSwiftOnly]
    method initWithName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  NOZAdditionsCategory = public extension class(Foundation.NSData)
  public
    [NonSwiftOnly]
    method noz_dataByCompressing(encoder: not nullable INOZEncoder) compressionLevel(compressionLevel: NOZCompressionLevel): nullable Foundation.NSData; virtual;
    [Alias]
    [SwiftOnly]
    method noz_data(encoder: not nullable INOZEncoder) compressionLevel(compressionLevel: NOZCompressionLevel): nullable Foundation.NSData; virtual;
    [NonSwiftOnly]
    method noz_dataByDecompressing(decoder: not nullable INOZDecoder): nullable Foundation.NSData; virtual;
    [Alias]
    [SwiftOnly]
    method noz_data(decoder: not nullable INOZDecoder): nullable Foundation.NSData; virtual;
  end;

  NOZCentralDirectory = public class(Foundation.NSObject)
  public
    property globalComment: nullable Foundation.NSString read;
    property recordCount: Foundation.NSUInteger read;
    property totalCompressedSize: rtl.SInt64 read;
    property totalUncompressedSize: rtl.SInt64 read;
    method init: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: not nullable RemObjects.Oxygene.System.instancetype; virtual;
  end;

  NOZCentralDirectoryRecord = public class(Foundation.NSObject, INOZZipEntry)
  public
    property name: not nullable Foundation.NSString read;
    property comment: nullable Foundation.NSString read;
    property compressionMethod: NOZCompressionMethod read;
    property compressionLevel: NOZCompressionLevel read;
    property compressedSize: rtl.SInt64 read;
    property uncompressedSize: rtl.SInt64 read;
    method init: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    method isZeroLength: rtl.BOOL; virtual;
    method isMacOSXAttribute: rtl.BOOL; virtual;
    method isMacOSXDSStore: rtl.BOOL; virtual;
  end;

  NOZCompressCompletionBlock = public block(op: NOZCompressOperation; &result: NOZCompressResult);

  NOZCompressDelegate = public INOZCompressDelegate;

  NOZCompressionLevel = public Single;

  NOZCompressionLibrary = public class(Foundation.NSObject)
  public
    property allEncoders: Foundation.NSDictionary<Foundation.NSNumber,INOZEncoder> read;
    property allDecoders: Foundation.NSDictionary<Foundation.NSNumber,INOZDecoder> read;
    class method sharedInstance: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    method init: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method encoderForMethod(&method: NOZCompressionMethod): nullable INOZEncoder; virtual;
    [Alias]
    [SwiftOnly]
    method encoder(&method: NOZCompressionMethod): nullable INOZEncoder; virtual;
    [NonSwiftOnly]
    method decoderForMethod(&method: NOZCompressionMethod): nullable INOZDecoder; virtual;
    [Alias]
    [SwiftOnly]
    method decoder(&method: NOZCompressionMethod): nullable INOZDecoder; virtual;
    [NonSwiftOnly]
    method setEncoder(encoder: nullable INOZEncoder) forMethod(&method: NOZCompressionMethod); virtual;
    [Alias]
    [SwiftOnly]
    method setEncoder(encoder: nullable INOZEncoder) &for(&method: NOZCompressionMethod); virtual;
    [NonSwiftOnly]
    method setDecoder(decoder: nullable INOZDecoder) forMethod(&method: NOZCompressionMethod); virtual;
    [Alias]
    [SwiftOnly]
    method setDecoder(decoder: nullable INOZDecoder) &for(&method: NOZCompressionMethod); virtual;
  end;

  NOZCompressionMethod = public enum ([NonSwiftOnly] NOZCompressionMethodNone = 0, 
                                      [NonSwiftOnly] None = 0, 
                                      [SwiftOnly] none = 0, 
                                      [NonSwiftOnly] NOZCompressionMethodShrink = 1, 
                                      [NonSwiftOnly] Shrink = 1, 
                                      [SwiftOnly] shrink = 1, 
                                      [NonSwiftOnly] NOZCompressionMethodReduce1 = 2, 
                                      [NonSwiftOnly] Reduce1 = 2, 
                                      [SwiftOnly] reduce1 = 2, 
                                      [NonSwiftOnly] NOZCompressionMethodReduce2 = 3, 
                                      [NonSwiftOnly] Reduce2 = 3, 
                                      [SwiftOnly] reduce2 = 3, 
                                      [NonSwiftOnly] NOZCompressionMethodReduce3 = 4, 
                                      [NonSwiftOnly] Reduce3 = 4, 
                                      [SwiftOnly] reduce3 = 4, 
                                      [NonSwiftOnly] NOZCompressionMethodReduce4 = 5, 
                                      [NonSwiftOnly] Reduce4 = 5, 
                                      [SwiftOnly] reduce4 = 5, 
                                      [NonSwiftOnly] NOZCompressionMethodImplode = 6, 
                                      [NonSwiftOnly] Implode = 6, 
                                      [SwiftOnly] implode = 6, 
                                      [NonSwiftOnly] NOZCompressionMethodReserved7 = 7, 
                                      [NonSwiftOnly] Reserved7 = 7, 
                                      [SwiftOnly] reserved7 = 7, 
                                      [NonSwiftOnly] NOZCompressionMethodDeflate = 8, 
                                      [NonSwiftOnly] Deflate = 8, 
                                      [SwiftOnly] deflate = 8, 
                                      [NonSwiftOnly] NOZCompressionMethodDeflate64 = 9, 
                                      [NonSwiftOnly] Deflate64 = 9, 
                                      [SwiftOnly] deflate64 = 9, 
                                      NOZCompressionMethodIBMTERSEOld = 10, 
                                      IBMTERSEOld = 10, 
                                      [NonSwiftOnly] NOZCompressionMethodReserved11 = 11, 
                                      [NonSwiftOnly] Reserved11 = 11, 
                                      [SwiftOnly] reserved11 = 11, 
                                      NOZCompressionMethodBZip2 = 12, 
                                      BZip2 = 12, 
                                      [NonSwiftOnly] NOZCompressionMethodReserved13 = 13, 
                                      [NonSwiftOnly] Reserved13 = 13, 
                                      [SwiftOnly] reserved13 = 13, 
                                      NOZCompressionMethodLZMA = 14, 
                                      LZMA = 14, 
                                      [NonSwiftOnly] NOZCompressionMethodReserved15 = 15, 
                                      [NonSwiftOnly] Reserved15 = 15, 
                                      [SwiftOnly] reserved15 = 15, 
                                      [NonSwiftOnly] NOZCompressionMethodReserved16 = 16, 
                                      [NonSwiftOnly] Reserved16 = 16, 
                                      [SwiftOnly] reserved16 = 16, 
                                      [NonSwiftOnly] NOZCompressionMethodReserved17 = 17, 
                                      [NonSwiftOnly] Reserved17 = 17, 
                                      [SwiftOnly] reserved17 = 17, 
                                      NOZCompressionMethodIBMTERSENew = 18, 
                                      IBMTERSENew = 18, 
                                      NOZCompressionMethodLZ77 = 19, 
                                      LZ77 = 19, 
                                      NOZCompressionMethodWAVPack = 97, 
                                      WAVPack = 97, 
                                      NOZCompressionMethodPPMv1rev1 = 98, 
                                      PPMv1rev1 = 98);

  NOZCompressionSelectionBlock = public block(filePath: Foundation.NSString; compressionMethodOut: ^NOZCompressionMethod; compressionLevelOut: ^NOZCompressionLevel);

  NOZCompressionShouldExcludeFileBlock = public block(filePath: Foundation.NSString): rtl.BOOL;

  NOZCompressOperation = public class(NOZSyncStepOperation)
  public
    property request: NOZCompressRequest read;
    property &delegate: nullable INOZCompressDelegate read;
    property &result: NOZCompressResult read;
    [NonSwiftOnly]
    method initWithRequest(request: NOZCompressRequest) &delegate(&delegate: nullable INOZCompressDelegate): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRequest(request: NOZCompressRequest) &delegate(&delegate: nullable INOZCompressDelegate): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithRequest(request: NOZCompressRequest) completion(completion: method(op: NOZCompressOperation; &result: NOZCompressResult)): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRequest(request: NOZCompressRequest) completion(completion: method(op: NOZCompressOperation; &result: NOZCompressResult)): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  NOZCompressRequest = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    property destinationPath: Foundation.NSString read write;
    property entries: Foundation.NSArray<INOZZippableEntry> read write;
    property totalSizeOfUncompressedEntries: rtl.SInt64 read;
    property comment: nullable Foundation.NSString read write;
    [NonSwiftOnly]
    method addEntry(entry: INOZZippableEntry); virtual;
    [Alias]
    [SwiftOnly]
    method &add(entry: INOZZippableEntry); virtual;
    method addFileEntry(filePath: Foundation.NSString); virtual;
    method addFileEntry(filePath: Foundation.NSString) name(name: Foundation.NSString); virtual;
    method addDataEntry(data: Foundation.NSData) name(name: Foundation.NSString); virtual;
    [NonSwiftOnly]
    method addEntriesInDirectory(directoryPath: Foundation.NSString) filterBlock(filterBlock: method(filePath: Foundation.NSString): rtl.BOOL) compressionSelectionBlock(selectionBlock: method(filePath: Foundation.NSString; compressionMethodOut: ^NOZCompressionMethod; compressionLevelOut: ^NOZCompressionLevel)); virtual;
    [Alias]
    [SwiftOnly]
    method addEntries(directoryPath: Foundation.NSString) filterBlock(filterBlock: method(filePath: Foundation.NSString): rtl.BOOL) compressionSelectionBlock(selectionBlock: method(filePath: Foundation.NSString; compressionMethodOut: ^NOZCompressionMethod; compressionLevelOut: ^NOZCompressionLevel)); virtual;
    [NonSwiftOnly]
    method addEntriesInDirectory(directoryPath: Foundation.NSString) compressionSelectionBlock(&block: method(filePath: Foundation.NSString; compressionMethodOut: ^NOZCompressionMethod; compressionLevelOut: ^NOZCompressionLevel)); virtual;
    [Alias]
    [SwiftOnly]
    method addEntries(directoryPath: Foundation.NSString) compressionSelectionBlock(&block: method(filePath: Foundation.NSString; compressionMethodOut: ^NOZCompressionMethod; compressionLevelOut: ^NOZCompressionLevel)); virtual;
    [NonSwiftOnly]
    method initWithDestinationPath(path: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withDestinationPath(path: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  NOZCompressResult = public class(Foundation.NSObject)
  public
    property destinationPath: Foundation.NSString read;
    property operationError: nullable Foundation.NSError read;
    property didSucceed: rtl.BOOL read;
    property duration: Foundation.NSTimeInterval read;
    property uncompressedSize: rtl.SInt64 read;
    property compressedSize: rtl.SInt64 read;
    method compressionRatio: Single; virtual;
  end;

  NOZDataZipEntry = public class(NOZAbstractZipEntry, INOZZippableEntry)
  public
    property data: Foundation.NSData read;
    [NonSwiftOnly]
    method initWithData(data: Foundation.NSData) name(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withData(data: Foundation.NSData) name(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
  end;

  NOZDecoder = public INOZDecoder;

  NOZDecoderContext = public INOZDecoderContext;

  NOZDecompressCompletionBlock = public block(op: NOZDecompressOperation; &result: NOZDecompressResult);

  NOZDecompressDelegate = public INOZDecompressDelegate;

  NOZDecompressOperation = public class(NOZSyncStepOperation)
  public
    property request: NOZDecompressRequest read;
    property &delegate: nullable INOZDecompressDelegate read;
    property &result: NOZDecompressResult read;
    [NonSwiftOnly]
    method initWithRequest(request: NOZDecompressRequest) &delegate(&delegate: nullable INOZDecompressDelegate): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRequest(request: NOZDecompressRequest) &delegate(&delegate: nullable INOZDecompressDelegate): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithRequest(request: NOZDecompressRequest) completion(completion: method(op: NOZDecompressOperation; &result: NOZDecompressResult)): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withRequest(request: NOZDecompressRequest) completion(completion: method(op: NOZDecompressOperation; &result: NOZDecompressResult)): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  NOZDecompressRequest = public class(Foundation.NSObject, Foundation.INSCopying)
  public
    property destinationDirectoryPath: nullable Foundation.NSString read;
    property sourceFilePath: Foundation.NSString read;
    [NonSwiftOnly]
    method initWithSourceFilePath(path: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withSourceFilePath(path: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithSourceFilePath(path: Foundation.NSString) destinationDirectoryPath(destinationDirectoryPath: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withSourceFilePath(path: Foundation.NSString) destinationDirectoryPath(destinationDirectoryPath: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    method init: RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: RemObjects.Oxygene.System.instancetype; virtual;
  end;

  NOZDecompressResult = public class(Foundation.NSObject)
  public
    property destinationDirectoryPath: Foundation.NSString read;
    property destinationFiles: Foundation.NSArray<Foundation.NSString> read;
    property operationError: nullable Foundation.NSError read;
    property didSucceed: rtl.BOOL read;
    property duration: Foundation.NSTimeInterval read;
    property uncompressedSize: rtl.SInt64 read;
    property compressedSize: rtl.SInt64 read;
    method compressionRatio: Single; virtual;
  end;

  NOZEncoder = public INOZEncoder;

  NOZEncoderContext = public INOZEncoderContext;

  NOZErrorCode = public enum ([NonSwiftOnly] NOZErrorCodeCompressUnknown = 100, 
                              [NonSwiftOnly] CompressUnknown = 100, 
                              [SwiftOnly] compressUnknown = 100, 
                              [NonSwiftOnly] NOZErrorCodeCompressFailedToOpenNewZipFile = 101, 
                              [NonSwiftOnly] CompressFailedToOpenNewZipFile = 101, 
                              [SwiftOnly] compressFailedToOpenNewZipFile = 101, 
                              [NonSwiftOnly] NOZErrorCodeCompressNoEntriesToCompress = 102, 
                              [NonSwiftOnly] CompressNoEntriesToCompress = 102, 
                              [SwiftOnly] compressNoEntriesToCompress = 102, 
                              [NonSwiftOnly] NOZErrorCodeCompressMissingEntryName = 103, 
                              [NonSwiftOnly] CompressMissingEntryName = 103, 
                              [SwiftOnly] compressMissingEntryName = 103, 
                              [NonSwiftOnly] NOZErrorCodeCompressEntryCannotBeZipped = 104, 
                              [NonSwiftOnly] CompressEntryCannotBeZipped = 104, 
                              [SwiftOnly] compressEntryCannotBeZipped = 104, 
                              [NonSwiftOnly] NOZErrorCodeCompressFailedToAppendEntryToZip = 105, 
                              [NonSwiftOnly] CompressFailedToAppendEntryToZip = 105, 
                              [SwiftOnly] compressFailedToAppendEntryToZip = 105, 
                              [NonSwiftOnly] NOZErrorCodeCompressFailedToFinalizeNewZipFile = 106, 
                              [NonSwiftOnly] CompressFailedToFinalizeNewZipFile = 106, 
                              [SwiftOnly] compressFailedToFinalizeNewZipFile = 106, 
                              [NonSwiftOnly] NOZErrorCodeCompressCancelled = 199, 
                              [NonSwiftOnly] CompressCancelled = 199, 
                              [SwiftOnly] compressCancelled = 199, 
                              [NonSwiftOnly] NOZErrorCodeDecompressUnknown = 200, 
                              [NonSwiftOnly] DecompressUnknown = 200, 
                              [SwiftOnly] decompressUnknown = 200, 
                              [NonSwiftOnly] NOZErrorCodeDecompressFailedToOpenZipArchive = 201, 
                              [NonSwiftOnly] DecompressFailedToOpenZipArchive = 201, 
                              [SwiftOnly] decompressFailedToOpenZipArchive = 201, 
                              [NonSwiftOnly] NOZErrorCodeDecompressFailedToCreateDestinationDirectory = 202, 
                              [NonSwiftOnly] DecompressFailedToCreateDestinationDirectory = 202, 
                              [SwiftOnly] decompressFailedToCreateDestinationDirectory = 202, 
                              [NonSwiftOnly] NOZErrorCodeDecompressFailedToReadArchiveEntry = 203, 
                              [NonSwiftOnly] DecompressFailedToReadArchiveEntry = 203, 
                              [SwiftOnly] decompressFailedToReadArchiveEntry = 203, 
                              [NonSwiftOnly] NOZErrorCodeDecompressFailedToCreateUnarchivedFile = 204, 
                              [NonSwiftOnly] DecompressFailedToCreateUnarchivedFile = 204, 
                              [SwiftOnly] decompressFailedToCreateUnarchivedFile = 204, 
                              [NonSwiftOnly] NOZErrorCodeDecompressCannotOverwriteExistingFile = 205, 
                              [NonSwiftOnly] DecompressCannotOverwriteExistingFile = 205, 
                              [SwiftOnly] decompressCannotOverwriteExistingFile = 205, 
                              [NonSwiftOnly] NOZErrorCodeDecompressCancelled = 299, 
                              [NonSwiftOnly] DecompressCancelled = 299, 
                              [SwiftOnly] decompressCancelled = 299, 
                              [NonSwiftOnly] NOZErrorCodeZipUnknown = 300, 
                              [NonSwiftOnly] ZipUnknown = 300, 
                              [SwiftOnly] zipUnknown = 300, 
                              [NonSwiftOnly] NOZErrorCodeZipInvalidFilePath = 301, 
                              [NonSwiftOnly] ZipInvalidFilePath = 301, 
                              [SwiftOnly] zipInvalidFilePath = 301, 
                              [NonSwiftOnly] NOZErrorCodeZipCannotOpenExistingZip = 302, 
                              [NonSwiftOnly] ZipCannotOpenExistingZip = 302, 
                              [SwiftOnly] zipCannotOpenExistingZip = 302, 
                              [NonSwiftOnly] NOZErrorCodeZipCannotCreateZip = 303, 
                              [NonSwiftOnly] ZipCannotCreateZip = 303, 
                              [SwiftOnly] zipCannotCreateZip = 303, 
                              [NonSwiftOnly] NOZErrorCodeZipFailedToCloseCurrentEntry = 304, 
                              [NonSwiftOnly] ZipFailedToCloseCurrentEntry = 304, 
                              [SwiftOnly] zipFailedToCloseCurrentEntry = 304, 
                              [NonSwiftOnly] NOZErrorCodeZipFailedToWriteZip = 305, 
                              [NonSwiftOnly] ZipFailedToWriteZip = 305, 
                              [SwiftOnly] zipFailedToWriteZip = 305, 
                              [NonSwiftOnly] NOZErrorCodeZipCannotOpenNewEntry = 306, 
                              [NonSwiftOnly] ZipCannotOpenNewEntry = 306, 
                              [SwiftOnly] zipCannotOpenNewEntry = 306, 
                              [NonSwiftOnly] NOZErrorCodeZipDoesNotSupportZip64 = 307, 
                              [NonSwiftOnly] ZipDoesNotSupportZip64 = 307, 
                              [SwiftOnly] zipDoesNotSupportZip64 = 307, 
                              [NonSwiftOnly] NOZErrorCodeZipDoesNotSupportCompressionMethod = 308, 
                              [NonSwiftOnly] ZipDoesNotSupportCompressionMethod = 308, 
                              [SwiftOnly] zipDoesNotSupportCompressionMethod = 308, 
                              [NonSwiftOnly] NOZErrorCodeZipFailedToWriteEntry = 309, 
                              [NonSwiftOnly] ZipFailedToWriteEntry = 309, 
                              [SwiftOnly] zipFailedToWriteEntry = 309, 
                              [NonSwiftOnly] NOZErrorCodeZipFailedToCompressEntry = 310, 
                              [NonSwiftOnly] ZipFailedToCompressEntry = 310, 
                              [SwiftOnly] zipFailedToCompressEntry = 310, 
                              [NonSwiftOnly] NOZErrorCodeUnzipUnknown = 400, 
                              [NonSwiftOnly] UnzipUnknown = 400, 
                              [SwiftOnly] unzipUnknown = 400, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCannotOpenZip = 401, 
                              [NonSwiftOnly] UnzipCannotOpenZip = 401, 
                              [SwiftOnly] unzipCannotOpenZip = 401, 
                              [NonSwiftOnly] NOZErrorCodeUnzipInvalidZipFile = 402, 
                              [NonSwiftOnly] UnzipInvalidZipFile = 402, 
                              [SwiftOnly] unzipInvalidZipFile = 402, 
                              [NonSwiftOnly] NOZErrorCodeUnzipMustOpenUnzipperBeforeManipulating = 403, 
                              [NonSwiftOnly] UnzipMustOpenUnzipperBeforeManipulating = 403, 
                              [SwiftOnly] unzipMustOpenUnzipperBeforeManipulating = 403, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCannotReadCentralDirectory = 404, 
                              [NonSwiftOnly] UnzipCannotReadCentralDirectory = 404, 
                              [SwiftOnly] unzipCannotReadCentralDirectory = 404, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCentralDirectoryRecordCountsDoNotAlign = 405, 
                              [NonSwiftOnly] UnzipCentralDirectoryRecordCountsDoNotAlign = 405, 
                              [SwiftOnly] unzipCentralDirectoryRecordCountsDoNotAlign = 405, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCentralDirectoryRecordsDoNotCompleteWithEOCDRecord = 406, 
                              [NonSwiftOnly] UnzipCentralDirectoryRecordsDoNotCompleteWithEOCDRecord = 406, 
                              [SwiftOnly] unzipCentralDirectoryRecordsDoNotCompleteWithEOCDRecord = 406, 
                              [NonSwiftOnly] NOZErrorCodeUnzipMultipleDiskZipArchivesNotSupported = 407, 
                              [NonSwiftOnly] UnzipMultipleDiskZipArchivesNotSupported = 407, 
                              [SwiftOnly] unzipMultipleDiskZipArchivesNotSupported = 407, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCouldNotReadCentralDirectoryRecord = 408, 
                              [NonSwiftOnly] UnzipCouldNotReadCentralDirectoryRecord = 408, 
                              [SwiftOnly] unzipCouldNotReadCentralDirectoryRecord = 408, 
                              [NonSwiftOnly] NOZErrorCodeUnzipUnsupportedRecordVersion = 409, 
                              [NonSwiftOnly] UnzipUnsupportedRecordVersion = 409, 
                              [SwiftOnly] unzipUnsupportedRecordVersion = 409, 
                              [NonSwiftOnly] NOZErrorCodeUnzipDecompressionMethodNotSupported = 410, 
                              [NonSwiftOnly] UnzipDecompressionMethodNotSupported = 410, 
                              [SwiftOnly] unzipDecompressionMethodNotSupported = 410, 
                              [NonSwiftOnly] NOZErrorCodeUnzipDecompressionEncryptionNotSupported = 411, 
                              [NonSwiftOnly] UnzipDecompressionEncryptionNotSupported = 411, 
                              [SwiftOnly] unzipDecompressionEncryptionNotSupported = 411, 
                              [NonSwiftOnly] NOZErrorCodeUnzipIndexOutOfBounds = 412, 
                              [NonSwiftOnly] UnzipIndexOutOfBounds = 412, 
                              [SwiftOnly] unzipIndexOutOfBounds = 412, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCannotReadFileEntry = 413, 
                              [NonSwiftOnly] UnzipCannotReadFileEntry = 413, 
                              [SwiftOnly] unzipCannotReadFileEntry = 413, 
                              [NonSwiftOnly] NOZErrorCodeUnzipCannotDecompressFileEntry = 414, 
                              [NonSwiftOnly] UnzipCannotDecompressFileEntry = 414, 
                              [SwiftOnly] unzipCannotDecompressFileEntry = 414, 
                              [NonSwiftOnly] NOZErrorCodeUnzipChecksumMissmatch = 415, 
                              [NonSwiftOnly] UnzipChecksumMissmatch = 415, 
                              [SwiftOnly] unzipChecksumMissmatch = 415, 
                              [NonSwiftOnly] NOZErrorCodeUnzipFailedToDecompressEntry = 416, 
                              [NonSwiftOnly] UnzipFailedToDecompressEntry = 416, 
                              [SwiftOnly] unzipFailedToDecompressEntry = 416);

  NOZErrorPage = public enum ([NonSwiftOnly] NOZErrorPageNone = 0, 
                              [NonSwiftOnly] None = 0, 
                              [SwiftOnly] none = 0, 
                              [NonSwiftOnly] NOZErrorPageCompress = 1, 
                              [NonSwiftOnly] Compress = 1, 
                              [SwiftOnly] compress = 1, 
                              [NonSwiftOnly] NOZErrorPageDecompress = 2, 
                              [NonSwiftOnly] Decompress = 2, 
                              [SwiftOnly] decompress = 2, 
                              [NonSwiftOnly] NOZErrorPageZip = 3, 
                              [NonSwiftOnly] Zip = 3, 
                              [SwiftOnly] zip = 3, 
                              [NonSwiftOnly] NOZErrorPageUnzip = 4, 
                              [NonSwiftOnly] Unzip = 4, 
                              [SwiftOnly] unzip = 4);

  NOZFileZipEntry = public class(NOZAbstractZipEntry, INOZZippableEntry)
  public
    property filePath: Foundation.NSString read;
    [NonSwiftOnly]
    method initWithFilePath(filePath: Foundation.NSString) name(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFilePath(filePath: Foundation.NSString) name(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithFilePath(filePath: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withFilePath(filePath: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
    [NonSwiftOnly]
    method initWithName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withName(name: Foundation.NSString): RemObjects.Oxygene.System.instancetype;
  end;

  NOZFlushCallback = public block(coder: rtl.id; context: rtl.id; bufferToFlush: ^Byte; length: rtl.size_t): rtl.BOOL;

  NOZProgressBlock = public block(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL);

  NOZSyncStepOperation = public class(Foundation.NSOperation)
  public
    property progress: Single read;
    property operationError: nullable Foundation.NSError read;
    property context: nullable rtl.id read write;
    [NonSwiftOnly]
    method numberOfSteps: Foundation.NSUInteger; virtual;
    [Alias]
    [SwiftOnly]
    method number: Foundation.NSUInteger; virtual;
    [NonSwiftOnly]
    method weightForStep(&step: Foundation.NSUInteger): rtl.SInt64; virtual;
    [Alias]
    [SwiftOnly]
    method weight(&step: Foundation.NSUInteger): rtl.SInt64; virtual;
    method runStep(&step: Foundation.NSUInteger) error(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    class method operationCancelledError: not nullable Foundation.NSError; virtual;
    method handleProgressUpdated(progress: Single); virtual;
    method handleFinishing; virtual;
    method updateProgress(progress: Single) forStep(&step: Foundation.NSUInteger); virtual;
    method main; virtual;
    method start; virtual;
    method isConcurrent: rtl.BOOL; virtual;
    method isAsynchronous: rtl.BOOL; virtual;
    method isCancelled: rtl.BOOL; virtual;
    method isFinished: rtl.BOOL; virtual;
    method isExecuting: rtl.BOOL; virtual;
  end;

  NOZUnzipByteRangeEnumerationBlock = public block(bytes: ^Void; byteRange: Foundation.NSRange; stop: ^rtl.BOOL);

  NOZUnzipper = public class(Foundation.NSObject)
  public
    property zipFilePath: not nullable Foundation.NSString read;
    property centralDirectory: nullable NOZCentralDirectory read;
    [NonSwiftOnly]
    method initWithZipFile(zipFilePath: not nullable Foundation.NSString): not nullable RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withZipFile(zipFilePath: not nullable Foundation.NSString): not nullable RemObjects.Oxygene.System.instancetype;
    method init: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method openAndReturnError(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method openAndReturn(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method closeAndReturnError(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method closeAndReturn(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method readCentralDirectoryAndReturnError(var error: nullable Foundation.NSError): nullable NOZCentralDirectory; virtual;
    [Alias]
    [SwiftOnly]
    method readCentralDirectoryAndReturn(var error: nullable Foundation.NSError): nullable NOZCentralDirectory; virtual;
    [NonSwiftOnly]
    method readRecordAtIndex(&index: Foundation.NSUInteger) error(var error: nullable Foundation.NSError): nullable NOZCentralDirectoryRecord; virtual;
    [Alias]
    [SwiftOnly]
    method readRecord(&index: Foundation.NSUInteger) error(var error: nullable Foundation.NSError): nullable NOZCentralDirectoryRecord; virtual;
    [NonSwiftOnly]
    method indexForRecordWithName(name: not nullable Foundation.NSString): Foundation.NSUInteger; virtual;
    [Alias]
    [SwiftOnly]
    method indexForRecord(name: not nullable Foundation.NSString): Foundation.NSUInteger; virtual;
    [NonSwiftOnly]
    method enumerateManifestEntriesUsingBlock(&block: method(&record: NOZCentralDirectoryRecord; &index: Foundation.NSUInteger; stop: ^rtl.BOOL)); virtual;
    [Alias]
    [SwiftOnly]
    method enumerateManifestEntries(&block: method(&record: NOZCentralDirectoryRecord; &index: Foundation.NSUInteger; stop: ^rtl.BOOL)); virtual;
    [NonSwiftOnly]
    method readDataFromRecord(&record: not nullable NOZCentralDirectoryRecord) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): nullable Foundation.NSData; virtual;
    [Alias]
    [SwiftOnly]
    method readData(&record: not nullable NOZCentralDirectoryRecord) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): nullable Foundation.NSData; virtual;
    [NonSwiftOnly]
    method enumerateByteRangesOfRecord(&record: not nullable NOZCentralDirectoryRecord) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) usingBlock(&block: method(bytes: ^Void; byteRange: Foundation.NSRange; stop: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method enumerateByteRanges(&record: not nullable NOZCentralDirectoryRecord) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) &using(&block: method(bytes: ^Void; byteRange: Foundation.NSRange; stop: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method saveRecord(&record: not nullable NOZCentralDirectoryRecord) toDirectory(destinationRootDirectory: not nullable Foundation.NSString) options(options: NOZUnzipperSaveRecordOptions) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method save(&record: not nullable NOZCentralDirectoryRecord) toDirectory(destinationRootDirectory: not nullable Foundation.NSString) options(options: NOZUnzipperSaveRecordOptions) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method validateRecord(&record: not nullable NOZCentralDirectoryRecord) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method validate(&record: not nullable NOZCentralDirectoryRecord) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method saveRecord(&record: not nullable NOZCentralDirectoryRecord) toDirectory(destinationRootDirectory: not nullable Foundation.NSString) shouldOverwrite(overwrite: rtl.BOOL) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method save(&record: not nullable NOZCentralDirectoryRecord) toDirectory(destinationRootDirectory: not nullable Foundation.NSString) shouldOverwrite(overwrite: rtl.BOOL) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(error: ^Foundation.NSError): rtl.BOOL; virtual;
  end;

  NOZUnzipperSaveRecordOptions = public enum ([NonSwiftOnly] NOZUnzipperSaveRecordOptionsNone = 0, 
                                              [NonSwiftOnly] OptionsNone = 0, 
                                              [SwiftOnly] optionsNone = 0, 
                                              [NonSwiftOnly] NOZUnzipperSaveRecordOptionOverwriteExisting = 1, 
                                              [NonSwiftOnly] OptionOverwriteExisting = 1, 
                                              [SwiftOnly] optionOverwriteExisting = 1, 
                                              [NonSwiftOnly] NOZUnzipperSaveRecordOptionIgnoreIntermediatePath = 2, 
                                              [NonSwiftOnly] OptionIgnoreIntermediatePath = 2, 
                                              [SwiftOnly] optionIgnoreIntermediatePath = 2);

  NOZUnzipRecordEnumerationBlock = public block(&record: NOZCentralDirectoryRecord; &index: Foundation.NSUInteger; stop: ^rtl.BOOL);

  NOZZipEntry = public INOZZipEntry;

  NOZZippableEntry = public INOZZippableEntry;

  NOZZipper = public class(Foundation.NSObject)
  public
    property zipFilePath: not nullable Foundation.NSString read;
    property globalComment: nullable Foundation.NSString read write;
    [NonSwiftOnly]
    method initWithZipFile(zipFilePath: not nullable Foundation.NSString): not nullable RemObjects.Oxygene.System.instancetype; virtual;
    [InitFromClassFactoryMethod]
    [Alias]
    [SwiftOnly]
    class constructor withZipFile(zipFilePath: not nullable Foundation.NSString): not nullable RemObjects.Oxygene.System.instancetype;
    method init: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    class method &new: not nullable RemObjects.Oxygene.System.instancetype; virtual;
    [NonSwiftOnly]
    method openWithMode(mode: NOZZipperMode) error(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method open(mode: NOZZipperMode) error(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method closeAndReturnError(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method closeAndReturn(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method forciblyCloseAndReturnError(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method forciblyCloseAndReturn(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [NonSwiftOnly]
    method addEntry(entry: not nullable INOZZippableEntry) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
    [Alias]
    [SwiftOnly]
    method &add(entry: not nullable INOZZippableEntry) progressBlock(progressBlock: method(totalBytes: rtl.int64_t; bytesComplete: rtl.int64_t; bytesCompletedThisPass: rtl.int64_t; abort: ^rtl.BOOL)) error(var error: nullable Foundation.NSError): rtl.BOOL; virtual;
  end;

  NOZZipperMode = public enum ([NonSwiftOnly] NOZZipperModeCreate = 0, 
                              [NonSwiftOnly] Create = 0, 
                              [SwiftOnly] create = 0);

  NSInputStream_NOZAdditionsCategory = public extension class(Foundation.NSInputStream)
  public
    [NonSwiftOnly]
    class method noz_compressedInputStream(stream: not nullable Foundation.NSInputStream) withEncoder(encoder: not nullable INOZEncoder) compressionLevel(compressionLevel: NOZCompressionLevel): not nullable Foundation.NSInputStream; virtual;
    [Alias]
    [SwiftOnly]
    class method noz_compressedInputStream(stream: not nullable Foundation.NSInputStream) &with(encoder: not nullable INOZEncoder) compressionLevel(compressionLevel: NOZCompressionLevel): not nullable Foundation.NSInputStream; virtual;
  end;

  NSStream_NOZAdditionsCategory = public extension class(Foundation.NSStream)
  public
    class method noz_createBoundInputStream(var inputStreamPtr: not nullable Foundation.NSInputStream) outputStream(var outputStreamPtr: not nullable Foundation.NSOutputStream) bufferSize(bufferSize: Foundation.NSUInteger); virtual;
  end;

end.
