.class public final LX/0ZiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mii;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/media/ImageReader;

.field public A03:LX/0VFM;

.field public A04:LX/0WFn;

.field public A05:LX/0Zd2;

.field public A06:LX/0Zd2;

.field public A07:LX/0XfY;


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 5

    iget v4, p0, LX/0ZiB;->A01:I

    if-lez v4, :cond_5

    iget v3, p0, LX/0ZiB;->A00:I

    if-lez v3, :cond_5

    iget-object v2, p0, LX/0ZiB;->A02:Landroid/media/ImageReader;

    if-nez v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XmU;

    invoke-direct {v0, p0}, LX/0XmU;-><init>(LX/0ZiB;)V

    invoke-virtual {v2, v0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iput-object v2, p0, LX/0ZiB;->A02:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/0ZiB;->A03:LX/0VFM;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0XdS;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {p1}, LX/0mhf;->DI3()LX/0QNU;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, LX/0QNU;->A00(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ZiB;->A03:LX/0VFM;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/0QNU;->A00:LX/0mhf;

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A02:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    return-void
.end method

.method public final CHE()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic CaN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CaU()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final Dvx(LX/0mhu;)Z
    .locals 1

    iget-object v0, p0, LX/0ZiB;->A03:LX/0VFM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJo()Ljava/lang/Exception;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ZiB;->A03:LX/0VFM;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A0g:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    const-string v0, "Gl surface is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0VFM;->A05()Z

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v1, p0, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A0N:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GIR(LX/0lzw;)V
    .locals 0

    return-void
.end method

.method public final Ghp(LX/0mhu;)LX/0WYn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0ZiB;->Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0ZiB;->Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-interface {p1}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0WYn;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A0k:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A0l:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0ZiB;->A07:LX/0XfY;

    iget v3, v1, LX/0WYn;->A01:I

    iget v2, v1, LX/0WYn;->A00:I

    iget v1, p0, LX/0ZiB;->A01:I

    iget v0, p0, LX/0ZiB;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0XfY;->A0B(IIII)V

    invoke-virtual {v4}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    :goto_1
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0ZiB;->A03:LX/0VFM;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ZiB;->A03:LX/0VFM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VFM;->A02()V

    :cond_0
    iget-object v0, p0, LX/0ZiB;->A02:Landroid/media/ImageReader;

    iput-object v1, p0, LX/0ZiB;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0ZiB;->A03:LX/0VFM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VFM;->A03()V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0ZiB;->A04:LX/0WFn;

    sget-object v0, LX/0O6p;->A0i:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
