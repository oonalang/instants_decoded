.class public final LX/0nWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydy;


# instance fields
.field public A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final B1Z()Lcom/facebook/cameracore/mediapipeline/services/persistence/interfaces/PersistenceServiceDelegateHybrid;
    .locals 5

    iget-object v4, p0, LX/0nWm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0nWm;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iget-object v2, p0, LX/0nWm;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iget-object v1, p0, LX/0nWm;->A02:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/persistence/config/LocalLocationPersistenceServiceDelegateHybrid;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/cameracore/mediapipeline/services/persistence/config/LocalLocationPersistenceServiceDelegateHybrid;-><init>(Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    return-object v0
.end method
