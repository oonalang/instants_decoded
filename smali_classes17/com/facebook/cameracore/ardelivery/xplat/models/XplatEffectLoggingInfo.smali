.class public final Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final allowEmptyEffectID:Z

.field public arEffectDownloadQPLInstanceKey:I

.field public final effectId:Ljava/lang/String;

.field public final effectInstanceID:Ljava/lang/String;

.field public final effectSessionID:Ljava/lang/String;

.field public final isPrefetch:Z

.field public final oneCameraActiveSessionID:Ljava/lang/String;

.field public final operationUniqueID:Ljava/lang/String;

.field public final productName:Ljava/lang/String;

.field public final productSessionID:Ljava/lang/String;

.field public final requestSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iDF;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)V
    .locals 13

    .line 268435456
    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v11

    .line 268435460
    iget-object v0, p2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    .line 268435461
    .line 268435462
    iget-object v2, v0, LX/0lJM;->A0A:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const-string v1, ""

    .line 268435465
    .line 268435466
    if-nez v2, :cond_0

    .line 268435467
    .line 268435468
    move-object v2, v1

    .line 268435469
    :cond_0
    iget-object v3, p1, LX/0iDF;->A01:Ljava/lang/String;

    .line 268435470
    .line 268435471
    if-nez v3, :cond_1

    .line 268435472
    .line 268435473
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v3

    .line 268435477
    :cond_1
    iget-object v4, p1, LX/0iDF;->A00:Ljava/lang/String;

    .line 268435478
    .line 268435479
    if-nez v4, :cond_2

    .line 268435480
    .line 268435481
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v4

    .line 268435485
    :cond_2
    iget-object v0, p2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    .line 268435486
    .line 268435487
    iget-object v5, v0, LX/0lJM;->A0B:Ljava/lang/String;

    .line 268435488
    .line 268435489
    if-nez v5, :cond_3

    .line 268435490
    .line 268435491
    move-object v5, v1

    .line 268435492
    :cond_3
    iget-boolean v6, p1, LX/0iDF;->A06:Z

    .line 268435493
    .line 268435494
    iget-object v7, p1, LX/0iDF;->A05:Ljava/lang/String;

    .line 268435495
    .line 268435496
    if-nez v7, :cond_4

    .line 268435497
    .line 268435498
    move-object v7, v1

    .line 268435499
    :cond_4
    iget-object v8, p1, LX/0iDF;->A03:Ljava/lang/String;

    .line 268435500
    .line 268435501
    if-nez v8, :cond_5

    .line 268435502
    .line 268435503
    move-object v8, v1

    .line 268435504
    :cond_5
    iget-object v9, p1, LX/0iDF;->A04:Ljava/lang/String;

    .line 268435505
    .line 268435506
    if-nez v9, :cond_6

    .line 268435507
    .line 268435508
    move-object v9, v1

    .line 268435509
    :cond_6
    iget-object v10, p1, LX/0iDF;->A02:Ljava/lang/String;

    .line 268435510
    .line 268435511
    if-nez v10, :cond_7

    .line 268435512
    .line 268435513
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v10

    .line 268435517
    :cond_7
    move-object v1, p0

    .line 268435518
    move v12, v11

    .line 268435519
    invoke-direct/range {v1 .. v12}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 268435520
    .line 268435521
    .line 268435522
    iget-object v0, p2, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A02:LX/0lJM;

    .line 268435523
    .line 268435524
    iget-object v1, v0, LX/0lJM;->A01:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    .line 268435525
    .line 268435526
    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    .line 268435527
    .line 268435528
    if-ne v1, v0, :cond_8

    .line 268435529
    .line 268435530
    return-void

    .line 268435531
    :cond_8
    const-string v0, "This adapter is only for effect asset"

    .line 268435532
    .line 268435533
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 536870912
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectId:Ljava/lang/String;

    .line 536870925
    .line 536870926
    iput-object p2, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->operationUniqueID:Ljava/lang/String;

    .line 536870927
    .line 536870928
    iput-object p3, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    .line 536870929
    .line 536870930
    iput-object p4, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectInstanceID:Ljava/lang/String;

    .line 536870931
    .line 536870932
    iput-boolean p5, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->isPrefetch:Z

    .line 536870933
    .line 536870934
    iput-object p6, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->productSessionID:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object p7, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->productName:Ljava/lang/String;

    .line 536870937
    .line 536870938
    iput-object p8, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->requestSource:Ljava/lang/String;

    .line 536870939
    .line 536870940
    iput-object p9, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->oneCameraActiveSessionID:Ljava/lang/String;

    .line 536870941
    .line 536870942
    iput p10, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    .line 536870943
    .line 536870944
    iput-boolean p11, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->allowEmptyEffectID:Z

    .line 536870945
    .line 536870946
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 12

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v1, ""

    move-object v0, p0

    move v5, p1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final getAllowEmptyEffectID()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->allowEmptyEffectID:Z

    return v0
.end method

.method public final getArEffectDownloadQPLInstanceKey()I
    .locals 1

    iget v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    return v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectInstanceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectInstanceID:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectSessionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->effectSessionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getOneCameraActiveSessionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->oneCameraActiveSessionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperationUniqueID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->operationUniqueID:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductSessionID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->productSessionID:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->requestSource:Ljava/lang/String;

    return-object v0
.end method

.method public final isPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->isPrefetch:Z

    return v0
.end method

.method public final setArEffectDownloadQPLInstanceKey(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatEffectLoggingInfo;->arEffectDownloadQPLInstanceKey:I

    return-void
.end method
