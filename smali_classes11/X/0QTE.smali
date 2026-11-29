.class public final LX/0QTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/media/ImageReader;

.field public A04:Landroid/os/ConditionVariable;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0NQp;

.field public A07:LX/0NNI;

.field public A08:LX/0Qpc;

.field public A09:LX/0mDY;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Z

.field public A0E:Z

.field public A0F:[LX/0NQp;

.field public volatile A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static A00(LX/0QTE;)V
    .locals 4

    iget-object v0, p0, LX/0QTE;->A03:Landroid/media/ImageReader;

    if-nez v0, :cond_1

    iget v0, p0, LX/0QTE;->A02:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0QTE;->A01:I

    if-lez v0, :cond_1

    const-string v1, "AddImageReader"

    const v0, -0x26b3c3e7

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget v1, p0, LX/0QTE;->A02:I

    iget v0, p0, LX/0QTE;->A01:I

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, LX/0QTE;->A03:Landroid/media/ImageReader;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0QTE;->A03:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    new-instance v0, LX/0mDY;

    invoke-direct {v0, v1, v3}, LX/0mDY;-><init>(Landroid/view/Surface;Z)V

    iput-object v0, p0, LX/0QTE;->A09:LX/0mDY;

    iput-boolean v3, v0, LX/0mDY;->A0E:Z

    iget-object v1, p0, LX/0QTE;->A07:LX/0NNI;

    iget-object v0, p0, LX/0QTE;->A09:LX/0mDY;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0NNI;->A00:LX/0mDY;

    iget-object v3, v1, LX/0NNI;->A00:LX/0mDY;

    iput-object v2, v1, LX/0NNI;->A00:LX/0mDY;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0NNI;->A01:LX/0RMu;

    iget-object v2, v0, LX/0RMu;->A07:LX/0RMw;

    iget-object v0, v0, LX/0RMu;->A06:LX/0PKo;

    new-instance v1, LX/0RNg;

    invoke-direct {v1, v0, v3}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    iget-object v0, v2, LX/0RMw;->A01:LX/0Pp9;

    invoke-virtual {v2, v0, v1}, LX/0RMw;->A02(LX/0Pp9;LX/0bsl;)V

    :cond_0
    const v0, 0x5dc6cc1a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_1
    return-void
.end method

.method public static A01(LX/0QTE;)V
    .locals 4

    const-string v1, "RemoveImageReader"

    const v0, 0x59bef1e1

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0QTE;->A09:LX/0mDY;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QTE;->A07:LX/0NNI;

    iput-object v0, v2, LX/0NNI;->A00:LX/0mDY;

    iget-object v0, v2, LX/0NNI;->A01:LX/0RMu;

    iget-object v1, v2, LX/0NNI;->A00:LX/0mDY;

    iput-object v3, v2, LX/0NNI;->A00:LX/0mDY;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RMu;->A07:LX/0RMw;

    invoke-virtual {v0, v1}, LX/0RMw;->A04(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/0QTE;->A09:LX/0mDY;

    :cond_1
    iget-object v0, p0, LX/0QTE;->A03:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v3, p0, LX/0QTE;->A03:Landroid/media/ImageReader;

    :cond_2
    const v0, 0x1a8fde8a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 13

    iget-boolean v0, p0, LX/0QTE;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0QTE;->A09:LX/0mDY;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0QTE;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QTE;->A09:LX/0mDY;

    iput-boolean v10, v0, LX/0mDY;->A0D:Z

    :cond_0
    const-string v1, "OnImageAvailable"

    const v0, 0x39ca13f4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v12

    if-nez v12, :cond_1

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0QTE;->A08:LX/0Qpc;

    iget-object v0, v1, LX/0Qpc;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qpa;

    if-nez v8, :cond_2

    new-instance v0, LX/0PGv;

    invoke-direct {v0}, LX/0PGv;-><init>()V

    new-instance v8, LX/0Qpa;

    invoke-direct {v8, v1, v0}, LX/0Qpa;-><init>(LX/0aep;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v8, LX/0Qpa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Can only reset a previously released reference."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v8}, LX/0Qpa;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PGv;

    invoke-virtual {v12}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v0, v1

    if-eqz v0, :cond_6

    aget-object v0, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v7, p0, LX/0QTE;->A06:LX/0NQp;

    if-nez v0, :cond_4

    iput-object v9, v7, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v10, v7, LX/0NQp;->A00:I

    iput v10, v7, LX/0NQp;->A01:I

    invoke-virtual {v8}, LX/0Qpa;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, 0x4d9453b2    # 3.1106413E8f

    goto/16 :goto_3

    :cond_4
    :try_start_3
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput-object v2, v7, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v1, v7, LX/0NQp;->A00:I

    iput v0, v7, LX/0NQp;->A01:I

    iget-object v6, p0, LX/0QTE;->A0F:[LX/0NQp;

    aput-object v7, v6, v10

    invoke-virtual {v12}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v12}, Landroid/media/Image;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/media/Image;->getHeight()I

    move-result v2

    iget v1, p0, LX/0QTE;->A00:I

    const/4 v0, 0x1

    invoke-static {v11}, LX/0PGv;->A00(LX/0PGv;)V

    iput-object v6, v11, LX/0PGv;->A0C:[LX/0NQp;

    iput v0, v11, LX/0PGv;->A03:I

    iput-wide v4, v11, LX/0PGv;->A07:J

    iput-boolean v10, v11, LX/0PGv;->A09:Z

    iput v3, v11, LX/0PGv;->A04:I

    iput v2, v11, LX/0PGv;->A02:I

    iput v1, v11, LX/0PGv;->A01:I

    iget-boolean v0, p0, LX/0QTE;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QTE;->A07:LX/0NNI;

    iget-object v0, v0, LX/0NNI;->A01:LX/0RMu;

    iget-object v0, v0, LX/0RMu;->A05:LX/0aek;

    invoke-interface {v0, v8}, LX/0aek;->G3Z(LX/0Qpa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    iput-object v9, v7, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v10, v7, LX/0NQp;->A00:I

    iput v10, v7, LX/0NQp;->A01:I

    invoke-virtual {v8}, LX/0Qpa;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, 0x13cc3502

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0QTE;->A06:LX/0NQp;

    iput-object v9, v0, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v10, v0, LX/0NQp;->A00:I

    iput v10, v0, LX/0NQp;->A01:I

    invoke-virtual {v8}, LX/0Qpa;->release()V

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    const v0, -0x5faf8bb1

    goto :goto_3

    :catchall_0
    move-object v12, v9

    move-object v8, v9

    goto :goto_1

    :catchall_1
    move-object v8, v9

    :catchall_2
    :goto_1
    iget-object v0, p0, LX/0QTE;->A06:LX/0NQp;

    iput-object v9, v0, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v10, v0, LX/0NQp;->A00:I

    iput v10, v0, LX/0NQp;->A01:I

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/0Qpa;->release()V

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/media/Image;->close()V

    :cond_8
    const v0, -0x5ca2f9f

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/0QTE;->A06:LX/0NQp;

    iput-object v9, v0, LX/0NQp;->A02:Ljava/nio/ByteBuffer;

    iput v10, v0, LX/0NQp;->A00:I

    iput v10, v0, LX/0NQp;->A01:I

    const v0, -0x4a174691

    :goto_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_9
    return-void
.end method
