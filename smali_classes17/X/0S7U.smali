.class public final LX/0S7U;
.super Landroid/os/HandlerThread;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

.field public A02:LX/0BBX;

.field public A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/TreeSet;

.field public A07:Ljava/util/concurrent/LinkedBlockingQueue;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:I


# direct methods
.method private final A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V
    .locals 6

    iget-object v5, p0, LX/0S7U;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v1, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A08:LX/07qf;

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Warp.RawVideoFrameDistributor"

    const-string v0, "onFrame: source is not active"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    return-void

    :cond_0
    iget-object v4, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    invoke-virtual {v0, p1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->onFrame(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$FrameOutput;

    iget-object v2, v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$FrameOutput;->onFrame:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0brT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0brT;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/0S7U;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    invoke-static {p0}, LX/0S7U;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0S7U;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rha;

    invoke-direct {v0, p0, p1, p2}, LX/0rha;-><init>(LX/0S7U;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getWidth()I

    move-result v0

    iput v0, p0, LX/0S7U;->A0B:I

    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getHeight()I

    move-result v0

    iput v0, p0, LX/0S7U;->A09:I

    return-void

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getWidth()I

    move-result v3

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ge v3, v1, :cond_5

    move-object v4, v2

    move v3, v1

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public static A02(Landroid/os/HandlerThread;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()Landroid/os/Handler;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0S7U;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(I)V
    .locals 2

    invoke-static {p0}, LX/0S7U;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S7U;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rAx;

    invoke-direct {v0, p0, p1}, LX/0rAx;-><init>(LX/0S7U;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iput p1, p0, LX/0S7U;->A0A:I

    return-void
.end method

.method public final A05(LX/0oej;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0S7U;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S7U;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rhp;

    invoke-direct {v0, p1, p0, p2}, LX/0rhp;-><init>(LX/0oej;LX/0S7U;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0S7U;->A06:Ljava/util/TreeSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06(LX/0oej;Z)V
    .locals 21

    move-object/from16 v6, p1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v3, p2

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0S7U;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0rho;

    invoke-direct {v1, v6, v0, v3}, LX/0rho;-><init>(LX/0oej;LX/0S7U;Z)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    instance-of v0, v6, LX/0Yo9;

    if-eqz v0, :cond_0

    check-cast v6, LX/0Yo9;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0Yo9;->A02()Z

    return-void

    :cond_2
    iget v1, v0, LX/0S7U;->A0A:I

    if-nez v1, :cond_a

    iget-object v8, v0, LX/0S7U;->A06:Ljava/util/TreeSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    :cond_3
    const/4 v7, 0x1

    if-gt v6, v7, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0oej;

    instance-of v1, v2, LX/0Ynb;

    if-eqz v1, :cond_6

    check-cast v2, LX/0Ynb;

    iget-boolean v1, v2, LX/0Ynb;->A0B:Z

    :goto_0
    if-eqz v1, :cond_4

    :cond_5
    check-cast v6, LX/0oej;

    if-eqz v6, :cond_a

    iget-object v3, v6, LX/0oej;->A02:LX/0m7l;

    if-eqz v3, :cond_a

    iget v1, v3, LX/0m7l;->A02:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_a

    iget v1, v3, LX/0m7l;->A03:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_a

    iget v1, v3, LX/0m7l;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_a

    iget v1, v3, LX/0m7l;->A00:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_a

    instance-of v1, v6, LX/0Ynb;

    if-eqz v1, :cond_a

    check-cast v6, LX/0Ynb;

    invoke-virtual {v6}, LX/0Yo9;->A02()Z

    iget-object v3, v6, LX/0Ynb;->A05:LX/0BBX;

    iget-object v2, v3, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-boolean v7, v6, LX/0Ynb;->A08:Z

    iget v7, v6, LX/0Ynb;->A02:I

    iget v8, v6, LX/0Ynb;->A01:I

    sget-object v9, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->OES:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    iget v10, v6, LX/0Ynb;->A00:I

    iget-object v1, v6, LX/0Ynb;->A09:[F

    invoke-static {v1}, LX/0C36;->A04([F)Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v2}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v12

    iget-object v13, v3, LX/0BBX;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    new-instance v14, LX/0qfH;

    invoke-direct {v14, v6}, LX/0qfH;-><init>(LX/0Ynb;)V

    new-instance v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;-><init>(IILcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v1, v6, v5, v2, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    invoke-direct {v0, v1}, LX/0S7U;->A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    return-void

    :cond_6
    check-cast v2, LX/0YnI;

    iget-boolean v1, v2, LX/0YnI;->A03:Z

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oej;

    instance-of v1, v2, LX/0Ynb;

    if-eqz v1, :cond_9

    check-cast v2, LX/0Ynb;

    iget-boolean v1, v2, LX/0Ynb;->A0B:Z

    :goto_1
    if-eqz v1, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v2, LX/0YnI;

    iget-boolean v1, v2, LX/0YnI;->A03:Z

    goto :goto_1

    :cond_a
    iget-object v1, v0, LX/0S7U;->A07:Ljava/util/concurrent/LinkedBlockingQueue;

    move-object/from16 v20, v1

    const-wide/16 v2, 0xf

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;

    if-nez v2, :cond_d

    iget-object v3, v0, LX/0S7U;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "Dropping frame due to running out of frame buffers."

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0S7U;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oej;

    instance-of v0, v1, LX/0Yo9;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Yo9;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Yo9;->A02()Z

    goto :goto_2

    :cond_c
    const/4 v2, 0x0

    const-string v1, "HeraSurfaceVideoInputImpl"

    const-string v0, "current thread is not renderThread."

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const v1, 0x8d40

    :try_start_0
    iget v6, v0, LX/0S7U;->A0B:I

    iget v3, v0, LX/0S7U;->A09:I

    invoke-virtual {v2, v6, v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;->setSize(II)V

    iget v3, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;->frameBufferId:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v3, "glBindFramebuffer"

    invoke-static {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    invoke-static {}, LX/0C34;->A0y()V

    iget-object v3, v0, LX/0S7U;->A06:Ljava/util/TreeSet;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v19

    :cond_e
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oej;

    iget v10, v0, LX/0S7U;->A0B:I

    iget v7, v0, LX/0S7U;->A09:I

    iget v12, v0, LX/0S7U;->A0A:I

    instance-of v3, v11, LX/0Ynb;

    if-eqz v3, :cond_e

    check-cast v11, LX/0Ynb;

    iget-object v6, v11, LX/0Ynb;->A05:LX/0BBX;

    iget-object v3, v6, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-boolean v3, v11, LX/0Ynb;->A0B:Z

    if-eqz v3, :cond_e

    invoke-virtual {v11}, LX/0Yo9;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v13, v11, LX/0Ynb;->A06:LX/0iir;

    iget-object v9, v11, LX/0Ynb;->A09:[F

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v8, v9

    const/16 v3, 0x10

    if-ne v8, v3, :cond_19

    invoke-static {v9}, LX/0C36;->A04([F)Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v13, LX/0iir;->A02:Landroid/graphics/Matrix;

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0iir;->A03:Z

    :cond_f
    iget-object v9, v11, LX/0oej;->A02:LX/0m7l;

    rem-int/lit16 v8, v12, 0x168

    if-eqz v8, :cond_13

    const/16 v3, 0x5a

    if-eq v8, v3, :cond_11

    const/16 v3, 0xb4

    if-eq v8, v3, :cond_12

    const/16 v3, 0x10e

    if-eq v8, v3, :cond_10

    goto/16 :goto_8

    :cond_10
    iget v14, v9, LX/0m7l;->A03:F

    const/high16 v13, 0x3f800000    # 1.0f

    iget v12, v9, LX/0m7l;->A01:F

    sub-float/2addr v13, v12

    iget v3, v9, LX/0m7l;->A02:F

    sub-float/2addr v13, v3

    iget v3, v9, LX/0m7l;->A00:F

    new-instance v9, LX/0m7l;

    invoke-direct {v9, v14, v13, v3, v12}, LX/0m7l;-><init>(FFFF)V

    goto :goto_4

    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    iget v13, v9, LX/0m7l;->A00:F

    sub-float/2addr v14, v13

    iget v3, v9, LX/0m7l;->A03:F

    sub-float/2addr v14, v3

    iget v12, v9, LX/0m7l;->A02:F

    iget v3, v9, LX/0m7l;->A01:F

    new-instance v9, LX/0m7l;

    invoke-direct {v9, v14, v12, v13, v3}, LX/0m7l;-><init>(FFFF)V

    goto :goto_4

    :cond_12
    const/high16 v15, 0x3f800000    # 1.0f

    iget v14, v9, LX/0m7l;->A01:F

    sub-float v13, v15, v14

    iget v3, v9, LX/0m7l;->A02:F

    sub-float/2addr v13, v3

    iget v12, v9, LX/0m7l;->A00:F

    sub-float/2addr v15, v12

    iget v3, v9, LX/0m7l;->A03:F

    sub-float/2addr v15, v3

    new-instance v9, LX/0m7l;

    invoke-direct {v9, v13, v15, v14, v12}, LX/0m7l;-><init>(FFFF)V

    :cond_13
    :goto_4
    int-to-float v13, v10

    iget v3, v9, LX/0m7l;->A01:F

    mul-float v18, v13, v3

    invoke-static/range {v18 .. v18}, LX/0R63;->A01(F)I

    move-result v14

    int-to-float v12, v7

    iget v3, v9, LX/0m7l;->A00:F

    mul-float v17, v12, v3

    invoke-static/range {v17 .. v17}, LX/0R63;->A01(F)I

    move-result v10

    iget-object v7, v11, LX/0Ynb;->A06:LX/0iir;

    iget v15, v11, LX/0Ynb;->A02:I

    iget v3, v11, LX/0Ynb;->A01:I

    if-eqz v10, :cond_18

    if-eqz v3, :cond_18

    int-to-float v15, v15

    int-to-float v3, v3

    div-float/2addr v15, v3

    int-to-float v14, v14

    int-to-float v3, v10

    div-float/2addr v14, v3

    rem-int/lit16 v3, v8, 0xb4

    if-eqz v3, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v14, v3, v14

    :cond_14
    iget v3, v7, LX/0iir;->A01:F

    cmpg-float v3, v3, v15

    if-nez v3, :cond_15

    iget v3, v7, LX/0iir;->A00:F

    cmpg-float v3, v3, v14

    if-nez v3, :cond_15

    iget-boolean v3, v7, LX/0iir;->A03:Z

    if-nez v3, :cond_15

    goto :goto_7

    :cond_15
    iput v15, v7, LX/0iir;->A01:F

    iput v14, v7, LX/0iir;->A00:F

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v3, v15, v14

    if-lez v3, :cond_16

    goto :goto_5

    :cond_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    div-float v16, v15, v14

    goto :goto_6

    :goto_5
    div-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v10, v7, LX/0iir;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v10, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v10, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    int-to-float v3, v8

    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v10, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, v7, LX/0iir;->A02:Landroid/graphics/Matrix;

    if-eqz v3, :cond_17

    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_17
    invoke-static {v10}, LX/0C36;->A0s(Landroid/graphics/Matrix;)[F

    move-result-object v3

    iput-object v3, v7, LX/0iir;->A04:[F

    iput-boolean v5, v7, LX/0iir;->A03:Z

    goto :goto_7

    :cond_18
    iget-object v3, v7, LX/0iir;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    :goto_7
    iget-object v10, v6, LX/0BBX;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iget v8, v11, LX/0Ynb;->A00:I

    iget-object v7, v7, LX/0iir;->A04:[F

    iget v6, v11, LX/0Ynb;->A02:I

    iget v3, v11, LX/0Ynb;->A01:I

    iget v11, v9, LX/0m7l;->A02:F

    invoke-static {v13, v11}, LX/0017;->A03(FF)I

    move-result v14

    iget v9, v9, LX/0m7l;->A03:F

    invoke-static {v12, v9}, LX/0017;->A03(FF)I

    move-result v15

    invoke-static/range {v18 .. v18}, LX/0R63;->A01(F)I

    move-result v16

    invoke-static/range {v17 .. v17}, LX/0R63;->A01(F)I

    move-result v17

    move-object v9, v10

    move v10, v8

    move-object v11, v7

    move v12, v6

    move v13, v3

    invoke-virtual/range {v9 .. v17}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlGenericDrawer;->drawOes(I[FIIIIII)V

    goto/16 :goto_3

    :goto_8
    const-string v3, "Only 0, 90, 180 or 270 supported."

    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_19
    const-string v3, "matrix size != TEX_MATRIX_SIZE, got matrix size:"

    invoke-static {v9, v3}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ".size"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "HeraDrawingMatrix"

    invoke-static {v3, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1a
    const/4 v6, 0x0

    const-string v4, "HeraSurfaceVideoInputImpl"

    const-string v3, "current thread is not renderThread."

    invoke-static {v4, v3, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1b
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v8, v0, LX/0S7U;->A0B:I

    iget v9, v0, LX/0S7U;->A09:I

    sget-object v10, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;->RGB:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;

    iget v11, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;->textureId:I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v0}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v13

    iget-object v3, v0, LX/0S7U;->A02:LX/0BBX;

    iget-object v14, v3, LX/0BBX;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;

    new-instance v15, LX/0rAv;

    invoke-direct {v15, v2, v0}, LX/0rAv;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlTextureFrameBuffer;LX/0S7U;)V

    new-instance v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;

    invoke-direct/range {v7 .. v15}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/TextureBufferImpl;-><init>(IILcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvConverter;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    invoke-direct {v6, v7, v5, v3, v4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;IJ)V

    invoke-direct {v0, v6}, LX/0S7U;->A00(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;)V

    return-void
    :try_end_0
    .catch Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil$GlOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v4

    iget-object v3, v0, LX/0S7U;->A04:Ljava/lang/String;

    const-string v0, "GL OOM while rendering frame, skipping."

    goto :goto_9

    :catch_1
    move-exception v4

    iget-object v3, v0, LX/0S7U;->A04:Ljava/lang/String;

    const-string v0, "GL error while rendering frame, skipping."

    :goto_9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onLooperPrepared()V
    .locals 4

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, LX/0S7U;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0S7U;->A03:Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    const/4 v1, 0x4

    new-instance v0, LX/0E2X;

    invoke-direct {v0, p0, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02:LX/10AB;

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/0S7U;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->createDummyPbufferSurface()V

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V

    const/16 v1, 0xcf5

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iput-object v3, p0, LX/0S7U;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0S7U;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v2, p0, LX/0S7U;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "looper thread is not current thread."

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
