.class public final LX/0ROs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0btl;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/Surface;

.field public A02:LX/0bom;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0RPN;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:LX/0PPg;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0RPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ROs;->A0B:LX/0RPN;

    new-instance v1, LX/0PPg;

    invoke-direct {v1}, LX/0PPg;-><init>()V

    iput-object v1, p0, LX/0ROs;->A0E:LX/0PPg;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0ROs;->A0D:Landroid/graphics/Rect;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ROs;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/0ROs;->A0F:Ljava/lang/String;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0PPg;->A00(LX/0PPg;[F)V

    iput-object v1, v2, LX/0RPN;->A05:LX/0PPg;

    return-void
.end method

.method private A00()V
    .locals 2

    iget-object v1, p0, LX/0ROs;->A0B:LX/0RPN;

    iget-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROs;->A04:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0ROs;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v0, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    iput-boolean v2, p0, LX/0ROs;->A05:Z

    :cond_0
    iget-object v1, p0, LX/0ROs;->A01:Landroid/view/Surface;

    iput-object v0, p0, LX/0ROs;->A01:Landroid/view/Surface;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    :goto_0
    iput-boolean v2, p0, LX/0ROs;->A09:Z

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final ATN(LX/0bom;)V
    .locals 3

    iput-object p1, p0, LX/0ROs;->A02:LX/0bom;

    iget-boolean v0, p0, LX/0ROs;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ROs;->A01()V

    invoke-direct {p0}, LX/0ROs;->A00()V

    iget-object v2, p0, LX/0ROs;->A02:LX/0bom;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ROs;->A0B:LX/0RPN;

    iget-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0bom;->DcZ()LX/0bA2;

    move-result-object v0

    invoke-interface {v0}, LX/0bA2;->B23()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPN;->A02(LX/0PZZ;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROs;->A04:Z

    :cond_0
    iget-boolean v0, p0, LX/0ROs;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v0, 0xd33

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v1, v2

    iput v0, p0, LX/0ROs;->A06:I

    return-void

    :cond_1
    iput v2, p0, LX/0ROs;->A06:I

    return-void
.end method

.method public final Abl()V
    .locals 3

    iget-boolean v0, p0, LX/0ROs;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ROs;->A02:LX/0bom;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ROs;->A0B:LX/0RPN;

    iget-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0bom;->DcZ()LX/0bA2;

    move-result-object v0

    invoke-interface {v0}, LX/0bA2;->B23()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPN;->A02(LX/0PZZ;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROs;->A04:Z

    :cond_0
    return-void
.end method

.method public final B7V(LX/0bro;Ljava/lang/Long;)Z
    .locals 9

    :try_start_0
    const-string v0, "drawCanvas"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ROs;->A02:LX/0bom;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0ROs;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ROs;->A08:Z

    if-nez v0, :cond_f

    invoke-interface {p1, p2}, LX/0bro;->AXo(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1, p2}, LX/0bro;->EF4(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0ROs;->A09:Z

    :cond_1
    iget-object v3, p0, LX/0ROs;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v4, p0, LX/0ROs;->A01:Landroid/view/Surface;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0ROs;->A0B:LX/0RPN;

    iget-object v0, v0, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v2, v0, LX/0PZZ;->A00:I

    iget-boolean v1, p0, LX/0ROs;->A03:Z

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(IZ)V

    iput-object v0, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    iput-boolean v6, p0, LX/0ROs;->A05:Z

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, p0, LX/0ROs;->A01:Landroid/view/Surface;

    :cond_3
    :goto_0
    monitor-exit v3

    if-eqz v4, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {p1}, LX/0bro;->DP4()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v8, 0x0

    if-gtz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-boolean v0, p0, LX/0ROs;->A0A:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0ROs;->A06:I

    if-lez v0, :cond_7

    if-nez v8, :cond_6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget v0, p0, LX/0ROs;->A06:I

    if-gt v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v0, p0, LX/0ROs;->A06:I

    const/4 v8, 0x0

    if-le v1, v0, :cond_8

    :cond_6
    const/4 v8, 0x1

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_8

    :goto_1
    const/16 v7, 0x8

    const/16 v2, 0x8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_2
    iget-object v0, p0, LX/0ROs;->A0B:LX/0RPN;

    iget-object v1, v0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v7, v2}, LX/0PZZ;->A02(II)V

    iget-object v0, p0, LX/0ROs;->A0E:LX/0PPg;

    iget-object v0, v0, LX/0PPg;->A03:[F

    invoke-virtual {v1, v0}, LX/0PZZ;->A03([F)V

    :cond_9
    iget-object v1, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/0ROs;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0ROs;->A05:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->releaseTexImage()V

    iput-boolean v6, p0, LX/0ROs;->A05:Z

    :cond_a
    iget-object v0, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v7, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_b
    iget-object v0, p0, LX/0ROs;->A0E:LX/0PPg;

    iput v7, v0, LX/0PPg;->A01:I

    iput v2, v0, LX/0PPg;->A00:I

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ROs;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v6, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v6, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-nez v8, :cond_c

    invoke-interface {p1}, LX/0bro;->CZO()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {p1, v2, p2}, LX/0bro;->F0P(Landroid/graphics/Canvas;Ljava/lang/Long;)V

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :goto_3
    :try_start_8
    invoke-virtual {v4, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    throw v0

    :catch_1
    :cond_d
    :goto_4
    iput-boolean v5, p0, LX/0ROs;->A09:Z

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {}, LX/0QKK;->A00()V

    return v5

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v4

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_e
    :try_start_d
    monitor-exit v3

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    :try_start_e
    move-exception v0

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_5
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_f
    :goto_6
    invoke-static {}, LX/0QKK;->A00()V

    return v6

    :catchall_5
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final CEn()LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0ROs;->A0B:LX/0RPN;

    return-object v0
.end method

.method public final CQU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ROs;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final ECw()Z
    .locals 1

    iget-boolean v0, p0, LX/0ROs;->A09:Z

    return v0
.end method

.method public final ENI()Z
    .locals 1

    iget-boolean v0, p0, LX/0ROs;->A04:Z

    return v0
.end method

.method public final EOI(LX/0bro;J)Z
    .locals 1

    iget-boolean v0, p0, LX/0ROs;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ROs;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bro;->AXo(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final G63()V
    .locals 1

    invoke-virtual {p0}, LX/0ROs;->A01()V

    iget-boolean v0, p0, LX/0ROs;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ROs;->A00()V

    :cond_0
    return-void
.end method

.method public final G64()V
    .locals 1

    iget-boolean v0, p0, LX/0ROs;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ROs;->A00()V

    :cond_0
    return-void
.end method

.method public final GNW(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROs;->A07:Z

    return-void
.end method

.method public final GP8(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROs;->A08:Z

    return-void
.end method

.method public final GUD(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROs;->A0A:Z

    return-void
.end method

.method public final Gci(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROs;->A03:Z

    return-void
.end method

.method public final GwZ()V
    .locals 2

    iget-boolean v0, p0, LX/0ROs;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ROs;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ROs;->A05:Z

    iput-boolean v0, p0, LX/0ROs;->A04:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_0
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/0ROs;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ROs;->A05:Z

    iput-boolean v0, p0, LX/0ROs;->A04:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public final detach()V
    .locals 1

    invoke-virtual {p0}, LX/0ROs;->A01()V

    invoke-direct {p0}, LX/0ROs;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ROs;->A02:LX/0bom;

    return-void
.end method
