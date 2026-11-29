.class public final LX/0pl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyq;


# static fields
.field public static final A0L:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/Bitmap$Config;

.field public A06:Landroid/hardware/HardwareBuffer;

.field public A07:LX/0lVn;

.field public A08:LX/0Uqo;

.field public A09:LX/11aZ;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/graphics/SurfaceTexture;

.field public A0K:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const-wide/32 v0, 0x10300

    :goto_0
    sput-wide v0, LX/0pl5;->A0L:J

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void

    :cond_0
    const-wide/32 v0, 0x10303

    goto :goto_0
.end method

.method public static final A00(LX/0pl5;)V
    .locals 3

    iget-object v2, p0, LX/0pl5;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pl5;->A0F:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0pl5;->A09:LX/11aZ;

    invoke-interface {v0}, LX/11aZ;->G5r()V

    iget-object v0, p0, LX/0pl5;->A08:LX/0Uqo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uqo;->close()V

    :cond_0
    iget-object v0, p0, LX/0pl5;->A0K:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v0, p0, LX/0pl5;->A0J:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iget-object v0, p0, LX/0pl5;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0qNy;->close()V

    :cond_3
    iget-object v0, p0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_4
    iput-object v1, p0, LX/0pl5;->A08:LX/0Uqo;

    iput-object v1, p0, LX/0pl5;->A0K:Landroid/view/Surface;

    iput-object v1, p0, LX/0pl5;->A0J:Landroid/graphics/SurfaceTexture;

    iput-object v1, p0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pl5;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final ATl()V
    .locals 0

    return-void
.end method

.method public final AYT(Landroid/media/MediaCodec$BufferInfo;LX/0Lza;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pl5;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    iget-boolean v0, p0, LX/0pl5;->A0G:Z

    if-nez v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    iget-object v6, p0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    :cond_1
    iget-boolean v5, p0, LX/0pl5;->A0D:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iput-object v2, p0, LX/0pl5;->A06:Landroid/hardware/HardwareBuffer;

    :cond_2
    iget-object v0, p0, LX/0pl5;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qNy;

    if-eqz v2, :cond_3

    const-wide/32 v0, 0x5f5e100

    iget-object v2, v2, LX/0qNy;->A00:LX/12Zs;

    invoke-interface {v2, v0, v1}, LX/12Zs;->await(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "HBFrameConsumer"

    const/16 v0, 0x236

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0epy;->A00(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v5, :cond_4

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0pl5;->A05:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_7

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {p2, v2, v0, v1}, LX/0Lza;->Enk(Landroid/graphics/Bitmap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final B7e(J)V
    .locals 4

    iget-object v3, p0, LX/0pl5;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-wide v0, p0, LX/0pl5;->A04:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x5f5e100

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Bsp()Landroid/view/Surface;
    .locals 4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v2

    iget-object v1, p0, LX/0pl5;->A07:LX/0lVn;

    new-instance v0, LX/0mrE;

    invoke-direct {v0, p0}, LX/0mrE;-><init>(LX/0pl5;)V

    invoke-virtual {v1, v0}, LX/0lVn;->A00(LX/10YW;)V

    new-instance v0, LX/0snA;

    invoke-direct {v0, p0, v2, v3}, LX/0snA;-><init>(LX/0pl5;Ljava/util/concurrent/CountDownLatch;LX/06lx;)V

    invoke-virtual {v1, v0}, LX/0lVn;->A02(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    iput-object v0, p0, LX/0pl5;->A0J:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0pl5;->A0K:Landroid/view/Surface;

    return-object v0

    :cond_0
    const-string v0, "SurfaceTexture is invalid, unable to create decode surface for HardwareBufferFrameConsumer"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pl5;->A07:LX/0lVn;

    new-instance v0, LX/0rFc;

    invoke-direct {v0, p0}, LX/0rFc;-><init>(LX/0pl5;)V

    invoke-virtual {v1, v0}, LX/0lVn;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
