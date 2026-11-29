.class public final LX/0RNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bsl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/media/ImageReader;

.field public A03:LX/0OMC;

.field public A04:LX/0PKo;

.field public A05:LX/0RLE;

.field public A06:LX/0RLE;

.field public A07:LX/0QLn;


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 5

    iget v4, p0, LX/0RNZ;->A01:I

    if-lez v4, :cond_5

    iget v3, p0, LX/0RNZ;->A00:I

    if-lez v3, :cond_5

    iget-object v2, p0, LX/0RNZ;->A02:Landroid/media/ImageReader;

    if-nez v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QTC;

    invoke-direct {v0, p0}, LX/0QTC;-><init>(LX/0RNZ;)V

    invoke-virtual {v2, v0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iput-object v2, p0, LX/0RNZ;->A02:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/0RNZ;->A03:LX/0OMC;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {p1}, LX/0bom;->DYS()LX/0KHZ;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, LX/0KHZ;->A00(Landroid/view/Surface;)LX/093Q;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RNZ;->A03:LX/0OMC;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/0KHZ;->A00:LX/0bom;

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QKF;->A06(Landroid/view/Surface;)LX/093Q;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0RNZ;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A02:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return-void
.end method

.method public final CZO()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic Cry()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cs5()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final EBM(LX/0bqm;)Z
    .locals 1

    iget-object v0, p0, LX/0RNZ;->A03:LX/0OMC;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ENk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZB()Ljava/lang/Exception;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0RNZ;->A03:LX/0OMC;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RNZ;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A0g:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    const-string v0, "Gl surface is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0OMC;->A05()Z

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

    iget-object v1, p0, LX/0RNZ;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A0N:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GWY(LX/0OCe;)V
    .locals 0

    return-void
.end method

.method public final GvU(LX/0bqm;)LX/0PPg;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0RNZ;->GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final GvV(LX/0bqm;LX/0QLn;)LX/0PPg;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0RNZ;->GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-interface {p1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PPg;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RNZ;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A0k:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0RNZ;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A0l:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0RNZ;->A07:LX/0QLn;

    iget v3, v1, LX/0PPg;->A01:I

    iget v2, v1, LX/0PPg;->A00:I

    iget v1, p0, LX/0RNZ;->A01:I

    iget v0, p0, LX/0RNZ;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QLn;->A09(IIII)V

    invoke-virtual {v4}, LX/0QLn;->A08()LX/0PPg;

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

    iget-object v0, p0, LX/0RNZ;->A03:LX/0OMC;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0RNZ;->A03:LX/0OMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A02()V

    :cond_0
    iget-object v0, p0, LX/0RNZ;->A02:Landroid/media/ImageReader;

    iput-object v1, p0, LX/0RNZ;->A02:Landroid/media/ImageReader;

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
    iget-object v0, p0, LX/0RNZ;->A03:LX/0OMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OMC;->A03()V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0RNZ;->A04:LX/0PKo;

    sget-object v0, LX/0IHq;->A0i:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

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
