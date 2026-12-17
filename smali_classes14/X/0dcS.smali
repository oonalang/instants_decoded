.class public final synthetic LX/0dcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/054H;


# direct methods
.method public synthetic constructor <init>(LX/054H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dcS;->A00:LX/054H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0dcS;->A00:LX/054H;

    invoke-static {v2}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0mio;->DzO(I)Z

    move-result v4

    invoke-interface {v0}, LX/0mio;->BwC()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mrj;->FuT(Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/054H;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/054H;->A0D:Z

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v2, LX/0HTD;->A00:LX/0moH;

    invoke-static {v0, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v2

    const-string v0, "BasicVideoProcessorComponent OnFrameAvailableListener IO invalid, isInputSet:"

    invoke-static {v0, v4}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isOutputSet: "

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v2, v1, v0, v5}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    const-string v0, "handleFrameAvailable must be called at SurfacePipe thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
