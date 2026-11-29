.class public final LX/0S8H;
.super LX/0D2D;
.source ""


# instance fields
.field public final synthetic A00:LX/0Rxq;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0Rxq;)V
    .locals 0

    iput-object p2, p0, LX/0S8H;->A00:LX/0Rxq;

    invoke-direct {p0, p1}, LX/0D2D;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown message id: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoogleApiClientImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, LX/0S8H;->A00:LX/0Rxq;

    invoke-static {v0}, LX/0Rxq;->A01(LX/0Rxq;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0S8H;->A00:LX/0Rxq;

    iget-object v1, v2, LX/0Rxq;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v2}, LX/0Rxq;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Rxq;->A00(LX/0Rxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
