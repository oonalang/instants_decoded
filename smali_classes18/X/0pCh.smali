.class public final LX/0pCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0pCh;->$t:I

    iput-object p3, p0, LX/0pCh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pCh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0pCh;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/native_bridge/NativeDataPromise;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/native_bridge/NativeDataPromise;->setException(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pCh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xjk;

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0xjk;->Eeg(LX/0jKp;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v1, p0, LX/0pCh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/native_bridge/NativeDataPromise;

    invoke-virtual {v0, p1}, Lcom/facebook/native_bridge/NativeDataPromise;->setValue(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/native_bridge/NativeDataPromise;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/native_bridge/NativeDataPromise;->setException(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0pCh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xjk;

    iget-object v0, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;

    iget-object v1, v0, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/0jKp;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0xjk;->Eeg(LX/0jKp;Ljava/lang/Exception;)V

    return-void

    :cond_1
    check-cast p1, LX/0dzt;

    iget-object v2, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0dzt;->A00:Landroidx/media3/common/Timeline;

    goto :goto_1

    :cond_2
    check-cast p1, LX/0dzt;

    iget-object v2, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, p1, LX/0dzt;->A01:LX/0mHW;

    goto :goto_1

    :cond_3
    check-cast p1, Landroidx/media3/common/Timeline;

    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    iget-object v2, p0, LX/0pCh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    if-eqz v0, :cond_4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, LX/0mIS;

    invoke-direct {v1}, LX/0mIS;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-wide v0, v0, LX/0mIS;->A03:J

    goto :goto_0
.end method
