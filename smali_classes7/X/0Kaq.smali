.class public final LX/0Kaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jsx;


# direct methods
.method public constructor <init>(LX/0Jsx;)V
    .locals 0

    iput-object p1, p0, LX/0Kaq;->A00:LX/0Jsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v3, "OneCameraArImageRenderController"

    const-string v2, "OneCameraArImageRenderController SharedTextureVideoInput onFrameAvailable exception"

    iget-object v4, p0, LX/0Kaq;->A00:LX/0Jsx;

    iget-object v5, v4, LX/0Jsx;->A04:LX/0UO7;

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0Jsx;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0Jsx;->A02:LX/0YXn;

    invoke-virtual {v5, v0}, LX/0UO7;->A08(LX/0mix;)V

    :cond_0
    iget-boolean v0, v4, LX/0Jsx;->A0J:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Jsx;->A02:LX/0YXn;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v0

    iget-object v0, v0, LX/0VGG;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v1, v4, LX/0Jsx;->A02:LX/0YXn;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Jsx;->A0B:LX/0Mih;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mih;->getTexture()LX/0WZn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YXn;->A03(LX/0WZn;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/0Jsx;->A03:LX/0R9B;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
