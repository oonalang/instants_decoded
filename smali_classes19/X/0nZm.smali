.class public abstract LX/0nZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydy;


# virtual methods
.method public abstract A00(Ljava/lang/String;Lcom/facebook/native_bridge/NativeDataPromise;)V
.end method

.method public abstract A01(Ljava/lang/String;Lcom/facebook/native_bridge/NativeDataPromise;)V
.end method

.method public abstract A02(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/native_bridge/NativeDataPromise;)V
.end method

.method public final B1Z()Lcom/facebook/cameracore/mediapipeline/services/persistence/interfaces/PersistenceServiceDelegateHybrid;
    .locals 1

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/persistence/interfaces/PersistenceServiceDelegateJavaHybrid;

    invoke-direct {v0, p0}, Lcom/facebook/cameracore/mediapipeline/services/persistence/interfaces/PersistenceServiceDelegateJavaHybrid;-><init>(LX/0nZm;)V

    return-object v0
.end method
