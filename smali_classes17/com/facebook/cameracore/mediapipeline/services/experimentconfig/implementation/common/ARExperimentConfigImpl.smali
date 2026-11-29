.class public final Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;
.super Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;
.source ""


# instance fields
.field public final arExperimentUtil:LX/0cdU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;-><init>(LX/0cdU;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0cdU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/interfaces/ARExperimentConfig;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/0cdU;

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public getBool(IZ)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/0cdU;

    if-eqz v2, :cond_1

    if-ltz p1, :cond_0

    sget-object v1, LX/0fn4;->A00:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    :goto_0
    invoke-virtual {v2, v0, p2}, LX/0cdU;->A01(Ljava/lang/Integer;Z)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return p2
.end method

.method public getBoolWithoutLogging(IZ)Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/0cdU;

    if-eqz v3, :cond_0

    if-ltz p1, :cond_1

    sget-object v1, LX/0fn4;->A00:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v1, v1, p1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x38

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0cdU;->A00:LX/0NuT;

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8100a5001101e9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result p2

    :cond_0
    return p2

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public getDouble(ID)D
    .locals 2

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/0cdU;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_1

    sget-object v1, LX/0fn4;->A01:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide p2, 0x3fc3333333333333L    # 0.15

    :cond_0
    return-wide p2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public getLong(IJ)J
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/0cdU;

    if-eqz v2, :cond_1

    if-ltz p1, :cond_0

    sget-object v1, LX/0fn4;->A02:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    :goto_0
    invoke-virtual {v2, v0, p2, p3}, LX/0cdU;->A00(Ljava/lang/Integer;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-wide p2
.end method

.method public getString(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/experimentconfig/implementation/common/ARExperimentConfigImpl;->arExperimentUtil:LX/0cdU;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_1

    sget-object v1, LX/0fn4;->A03:[Ljava/lang/Integer;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string p2, "180996627520345"

    :cond_0
    return-object p2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
