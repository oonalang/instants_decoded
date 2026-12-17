.class public final LX/0Ygv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVA;


# instance fields
.field public final A00:Lorg/json/JSONObject;

.field public volatile A01:LX/0We4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0Ygv;->A00:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 1

    iget-object v0, p0, LX/0Ygv;->A01:LX/0We4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0We4;->A02()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;
    .locals 15

    move-object/from16 v9, p1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v9, LX/0YgZ;

    move-object v10, p0

    iget-object v4, p0, LX/0Ygv;->A00:Lorg/json/JSONObject;

    const-string v2, "maxAudioLengthToAnalyseSec"

    iget-wide v0, v9, LX/0YgZ;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v7

    iget v8, v9, LX/0YgZ;->A00:F

    float-to-double v2, v8

    const-string v6, "maxAudioDurationSec"

    invoke-virtual {v7, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "useAsyncDecoding"

    iget-boolean v7, v9, LX/0YgZ;->A04:Z

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v9, LX/0YgZ;->A03:Ljava/util/HashMap;

    const/4 v2, 0x0

    new-instance v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v6, v3, v2, v8}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0llC;F)V

    if-eqz v7, :cond_3

    new-instance v11, LX/05fl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v8, LX/0Yje;

    invoke-direct/range {v8 .. v14}, LX/0Yje;-><init>(LX/0YgZ;LX/0Ygv;LX/05fl;LX/05fl;LX/05fl;LX/06lq;)V

    iget-object v1, v9, LX/0YgZ;->A02:Ljava/lang/String;

    new-instance v0, LX/0We4;

    invoke-direct {v0, v8, v2, v1, v5}, LX/0We4;-><init>(LX/0mNh;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0Ygv;->A01:LX/0We4;

    iget-object v2, p0, LX/0Ygv;->A01:LX/0We4;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/0We4;->A04()V

    invoke-virtual {v2}, LX/0We4;->A01()V
    :try_end_0
    .catch LX/0OM3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0We4;->A03()V

    iget v0, v13, LX/05fl;->A00:I

    if-eqz v0, :cond_1

    iget v0, v12, LX/05fl;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v1, v13, LX/05fl;->A00:I

    iget v0, v12, LX/05fl;->A00:I

    mul-int/2addr v1, v0

    div-int/2addr v3, v1

    int-to-float v1, v3

    iget v0, v11, LX/05fl;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    iget-object v2, v14, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v2, Ljava/nio/ByteBuffer;

    iget v0, v11, LX/05fl;->A00:I

    int-to-float v1, v0

    iget v0, v12, LX/05fl;->A00:I

    invoke-virtual {v6, v2, v1, v0, v3}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z

    move-result v5

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v3

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v2

    iget v0, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v1, LX/0Q2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Q2B;->A04:Z

    iput v3, v1, LX/0Q2B;->A01:F

    iput v2, v1, LX/0Q2B;->A00:F

    iput v7, v1, LX/0Q2B;->A02:I

    goto :goto_0

    :cond_0
    const-string v1, "No audio data was decoded"

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "No valid audio format received during decoding"

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/0D5R;

    invoke-direct {v0, v1}, LX/0D5R;-><init>(LX/0OM3;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0We4;->A03()V

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v9, LX/0YgZ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/lang/String;J)Z

    move-result v7

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v5

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v3

    iget v2, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->audioDurationMs:I

    iget v0, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v1, LX/0Q2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Q2B;->A04:Z

    iput v5, v1, LX/0Q2B;->A01:F

    iput v3, v1, LX/0Q2B;->A00:F

    iput v2, v1, LX/0Q2B;->A02:I

    :goto_0
    iput v0, v1, LX/0Q2B;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0YiW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0YiW;->A00:LX/0Q2B;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0YiW;->A00:LX/0Q2B;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioIsEligible"

    iget-boolean v0, v6, LX/0Q2B;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0Q2B;->A01:F

    float-to-double v1, v0

    const-string v0, "speechCoverage"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0Q2B;->A00:F

    float-to-double v1, v0

    const-string v0, "musicCoverage"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioDurationMs"

    iget v0, v6, LX/0Q2B;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "processingTimeMs"

    iget v0, v6, LX/0Q2B;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0Ygv;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
