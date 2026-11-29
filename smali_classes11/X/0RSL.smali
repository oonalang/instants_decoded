.class public final LX/0RSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RSL;->$t:I

    iput-object p1, p0, LX/0RSL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRK(LX/0mDY;)V
    .locals 4

    iget v1, p0, LX/0RSL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4n;

    invoke-static {v0, p1}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08X4;

    iget-object v0, v0, LX/08X4;->A02:LX/0lc6;

    iget-object v1, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0254;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceCreated"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J4W;

    iget-boolean v1, v2, LX/0J4W;->A0j:Z

    iput-boolean v0, v2, LX/0J4W;->A0j:Z

    invoke-virtual {v2}, LX/0J4W;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    iget-object v0, v2, LX/0nr0;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    invoke-interface {v0}, LX/1A1n;->G3g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0J4W;->A02(LX/0J4W;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    iget-object v1, p1, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4p;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0E4p;->A01:LX/15zp;

    invoke-interface {v0, v1, v3, v3}, LX/15zp;->FZG(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_4
    iget-object v1, v2, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0E4p;->A06:Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4o;

    invoke-static {v0, p1}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    return-void
.end method

.method public final FRL(LX/0mDY;)V
    .locals 3

    iget v1, p0, LX/0RSL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4n;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E4n;->A04(LX/0E4n;LX/0mDY;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08X4;

    iget-object v0, v0, LX/08X4;->A02:LX/0lc6;

    iget-object v1, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0254;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceDestroyed"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4p;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0E4p;->A01:LX/15zp;

    invoke-interface {v0, v1}, LX/15zp;->FZI(Landroid/graphics/SurfaceTexture;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0E4p;->A06:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    iget-object v1, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4o;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J4W;->A0j:Z

    return-void
.end method

.method public final FRM(LX/0mDY;II)V
    .locals 3

    iget v1, p0, LX/0RSL;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4n;

    iget-object v1, v0, LX/0E4n;->A07:Landroid/os/Handler;

    new-instance v0, LX/0VBH;

    invoke-direct {v0, p0}, LX/0VBH;-><init>(LX/0RSL;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4o;

    iput p2, v0, LX/0E4o;->A05:I

    iput p3, v0, LX/0E4o;->A04:I

    iget-object v1, v0, LX/0E4o;->A0O:Landroid/os/Handler;

    new-instance v0, LX/0VBC;

    invoke-direct {v0, p0}, LX/0VBC;-><init>(LX/0RSL;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08X4;

    iget-object v0, v0, LX/08X4;->A02:LX/0lc6;

    iget-object v1, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0254;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onSurfaceChanged"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4p;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0E4p;->A01:LX/15zp;

    invoke-interface {v0, v1, p2, p3}, LX/15zp;->FZG(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :cond_4
    iget-object v1, v2, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0E4p;->A06:Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0E4p;->A04:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A02:LX/15zN;

    invoke-interface {v0, p2, p3}, LX/15zN;->GKb(II)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    iput p2, v1, LX/0J4W;->A04:I

    iput p3, v1, LX/0J4W;->A03:I

    iget-object v0, v1, LX/0J4W;->A0M:LX/0hp2;

    invoke-static {v1, v0}, LX/0J4W;->A04(LX/0J4W;LX/0hp2;)V

    return-void
.end method

.method public final FRP(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0RSL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E4p;

    iget-object v2, v3, LX/0E4p;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/SurfaceView;

    :goto_0
    iput-object p1, v3, LX/0E4p;->A06:Landroid/view/SurfaceView;

    iget-object v1, v3, LX/0E4p;->A05:Landroid/graphics/SurfaceTexture;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0E4p;->A01:LX/15zp;

    invoke-interface {v0, v1}, LX/15zp;->FZI(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A02:LX/15zN;

    invoke-interface {v0, p1}, LX/15zN;->GgD(Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v2, p1, Landroid/view/TextureView;

    iget-object v1, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J4W;

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, v1, LX/0J4W;->A06:Landroid/view/TextureView;

    :goto_2
    iput-object v0, v1, LX/0J4W;->A05:Landroid/view/Display;

    return-void

    :cond_4
    iput-object v0, v1, LX/0J4W;->A06:Landroid/view/TextureView;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0RSL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OKI;

    invoke-virtual {v0}, LX/0OKI;->A00()V

    :cond_6
    return-void
.end method
