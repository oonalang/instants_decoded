.class public final Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVA;
.implements LX/0mNh;


# instance fields
.field public audioBufferPresenter:LX/0We4;

.field public audioDecodingTimeNs:J

.field public final autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

.field public volatile canceled:Z

.field public classifier:LX/0QD0;

.field public final extraLoggingInfo:Lorg/json/JSONObject;

.field public mediaFileDurationMs:J

.field public numChannels:I

.field public realtimeDetectionEnabled:Z

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;-><init>()V

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    return-void
.end method

.method private final checkInputFile(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "No read access to File"

    invoke-static {v0}, LX/0OM9;->A00(Ljava/lang/String;)LX/0OM9;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x176

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OM9;->A00(Ljava/lang/String;)LX/0OM9;

    move-result-object v0

    throw v0
.end method

.method private final createClassifier(LX/0PKT;)LX/0QD0;
    .locals 6

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QD0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0QD0;->A05:LX/0PKT;

    iget-object v3, p1, LX/0PKT;->A02:Ljava/util/HashMap;

    const/4 v2, 0x0

    iget v1, p1, LX/0PKT;->A00:F

    new-instance v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0llC;F)V

    iput-object v0, v4, LX/0QD0;->A03:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;-><init>()V

    iput-object v0, v4, LX/0QD0;->A04:Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0QD0;->A06:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "classifierInitError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    return-object v0
.end method

.method private final feedClassifier(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v0, v3, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v0}, LX/0633;->A1M(Ljava/nio/Buffer;I)V

    iget-object v0, v3, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "classifierAcceptError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    return-void

    :cond_0
    return-void
.end method

.method private final getNoiseDetectionResults()LX/0P4Z;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getNoiseDetectionResult()I

    move-result v2

    sget-object v1, LX/0N1Q;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0N1Q;

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getDenoiseSuggestedAmount()D

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0P4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P4Z;->A01:LX/0N1Q;

    iput-wide v2, v1, LX/0P4Z;->A00:D

    goto :goto_1

    :cond_0
    sget-object v4, LX/0N1Q;->A03:LX/0N1Q;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noiseDetectionError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    return-object v0
.end method

.method private final prepareClassifier(LX/0Q6K;)V
    .locals 12

    iget-object v4, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    if-eqz v4, :cond_4

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, p1, LX/0Q6K;->A02:I

    if-lez v8, :cond_3

    iget v7, p1, LX/0Q6K;->A01:I

    if-lez v7, :cond_3

    iget-wide v0, p1, LX/0Q6K;->A04:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_3

    iget v3, p1, LX/0Q6K;->A00:I

    const/16 v2, 0x10

    if-ne v3, v2, :cond_3

    iput v8, v4, LX/0QD0;->A02:I

    iput v7, v4, LX/0QD0;->A01:I

    const/4 v2, 0x2

    iput v2, v4, LX/0QD0;->A00:I

    invoke-static {v0, v1}, LX/058S;->A00(J)D

    move-result-wide v2

    iget-object v9, v4, LX/0QD0;->A05:LX/0PKT;

    iget-wide v5, v9, LX/0PKT;->A01:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_0

    long-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_0
    iget v0, v9, LX/0PKT;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-long v5, v2

    cmp-long v0, v5, v10

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    const-wide/16 v2, 0x2

    int-to-long v0, v7

    mul-long/2addr v2, v0

    mul-long/2addr v2, v5

    const-wide/32 v0, 0x4000000

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v4, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v4, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :cond_3
    iput v5, v4, LX/0QD0;->A00:I

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "classifierPrepareError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    return-void

    :cond_4
    return-void
.end method

.method private final runAnalysis()Ljava/util/List;
    .locals 8

    iget-boolean v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->doAutoDuckAnalysis()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v2, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-wide v2, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/common/CTRange;

    invoke-direct {v0, v4, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRange;-><init>(II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getAnalysisResults()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method private final runClassification()LX/0P4Y;
    .locals 11

    iget-object v5, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    :try_start_0
    iget v0, v5, LX/0QD0;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0QD0;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v5, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget v0, v5, LX/0QD0;->A00:I

    iget v3, v5, LX/0QD0;->A01:I

    mul-int/2addr v0, v3

    div-int/2addr v4, v0

    int-to-float v2, v4

    iget v0, v5, LX/0QD0;->A02:I

    int-to-float v1, v0

    div-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-int v7, v2

    iget-object v2, v5, LX/0QD0;->A03:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    iget-object v0, v5, LX/0QD0;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z

    move-result v4

    invoke-virtual {v2}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v9

    iget v6, v2, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    iget-object v0, v5, LX/0QD0;->A04:Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;

    invoke-virtual {v0, v1, v9}, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->resolveContentType(FF)LX/08Fk;

    move-result-object v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "speechCoverage"

    float-to-double v0, v1

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "musicCoverage"

    float-to-double v0, v9

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "contentType"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "audioDurationMs"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "processingTimeMs"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "audioEligible"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0QD0;->A07:Lorg/json/JSONObject;

    new-instance v1, LX/0P4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0P4Y;->A01:Z

    iput-object v3, v1, LX/0P4Y;->A00:LX/08Fk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0633;->A0j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "classifierAnalyzeError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v10

    :cond_1
    return-object v10
.end method

.method private final startAudioDecoding(Ljava/lang/String;Z)V
    .locals 5

    const-string v4, "Decoding Exception: "

    const/4 v0, 0x0

    new-instance v3, LX/0We4;

    invoke-direct {v3, p0, v0, p1, p2}, LX/0We4;-><init>(LX/0mNh;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioBufferPresenter:LX/0We4;

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0We4;->A02()V

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0We4;->A04()V

    :cond_1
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

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0D5Z;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0D5a;

    if-eqz v0, :cond_2

    const-string v0, "Audio non eligible"

    new-instance v1, LX/0D4e;

    invoke-direct {v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OM9;

    invoke-direct {v1, v0, v2}, LX/0OM9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.cvat.ctsmartcreation.sdk.CTMediaEventDetectorException"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0OM9;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0D4w;

    invoke-direct {v1, v2}, LX/0D4w;-><init>(LX/0OM3;)V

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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioBufferPresenter:LX/0We4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0We4;->A02()V

    :cond_0
    return-void
.end method

.method public detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;
    .locals 17

    move-object/from16 v8, p1

    const-string v7, "overallRms"

    const-string v13, "maskedRms"

    const-string v14, "isEligible"

    const-string v15, "numDetectedRegions"

    const/4 v11, 0x0

    move-object/from16 v0, p2

    invoke-static {v11, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    check-cast v8, LX/0Ygq;

    iget-object v1, v8, LX/0Ygq;->A01:Ljava/lang/String;

    move-object/from16 v9, p0

    invoke-direct {v9, v1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->checkInputFile(Ljava/lang/String;)V

    iget-boolean v2, v8, LX/0Ygq;->A05:Z

    iput-boolean v2, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    iget-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0, v2}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setRealtimeDetectionEnabled(Z)V

    iget-boolean v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    if-nez v0, :cond_0

    iget-object v2, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    iget-boolean v0, v8, LX/0Ygq;->A06:Z

    invoke-virtual {v2, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setMaxDownmixEnabled(Z)V

    iget-object v2, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    iget-boolean v0, v8, LX/0Ygq;->A04:Z

    invoke-virtual {v2, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setPerRegionRMSEnabled(Z)V

    :cond_0
    iget-object v10, v8, LX/0Ygq;->A00:LX/0PKT;

    const/4 v6, 0x0

    if-eqz v10, :cond_1

    invoke-direct {v9, v10}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->createClassifier(LX/0PKT;)LX/0QD0;

    move-result-object v0

    :goto_0
    iput-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    iget-boolean v5, v8, LX/0Ygq;->A03:Z

    iget-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0, v5}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setNoiseDetectionEnabled(Z)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    move-object v12, v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v8, LX/0Ygq;->A02:Z

    invoke-direct {v9, v1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->startAudioDecoding(Ljava/lang/String;Z)V

    iget-boolean v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-nez v0, :cond_3

    invoke-direct {v9}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->runAnalysis()Ljava/util/List;

    move-result-object v12

    iget-boolean v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getMaskedRMS()F

    move-result v2
    :try_end_0
    .catch LX/0D4e; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getOverallRMS()F

    move-result v11

    goto :goto_2

    :cond_2
    const/4 v11, 0x0
    :try_end_1
    .catch LX/0D4e; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v12}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v14, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v2

    invoke-virtual {v14, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v13, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v11

    invoke-virtual {v13, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const/4 v13, 0x1

    goto :goto_4

    :cond_3
    :try_start_2
    new-instance v0, LX/0D5Z;

    invoke-direct {v0}, LX/0D5Z;-><init>()V

    throw v0
    :try_end_2
    .catch LX/0D4e; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v2, 0x0

    goto :goto_3

    :catchall_1
    move-exception v4

    :goto_3
    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v12}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v2

    invoke-virtual {v3, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v2, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    throw v4

    :catch_0
    const/4 v2, 0x0

    :catch_1
    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v12}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v2

    invoke-virtual {v11, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v11, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_4
    iget-boolean v14, v8, LX/0Ygq;->A04:Z

    if-eqz v14, :cond_4

    iget-boolean v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    if-nez v0, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getSpeechRegionRMSValues()Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    iget-boolean v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-nez v0, :cond_9

    invoke-direct {v9}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->runClassification()LX/0P4Y;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v15, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0QD0;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0QD0;->A07:Lorg/json/JSONObject;

    :goto_5
    const-string v0, "classification"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v15, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "classificationRequested"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    if-eqz v7, :cond_6

    const/4 v3, 0x1

    :cond_6
    const-string v0, "classifierRan"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v1, "useMaxDownmix"

    iget-boolean v0, v8, LX/0Ygq;->A06:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v0, "perRegionRMSEnabled"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v1, "realtimeDetectionEnabled"

    iget-boolean v0, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v1, "numSpeechRegionRms"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_7

    if-eqz v13, :cond_7

    invoke-direct {v9}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->getNoiseDetectionResults()LX/0P4Z;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v9, v9, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v8, "noiseDetection"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v6, LX/0P4Z;->A01:LX/0N1Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "verdict"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "suggestedAmount"

    iget-wide v0, v6, LX/0P4Z;->A00:D

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    new-instance v1, LX/0Yig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Yig;->A05:Ljava/util/List;

    iput-boolean v13, v1, LX/0Yig;->A06:Z

    iput v2, v1, LX/0Yig;->A00:F

    iput v11, v1, LX/0Yig;->A01:F

    iput-object v4, v1, LX/0Yig;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0Yig;->A02:LX/0P4Y;

    iput-object v6, v1, LX/0Yig;->A03:LX/0P4Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v1, v6

    goto/16 :goto_5

    :cond_9
    new-instance v4, LX/0D5Z;

    invoke-direct {v4}, LX/0D5Z;-><init>()V

    throw v4
.end method

.method public endOfAudioSamples()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    return-void
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLoggingParams()Ljava/util/Map;
    .locals 4

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    const-string v0, "audioDecodingTimeMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sampleRate"

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->sampleRate:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "numChannels"

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->numChannels:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->mediaFileDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public newAudioBufferReady(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->feedClassifier(Ljava/nio/ByteBuffer;)V

    iget-boolean v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-nez v2, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->pushAudioSamples(Ljava/nio/ByteBuffer;I)I

    return-void

    :cond_0
    invoke-virtual {v1, p1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->pushAndAnalyzeAudioSamples(Ljava/nio/ByteBuffer;I)I

    return-void
.end method

.method public prepareForAudioSamples(LX/0Q6K;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0Q6K;->A04:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->mediaFileDurationMs:J

    iget v0, p1, LX/0Q6K;->A02:I

    iput v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->sampleRate:I

    iget v0, p1, LX/0Q6K;->A01:I

    iput v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->numChannels:I

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->prepareClassifier(LX/0Q6K;)V

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    iget-object v1, p1, LX/0Q6K;->A05:Ljava/lang/String;

    iget-wide v2, p1, LX/0Q6K;->A03:J

    iget v4, p1, LX/0Q6K;->A01:I

    iget v5, p1, LX/0Q6K;->A02:I

    iget v6, p1, LX/0Q6K;->A00:I

    iget-wide v7, p1, LX/0Q6K;->A04:J

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->prepareForAudioSamples(Ljava/lang/String;JIIIJ)V

    return-void
.end method
