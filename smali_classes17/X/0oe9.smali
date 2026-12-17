.class public LX/0oe9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Hz;


# instance fields
.field public A00:LX/15zs;


# virtual methods
.method public final FTg(III)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewGrootListenerImpl.onSurfaceChanged"

    const v0, 0x36e9fb69

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oe9;->A00:LX/15zs;

    invoke-interface {v0, p2, p3}, LX/12xa;->FTf(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4ca12b43

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x72c84c48

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FTh(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewGrootListenerImpl.onSurfaceCreated"

    const v0, 0x2e31180d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0oe9;->A00:LX/15zs;

    invoke-static {p1}, LX/0421;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/12xa;->FTe(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24925b10

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x49b20b38

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final FTo(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewGrootListenerImpl.onSurfaceDestroyed"

    const v0, 0xdab29a8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oe9;->A00:LX/15zs;

    invoke-interface {v0}, LX/12xa;->FTn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5cdec693

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x45bbcf7a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
