.class public final LX/0Qsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bcm;


# instance fields
.field public final A00:Lorg/json/JSONObject;

.field public volatile A01:LX/0PQv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0Qsw;->A00:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 1

    iget-object v0, p0, LX/0Qsw;->A01:LX/0PQv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PQv;->A02()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0azo;LX/0YA4;)LX/0aQm;
    .locals 15

    move-object/from16 v9, p1

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v9, LX/0Qsq;

    move-object v10, p0

    iget-object v3, p0, LX/0Qsw;->A00:Lorg/json/JSONObject;

    const-string v2, "maxAudioLengthToAnalyseSec"

    iget-wide v0, v9, LX/0Qsq;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    iget v8, v9, LX/0Qsq;->A00:F

    float-to-double v4, v8

    const-string v2, "maxAudioDurationSec"

    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "useAsyncDecoding"

    iget-boolean v5, v9, LX/0Qsq;->A04:Z

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v4, v9, LX/0Qsq;->A03:Ljava/util/HashMap;

    const/4 v2, 0x0

    new-instance v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v6, v4, v2, v8}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0aQl;F)V

    if-eqz v5, :cond_3

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v11

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v12

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v13

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v8, LX/0Qww;

    invoke-direct/range {v8 .. v14}, LX/0Qww;-><init>(LX/0Qsq;LX/0Qsw;LX/05fm;LX/05fm;LX/05fm;LX/06lx;)V

    iget-object v1, v9, LX/0Qsq;->A02:Ljava/lang/String;

    new-instance v0, LX/0PQv;

    invoke-direct {v0, v8, v2, v1}, LX/0PQv;-><init>(LX/0baW;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Qsw;->A01:LX/0PQv;

    iget-object v2, p0, LX/0Qsw;->A01:LX/0PQv;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/0PQv;->A04()V

    invoke-virtual {v2}, LX/0PQv;->A01()V
    :try_end_0
    .catch LX/0ITL; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0PQv;->A03()V

    iget v0, v13, LX/05fm;->A00:I

    if-eqz v0, :cond_1

    iget v0, v12, LX/05fm;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget v1, v13, LX/05fm;->A00:I

    iget v0, v12, LX/05fm;->A00:I

    mul-int/2addr v1, v0

    div-int/2addr v4, v1

    int-to-float v1, v4

    iget v0, v11, LX/05fm;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    iget-object v2, v14, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v2, Ljava/nio/ByteBuffer;

    iget v0, v11, LX/05fm;->A00:I

    int-to-float v1, v0

    iget v0, v12, LX/05fm;->A00:I

    invoke-virtual {v6, v2, v1, v0, v4}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z

    move-result v5

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v4

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v2

    iget v0, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v1, LX/0JW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0JW1;->A04:Z

    iput v4, v1, LX/0JW1;->A01:F

    iput v2, v1, LX/0JW1;->A00:F

    iput v7, v1, LX/0JW1;->A02:I

    goto :goto_0

    :cond_0
    const-string v1, "No audio data was decoded"

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "No valid audio format received during decoding"

    new-instance v0, LX/0IUp;

    invoke-direct {v0, v1}, LX/0IUp;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/091X;

    invoke-direct {v0, v1}, LX/091X;-><init>(LX/0ITL;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0PQv;->A03()V

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v9, LX/0Qsq;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/lang/String;J)Z

    move-result v7

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v5

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v4

    iget v2, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->audioDurationMs:I

    iget v0, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v1, LX/0JW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0JW1;->A04:Z

    iput v5, v1, LX/0JW1;->A01:F

    iput v4, v1, LX/0JW1;->A00:F

    iput v2, v1, LX/0JW1;->A02:I

    :goto_0
    iput v0, v1, LX/0JW1;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Quf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Quf;->A00:LX/0JW1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/0Quf;->A00:LX/0JW1;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioIsEligible"

    iget-boolean v0, v6, LX/0JW1;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    iget v0, v6, LX/0JW1;->A01:F

    float-to-double v1, v0

    const-string v0, "speechCoverage"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    iget v0, v6, LX/0JW1;->A00:F

    float-to-double v1, v0

    const-string v0, "musicCoverage"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioDurationMs"

    iget v0, v6, LX/0JW1;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "processingTimeMs"

    iget v0, v6, LX/0JW1;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v3}, LX/025N;->A1R(Ljava/util/Iterator;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0Qsw;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
