.class public final Lcom/facebook/media/transcoding/TranscodeConfig$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:Lcom/facebook/media/transcoding/UITImageOrientation;

.field public A08:Lcom/facebook/media/transcoding/UITScanConfigType;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()Lcom/facebook/media/transcoding/TranscodeConfig;
    .locals 63

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-object/from16 v7, p0

    iget v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:I

    move/from16 v62, v0

    iget v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A05:I

    move/from16 v61, v0

    iget-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0E:Z

    move/from16 v60, v0

    iget-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0D:Z

    move/from16 v59, v0

    iget-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:Z

    move/from16 v58, v0

    iget-object v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    iget v15, v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A00:I

    iget-object v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:Lcom/facebook/media/transcoding/UITScanConfigType;

    iget v14, v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A00:I

    iget v13, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A04:F

    iget v12, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A03:F

    iget-boolean v11, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:Z

    iget-boolean v10, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0H:Z

    iget-boolean v9, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:Z

    iget-boolean v8, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0B:Z

    iget-boolean v6, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0C:Z

    iget-wide v4, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A01:D

    iget-wide v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00:D

    iget-wide v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A02:D

    const/16 v16, 0x0

    const/16 v24, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v49, 0x0

    const/16 v52, 0x55

    const/16 v53, 0x1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v6

    move-wide/from16 v30, v4

    move-wide/from16 v34, v32

    move/from16 v36, v16

    move-wide/from16 v37, v2

    move-wide/from16 v39, v0

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v24

    move/from16 v44, v24

    move-wide/from16 v45, v32

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v51, v16

    move/from16 v54, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v25, v11

    move/from16 v11, v62

    move/from16 v12, v61

    move/from16 v13, v60

    move/from16 v14, v59

    move/from16 v15, v58

    invoke-static/range {v11 .. v57}, Lcom/facebook/media/transcoding/TranscodeConfig;->initHybrid(IIZZZIZZIIIFFFZZZZZDDDIDDIIFFDZZJZIIZZII)Lcom/facebook/jni/HybridData;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v3, v1

    :cond_1
    iget-object v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A09:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    new-instance v1, Lcom/facebook/media/transcoding/TranscodeConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/media/transcoding/TranscodeConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v3, v1, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRiskPredictorConfigs:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/media/transcoding/TranscodeConfig;->kotlinJarvisRewardPredictorConfigs:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/media/transcoding/TranscodeConfig;->access$setJarvisPredictorConfigsIfNeeded(Lcom/facebook/media/transcoding/TranscodeConfig;)V

    return-object v1
.end method
