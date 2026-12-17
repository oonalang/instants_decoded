.class public final LX/0HvE;
.super LX/0aOv;
.source ""

# interfaces
.implements LX/0mth;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A01:LX/0HvF;

.field public A02:Z

.field public A03:Z

.field public final A04:F

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public final A07:Z

.field public final A08:[F

.field public final A09:LX/0Q9G;

.field public volatile A0A:LX/0mCn;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const v3, 0x3ecccccd    # 0.4f

    .line 268435458
    .line 268435459
    .line 268435460
    const/16 v4, 0x7d0

    .line 268435461
    .line 268435462
    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    .line 268435463
    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/0HvE;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V
    .locals 7

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0HvE;->A04:F

    iput-object p1, p0, LX/0HvE;->A05:Landroid/content/Context;

    iput-boolean p5, p0, LX/0HvE;->A07:Z

    iput-object p2, p0, LX/0HvE;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/4 v6, 0x0

    cmpg-float v0, v6, p3

    if-gtz v0, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v5

    if-gtz v0, :cond_1

    int-to-float v3, p4

    new-instance v2, LX/0Q9G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/0Q9G;->A00:F

    iput v3, v2, LX/0Q9G;->A02:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_0

    const/4 v0, -0x1

    iput v0, v2, LX/0Q9G;->A03:I

    const v0, 0x3c449ba6    # 0.012f

    div-float v0, p3, v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Q9G;->A04:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, v2, LX/0Q9G;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HvE;->A09:LX/0Q9G;

    new-array v3, v1, [F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v5

    neg-float v1, v2

    sub-float v0, v2, v5

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    aput v2, v3, v0

    aput v1, v3, v4

    sub-float/2addr v5, v2

    sub-float/2addr v5, v1

    const/4 v0, 0x2

    aput v5, v3, v0

    iput-object v3, p0, LX/0HvE;->A08:[F

    return-void

    :cond_0
    const-string v0, "rampDurationMs must be positive, was "

    invoke-static {v0, v3}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "brightnessCeiling must be in [0, 1], was "

    invoke-static {v0, p3}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final C8C()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ElJ(LX/0WeH;J)Z
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0HvE;->A01:LX/0HvF;

    if-eqz v10, :cond_8

    iget-object v11, p0, LX/0HvE;->A09:LX/0Q9G;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0HvE;->A0A:LX/0mCn;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mCn;->DFY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, p0, LX/0HvE;->A04:F

    mul-float/2addr v1, v0

    :goto_0
    iget-wide v6, v11, LX/0Q9G;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    sub-long v4, v2, v6

    long-to-float v6, v4

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v9, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    :goto_1
    iput-wide v2, v11, LX/0Q9G;->A05:J

    iget v4, v11, LX/0Q9G;->A00:F

    mul-float v3, v4, v0

    iget v0, v11, LX/0Q9G;->A02:F

    div-float/2addr v3, v0

    iget v2, v11, LX/0Q9G;->A06:F

    invoke-static {v1, v9, v4}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget v0, v11, LX/0Q9G;->A06:F

    sub-float/2addr v1, v0

    neg-float v0, v3

    invoke-static {v1, v0, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    add-float/2addr v2, v0

    iput v2, v11, LX/0Q9G;->A06:F

    iget v2, v11, LX/0Q9G;->A01:F

    cmpl-float v0, v2, v9

    if-lez v0, :cond_4

    iget v1, v11, LX/0Q9G;->A06:F

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v11, LX/0Q9G;->A04:I

    invoke-static {v1, v8, v0}, LX/0Q62;->A07(III)I

    move-result v1

    :goto_2
    iget v0, v11, LX/0Q9G;->A03:I

    if-eq v1, v0, :cond_1

    iput v1, v11, LX/0Q9G;->A03:I

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :goto_3
    iget-object v5, p0, LX/0HvE;->A08:[F

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v3, v2

    cmpl-float v0, v1, v9

    if-gez v0, :cond_0

    div-float v3, v2, v3

    :cond_0
    neg-float v1, v3

    sub-float v0, v3, v2

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    aput v3, v5, v8

    aput v1, v5, v4

    sub-float/2addr v2, v3

    sub-float/2addr v2, v1

    const/4 v0, 0x2

    aput v2, v5, v0

    iput-boolean v8, p0, LX/0HvE;->A02:Z

    :cond_1
    invoke-static {}, LX/0678;->A0w()V

    iget-object v2, p0, LX/0HvE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0HvE;->A02:Z

    if-nez v0, :cond_7

    const-string v1, "bow_coefs"

    iget-object v0, p0, LX/0HvE;->A08:[F

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iput-boolean v3, p0, LX/0HvE;->A02:Z

    goto :goto_4

    :cond_2
    iget v0, v11, LX/0Q9G;->A04:I

    if-lt v1, v0, :cond_3

    iget v1, v11, LX/0Q9G;->A00:F

    goto :goto_3

    :cond_3
    int-to-float v1, v1

    iget v0, v11, LX/0Q9G;->A01:F

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/high16 v0, 0x42040000    # 33.0f

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_4
    :try_start_0
    invoke-virtual {v10, p1, p2, p3}, LX/0HvF;->ElJ(LX/0WeH;J)Z

    move-result v8

    return v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/0HvE;->A03:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, LX/0HvE;->A03:Z

    const-string v1, "IGLU render threw, passing the frame through"

    const-string v0, "DetectionEnhanceRenderer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return v8
.end method

.method public final FTk(LX/0WtL;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HvE;->A01:LX/0HvF;

    const/4 v10, 0x1

    const-string v2, "DetectionEnhanceRenderer"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/0HvF;->FTk(LX/0WtL;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IGLU re-attach failed, detection enhance stays off"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v10, p0, LX/0HvE;->A0B:Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0HvE;->A05:Landroid/content/Context;

    if-nez v3, :cond_2

    const-string v0, "no Context supplied, detection enhance stays off"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-boolean v10, p0, LX/0HvE;->A0B:Z

    return-void

    :cond_2
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v4}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    const-string v0, "detection_enhance"

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v3}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v3

    iget-boolean v1, p0, LX/0HvE;->A07:Z

    const/16 v0, 0x8

    invoke-static {v3, v0, v1, v11, v11}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v1

    iget-object v0, p0, LX/0HvE;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v3, LX/0HvF;

    invoke-direct {v3, v0, v1, v6}, LX/0HvF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0luz;LX/0mMz;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    invoke-direct {v7, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;-><init>(Z)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v9

    new-instance v5, LX/0D24;

    invoke-direct/range {v5 .. v11}, LX/0YQN;-><init>(LX/0WIj;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, v5, LX/0D24;->A01:[F

    new-array v0, v1, [F

    iput-object v0, v5, LX/0D24;->A00:[F

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v0, "default"

    invoke-virtual {v3, v5, v0}, LX/0HvF;->A00(LX/0mhs;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/0HvF;->FTk(LX/0WtL;)V

    goto :goto_2

    :cond_3
    const-string v0, "DetectionEnhanceFilterUpdater\'s transform cache is only valid for INPUT transform targets"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    move-object v5, v3

    :goto_1
    const-string v0, "IGLU setup failed, detection enhance stays off"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, LX/0HvF;->FTn()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "IGLU cleanup after failed setup also threw"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    iput-object v8, p0, LX/0HvE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v3, p0, LX/0HvE;->A01:LX/0HvF;

    iput-boolean v11, p0, LX/0HvE;->A02:Z

    return-void
.end method

.method public final FTn()V
    .locals 1

    iget-object v0, p0, LX/0HvE;->A01:LX/0HvF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HvF;->FTn()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HvE;->A01:LX/0HvF;

    iput-object v0, p0, LX/0HvE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HvE;->A02:Z

    iput-boolean v0, p0, LX/0HvE;->A03:Z

    iput-boolean v0, p0, LX/0HvE;->A0B:Z

    return-void
.end method

.method public final G4O(LX/0mCf;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 2

    iget-boolean v0, p0, LX/0HvE;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HvE;->A0A:LX/0mCn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCn;->DFY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, p0, LX/0HvE;->A04:F

    mul-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0HvE;->A09:LX/0Q9G;

    iget v1, v0, LX/0Q9G;->A06:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
