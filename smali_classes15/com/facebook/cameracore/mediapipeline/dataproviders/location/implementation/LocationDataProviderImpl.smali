.class public Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;
.super Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;
.source ""


# instance fields
.field public mDataSource:LX/0giQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private native onLocationDataUpdatedNative(Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;)V
.end method


# virtual methods
.method public getCurrentCityName(Lcom/facebook/native_bridge/NativeDataPromise;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->mDataSource:LX/0giQ;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0giQ;->A07:Lcom/facebook/native_bridge/NativeDataPromise;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0giQ;->A09:Z

    iget-object v0, v1, LX/0giQ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/facebook/native_bridge/NativeDataPromise;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0giQ;->A09:Z

    :cond_0
    return-void
.end method

.method public getCurrentLocationData()Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;
    .locals 10

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->mDataSource:LX/0giQ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0giQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0giQ;->A05:LX/0icj;

    const-string v4, "LocationDataSource"

    sget-object v5, LX/07gN;->A07:LX/07gN;

    const-wide v7, 0x7fffffffffffffffL

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0icj;->A02(Ljava/lang/String;LX/07gN;FJZ)LX/0dca;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0giQ;->A00(LX/0giQ;LX/0dca;)Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;-><init>(ZDDD)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onLocationDataUpdated(Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->onLocationDataUpdatedNative(Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationData;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->mDataSource:LX/0giQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0giQ;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;

    :cond_0
    return-void
.end method

.method public setDataSource(LX/0giQ;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->mDataSource:LX/0giQ;

    if-eq p1, v1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0giQ;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;

    :cond_0
    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;->mDataSource:LX/0giQ;

    iput-object p0, p1, LX/0giQ;->A02:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/implementation/LocationDataProviderImpl;

    iget-object v0, p1, LX/0giQ;->A03:LX/1Byn;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0giQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v4, LX/0mgX;

    invoke-direct {v4, p1, v0}, LX/0mgX;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, LX/0giQ;->A03:LX/1Byn;

    :try_start_0
    iget-object v3, p1, LX/0giQ;->A06:LX/0iij;

    iget-object v2, p1, LX/0giQ;->A04:LX/0cLj;

    const-class v0, LX/0F61;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07gN;->A07:LX/07gN;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0iij;->A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0F61;

    const-string v0, "Failed to request location updates"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
