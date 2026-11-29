.class public final LX/0ROg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bon;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Z

.field public final A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:Landroid/graphics/SurfaceTexture;

.field public volatile A0A:Landroid/util/Pair;

.field public volatile A0B:LX/0akp;

.field public volatile A0C:LX/0HkE;

.field public volatile A0D:Ljava/lang/Boolean;

.field public volatile A0E:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0ROg;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ROg;->A0A:Landroid/util/Pair;

    iput-object v1, p0, LX/0ROg;->A0C:LX/0HkE;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0ROg;->A02:I

    iput v0, p0, LX/0ROg;->A01:I

    iput v0, p0, LX/0ROg;->A00:I

    iput-boolean v0, p0, LX/0ROg;->A04:Z

    iput-object v1, p0, LX/0ROg;->A03:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0QSr;

    invoke-direct {v0, p0, v1}, LX/0QSr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ROg;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-boolean p1, p0, LX/0ROg;->A07:Z

    iput-boolean p2, p0, LX/0ROg;->A08:Z

    return-void
.end method

.method private A00()Landroid/graphics/SurfaceTexture;
    .locals 4

    iget-object v3, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v3, :cond_3

    iget-object v2, p0, LX/0ROg;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    iget v0, p0, LX/0ROg;->A0E:I

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v3, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ROg;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ROg;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0ROg;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_1
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v3
.end method

.method public static A01(II[FI)V
    .locals 8

    aget v7, p2, p0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aget v6, p2, p1

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v5

    if-gez v0, :cond_0

    const/4 v0, 0x2

    if-le p3, v0, :cond_0

    add-int/lit8 v0, p3, -0x2

    int-to-float v4, v0

    div-float v0, v4, v2

    mul-float/2addr v6, v0

    invoke-static {v6, v5}, LX/012B;->A02(FF)F

    move-result v0

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v3

    int-to-float v2, p3

    if-gez v0, :cond_1

    mul-float/2addr v7, v2

    div-float/2addr v7, v4

    aput v7, p2, p0

    :goto_0
    aput v1, p2, p1

    :cond_0
    return-void

    :cond_1
    sub-float v0, v2, v6

    invoke-static {v0, v5}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    mul-float/2addr v7, v2

    div-float/2addr v7, v4

    aput v7, p2, p0

    aget v1, p2, p1

    mul-float/2addr v1, v2

    add-int/lit8 v0, p3, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final CQa()LX/0HkE;
    .locals 1

    iget-object v0, p0, LX/0ROg;->A0C:LX/0HkE;

    return-object v0
.end method

.method public final DiE([F)V
    .locals 10

    iget-object v0, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    move-object v4, p1

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v0, p0, LX/0ROg;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0ROg;->A01:I

    const/16 v1, 0xc

    invoke-static {v5, v1, p1, v3}, LX/0ROg;->A01(II[FI)V

    const/4 v0, 0x4

    iget v2, p0, LX/0ROg;->A00:I

    invoke-static {v0, v1, p1, v2}, LX/0ROg;->A01(II[FI)V

    const/4 v0, 0x1

    const/16 v1, 0xd

    invoke-static {v0, v1, p1, v3}, LX/0ROg;->A01(II[FI)V

    const/4 v0, 0x5

    invoke-static {v0, v1, p1, v2}, LX/0ROg;->A01(II[FI)V

    :cond_0
    iget v0, p0, LX/0ROg;->A02:I

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    invoke-static {p1, v5, v0, v0, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v0, p0, LX/0ROg;->A02:I

    int-to-float v6, v0

    const/high16 v9, 0x3f800000    # 1.0f

    move v8, v7

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {p1, v5, v0, v0, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    return-void
.end method

.method public final EKF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0ROg;->A0D:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final FkK(I)V
    .locals 3

    iput p1, p0, LX/0ROg;->A0E:I

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    invoke-virtual {v2, p1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-boolean v0, p0, LX/0ROg;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ROg;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0ROg;->A05:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0ROg;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0ROg;->A00()Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final FkL()V
    .locals 3

    iget-object v0, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ROg;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0ROg;->A0D:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0ROg;->A0A:Landroid/util/Pair;

    iput-object v2, p0, LX/0ROg;->A0C:LX/0HkE;

    const/4 v0, 0x0

    iput v0, p0, LX/0ROg;->A0E:I

    return-void
.end method

.method public final GMu(II)V
    .locals 1

    invoke-virtual {p0}, LX/0ROg;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public final GWU(LX/0akp;)V
    .locals 0

    iput-object p1, p0, LX/0ROg;->A0B:LX/0akp;

    return-void
.end method

.method public final GwZ()V
    .locals 5

    iget-object v0, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LX/0ROg;->A0A:Landroid/util/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ROg;->getTimestamp()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ROg;->A0A:Landroid/util/Pair;

    :cond_0
    iget-object v0, p0, LX/0ROg;->A0C:LX/0HkE;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ROg;->getTimestamp()J

    move-result-wide v2

    iget-object v1, p0, LX/0ROg;->A0D:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0PZF;->A01(JZ)LX/0HkE;

    move-result-object v0

    iput-object v0, p0, LX/0ROg;->A0C:LX/0HkE;

    :cond_1
    return-void
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ROg;->A00()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-object v0, p0, LX/0ROg;->A09:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
