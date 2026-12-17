.class public final LX/07VQ;
.super LX/01qv;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0cMf;

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/CountDownLatch;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/07VQ;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/07VQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to clean up abandoned recorder output"

    const-string v0, "WebViewTrace"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final AYg(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/07VQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05zx;->A06(LX/01qw;)V

    new-instance v2, LX/0JpY;

    invoke-direct {v2, p0, p2}, LX/0JpY;-><init>(LX/07VQ;Ljava/io/File;)V

    const-string v1, "WebViewTraceUpload"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return v3
.end method

.method public final FXG(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/07VQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05zx;->A00()LX/05zx;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05zx;->A06(LX/01qw;)V

    iget-object v1, p0, LX/07VQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/07VQ;->A00(LX/07VQ;)V

    iget-object v0, p0, LX/07VQ;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, LX/07VQ;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method
