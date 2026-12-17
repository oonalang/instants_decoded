.class public final LX/0UjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0PR7;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0UjU;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, LX/0UjU;->A02:LX/0PR7;

    iget-object v3, p0, LX/0PR7;->A02:LX/0QDQ;

    if-eqz v3, :cond_0

    iget v1, v3, LX/0QDQ;->A00:I

    iget v0, v3, LX/0QDQ;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, v3, LX/0QDQ;->A03:LX/0mMz;

    invoke-interface {v0}, LX/0mMz;->detach()V

    iget-object v0, v3, LX/0QDQ;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    iget-object v0, v3, LX/0QDQ;->A06:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A02()V

    iget-object v0, v3, LX/0QDQ;->A05:LX/0XdS;

    invoke-virtual {v0}, LX/0XdS;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PR7;->A02:LX/0QDQ;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Prewarm renderer release failed"

    const-string v0, "IgluShaderPrewarmer"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UjU;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0UjU;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
