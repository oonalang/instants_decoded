.class public final Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVA;
.implements LX/0mNh;


# static fields
.field public static final Companion:LX/0RI6;

.field public static final ERROR_CODE_AUDIO_EXTRACTION_FAILED:Ljava/lang/String; = "CTAudioLIDDetectorErrorAudioExtractionFailed"

.field public static final ERROR_CODE_FAILED_INSTANTIATION:Ljava/lang/String; = "CTAudioLIDDetectorErrorFailedInstantiation"

.field public static final ERROR_CODE_INVALID_ASSET:Ljava/lang/String; = "CTAudioLIDDetectorErrorInvalidAsset"

.field public static final ERROR_CODE_LANGUAGE_DETECTION_FAILED:Ljava/lang/String; = "CTAudioLIDDetectorErrorLanguageDetectionFailed"


# instance fields
.field public analysisTimeNs:J

.field public audioBufferPresenter:LX/0We4;

.field public audioDecodingTimeNs:J

.field public final audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

.field public confidenceThreshold:F

.field public errorCode:Ljava/lang/String;

.field public final extraLoggingInfo:Lorg/json/JSONObject;

.field public mediaFileDurationMs:J

.field public modelLoadingTimeNs:J

.field public numChannels:I

.field public sampleRate:I

.field public useLightweightModel:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->Companion:LX/0RI6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;-><init>()V

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    return-void
.end method

.method private final checkInputFile(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "CTAudioLIDDetectorErrorInvalidAsset"

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->errorCode:Ljava/lang/String;

    const-string v0, "No read access to File"

    invoke-static {v0}, LX/0OM9;->A00(Ljava/lang/String;)LX/0OM9;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->errorCode:Ljava/lang/String;

    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OM9;->A00(Ljava/lang/String;)LX/0OM9;

    move-result-object v0

    throw v0
.end method

.method private final startAudioDecoding(Ljava/lang/String;)V
    .locals 6

    const-string v5, "Media file has no audio track: "

    const-string v4, "Decoding Exception: "

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0We4;

    invoke-direct {v3, p0, v1, p1, v0}, LX/0We4;-><init>(LX/0mNh;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioBufferPresenter:LX/0We4;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioDecodingTimeNs:J

    invoke-virtual {v3}, LX/0We4;->A04()V

    invoke-virtual {v3}, LX/0We4;->A01()V
    :try_end_0
    .catch LX/0OM3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0We4;->A03()V

    return-void

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, LX/0OM3;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0D5a;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OM9;

    invoke-direct {v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OM9;

    invoke-direct {v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0D4v;

    invoke-direct {v1, v2}, LX/0D4v;-><init>(LX/0OM3;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0We4;->A03()V

    throw v0
.end method


# virtual methods
.method public cancelDetection()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioBufferPresenter:LX/0We4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0We4;->A02()V

    :cond_0
    return-void
.end method

.method public detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0Ygd;

    iget-object v6, p1, LX/0Ygd;->A03:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->checkInputFile(Ljava/lang/String;)V

    iget-boolean v2, p1, LX/0Ygd;->A07:Z

    iput-boolean v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->useLightweightModel:Z

    iget v4, p1, LX/0Ygd;->A00:F

    iput v4, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->confidenceThreshold:F

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->modelLoadingTimeNs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v5, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v1, p1, LX/0Ygd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ygd;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->loadLightweightModel(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/0Ygd;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0Ygd;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0Ygd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Ygd;->A06:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->loadModels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->modelLoadingTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->modelLoadingTimeNs:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-direct {p0, v6}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->startAudioDecoding(Ljava/lang/String;)V
    :try_end_2
    .catch LX/0OM9; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->analysisTimeNs:J

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    invoke-virtual {v0, v4}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->analyzeAndGetLanguage(F)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->getDetectedLanguageConfidence()F

    move-result v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->analysisTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->analysisTimeNs:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v0, "detectedLanguage"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v2, "confidence"

    float-to-double v0, v4

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YiX;->A01:Ljava/lang/String;

    iput v4, v1, LX/0YiX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->analysisTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->analysisTimeNs:J

    const-string v1, "CTAudioLIDDetectorErrorLanguageDetectionFailed"

    iput-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->errorCode:Ljava/lang/String;

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1, v4}, LX/0OM9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "CTAudioLIDDetectorErrorAudioExtractionFailed"

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->errorCode:Ljava/lang/String;

    throw v1

    :catch_2
    move-exception v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->modelLoadingTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->modelLoadingTimeNs:J

    const-string v1, "CTAudioLIDDetectorErrorFailedInstantiation"

    iput-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->errorCode:Ljava/lang/String;

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1, v4}, LX/0OM9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public endOfAudioSamples()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioDecodingTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioDecodingTimeNs:J

    return-void
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public getLoggingParams()Ljava/util/Map;
    .locals 7

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->modelLoadingTimeNs:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v1, v5

    const-string v0, "modelLoadingTimeMs"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioDecodingTimeNs:J

    div-long/2addr v1, v5

    const-string v0, "audioDecodingTimeMs"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->analysisTimeNs:J

    div-long/2addr v1, v5

    const-string v0, "analysisTimeMs"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sampleRate"

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->sampleRate:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "numChannels"

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->numChannels:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v0, ""

    const-string v1, "detectedLanguage"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    const-string v2, "confidence"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "useLightweightModel"

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->useLightweightModel:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->confidenceThreshold:F

    float-to-double v1, v0

    const-string v0, "confidenceThreshold"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "extra_info"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->mediaFileDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public newAudioBufferReady(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->pushAudioSamples(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public prepareForAudioSamples(LX/0Q6K;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0Q6K;->A04:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->mediaFileDurationMs:J

    iget v3, p1, LX/0Q6K;->A02:I

    iput v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->sampleRate:I

    iget v2, p1, LX/0Q6K;->A01:I

    iput v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->numChannels:I

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetector;->audioLIDDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;

    iget v0, p1, LX/0Q6K;->A00:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->prepareForAudioSamples(III)V

    return-void
.end method
