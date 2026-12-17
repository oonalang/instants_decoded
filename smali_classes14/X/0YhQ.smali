.class public final LX/0YhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mVA;


# instance fields
.field public A00:LX/0We4;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0YhQ;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;Z)LX/0Q6J;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getSpeechProbability()F

    move-result v5

    invoke-virtual {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getMusicProbability()F

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getOtherProbability()F

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getSegmentalSnr()F

    move-result v2

    iget v0, p0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->processingTimeMs:I

    new-instance v1, LX/0Q6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Q6J;->A05:Z

    iput v5, v1, LX/0Q6J;->A03:F

    iput v4, v1, LX/0Q6J;->A00:F

    iput v3, v1, LX/0Q6J;->A01:F

    iput v2, v1, LX/0Q6J;->A02:F

    iput v0, v1, LX/0Q6J;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 1

    iget-object v0, p0, LX/0YhQ;->A00:LX/0We4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0We4;->A02()V

    return-void

    :cond_0
    const-string v0, "cancelDetection is not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final detectMediaEvents(LX/0mGk;LX/0lwe;)LX/0llD;
    .locals 21

    move-object/from16 v8, p1

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v8, LX/0YgX;

    iget-boolean v0, v8, LX/0YgX;->A04:Z

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    new-instance v10, LX/05fl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/05fl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/05fl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v7, LX/0Yjf;

    invoke-direct/range {v7 .. v14}, LX/0Yjf;-><init>(LX/0YgX;LX/0YhQ;LX/05fl;LX/05fl;LX/05fl;LX/05fl;LX/06lq;)V

    iget-object v1, v8, LX/0YgX;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/0We4;

    invoke-direct {v0, v7, v2, v1, v3}, LX/0We4;-><init>(LX/0mNh;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v0, v9, LX/0YhQ;->A00:LX/0We4;

    :try_start_0
    invoke-virtual {v0}, LX/0We4;->A04()V

    invoke-virtual {v0}, LX/0We4;->A01()V
    :try_end_0
    .catch LX/0OM3; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget v1, v12, LX/05fl;->A00:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/0YgX;->A02:Ljava/util/HashMap;

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v15, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {v15, v1, v2, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;-><init>(Ljava/util/HashMap;LX/0TN0;F)V

    iget-object v0, v8, LX/0YgX;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Yfd;

    iget-object v6, v14, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v0, v10, LX/05fl;->A00:I

    int-to-float v5, v0

    iget v2, v11, LX/05fl;->A00:I

    iget-object v0, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v19

    iget v1, v13, LX/05fl;->A00:I

    iget v0, v11, LX/05fl;->A00:I

    mul-int/2addr v1, v0

    div-int v19, v19, v1

    move-object/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FIILX/0mg0;)Z

    move-result v0

    invoke-static {v15, v0}, LX/0YhQ;->A00(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;Z)LX/0Q6J;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "Unsupported bitsPerSample="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; audio eligibility requires 16-bit PCM"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v1}, LX/0OM9;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    new-instance v0, LX/0D5J;

    invoke-direct {v0, v1}, LX/0D5J;-><init>(LX/0OM3;)V

    throw v0

    :cond_1
    iget-object v2, v8, LX/0YgX;->A02:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v7, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {v7, v2, v1, v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;-><init>(Ljava/util/HashMap;LX/0TN0;F)V

    iget-object v0, v8, LX/0YgX;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yfd;

    iget-object v2, v8, LX/0YgX;->A01:Ljava/lang/String;

    iget-wide v0, v8, LX/0YgX;->A00:J

    invoke-virtual {v7, v2, v0, v1, v4}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->analyzeAudioEligibility(Ljava/lang/String;JLX/0mg0;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0YhQ;->A00(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;Z)LX/0Q6J;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, LX/0YiV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0YiV;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v4, LX/0YiV;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q6J;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioIsEligible"

    iget-boolean v0, v6, LX/0Q6J;->A05:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v6, LX/0Q6J;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "speechProbability"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v6, LX/0Q6J;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "musicProbability"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v6, LX/0Q6J;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "otherProbability"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v6, LX/0Q6J;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "snr"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "processingTimeMs"

    iget v0, v6, LX/0Q6J;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0YhQ;->A01:Ljava/lang/String;

    return-object v4
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    const-string v1, "extra_info"

    iget-object v0, p0, LX/0YhQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
