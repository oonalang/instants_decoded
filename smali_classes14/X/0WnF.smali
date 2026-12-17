.class public final LX/0WnF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/media/MediaCodec$BufferInfo;

.field public A04:Landroid/media/MediaCodec;

.field public A05:Landroid/media/MediaMuxer;

.field public A06:LX/0D4b;

.field public A07:LX/0Uyr;

.field public A08:Z

.field public final A09:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, LX/0WnF;->A02:I

    const/16 v0, 0x500

    iput v0, p0, LX/0WnF;->A00:I

    const-string v0, "photo_video_transcode"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0WnF;->A09:Landroid/os/HandlerThread;

    return-void
.end method

.method public static final A00(LX/0WnF;)V
    .locals 4

    const-class v3, LX/0WnF;

    iget-object v1, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, -0x25032139

    :try_start_0
    invoke-static {v1, v0}, LX/0Xdd;->A06(Landroid/media/MediaCodec;I)V

    iget-object v1, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const v0, -0xab13e7

    invoke-static {v1, v0}, LX/0Xdd;->A03(Landroid/media/MediaCodec;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "encoder was not in the correct state"

    invoke-static {v3, v0, v1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    :cond_1
    iget-object v0, p0, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uyr;->A00()V

    iput-object v2, p0, LX/0WnF;->A07:LX/0Uyr;

    :cond_2
    iget-object v0, p0, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WMn;->release()V

    iput-object v2, p0, LX/0WnF;->A06:LX/0D4b;

    :cond_3
    iget-object v0, p0, LX/0WnF;->A05:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, LX/0WnF;->A05:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    :cond_4
    iput-object v2, p0, LX/0WnF;->A05:Landroid/media/MediaMuxer;

    :cond_5
    return-void
.end method

.method public static final A01(LX/0WnF;Ljava/lang/String;III)V
    .locals 9

    const/4 v2, 0x0

    mul-int/2addr p2, p3

    mul-int/2addr p2, p4

    mul-int/lit8 v0, p2, 0x2

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v3

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/0WnF;->A03:Landroid/media/MediaCodec$BufferInfo;

    const-string v4, "video/avc"

    iget v1, p0, LX/0WnF;->A02:I

    iget v0, p0, LX/0WnF;->A00:I

    invoke-static {v4, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v3, p4}, LX/0678;->A11(Landroid/media/MediaFormat;II)V

    const-string v1, "i-frame-interval"

    const/16 v0, 0xa

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-class v3, LX/0WnF;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :try_start_0
    const v0, 0x682f7faf

    invoke-static {v4, v0}, LX/0Xdd;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "createEncoderByType"

    invoke-static {v3, v0, v1}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    const v8, 0x11cd645f

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0Xdd;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    :cond_0
    iget-object v0, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0D4b;

    invoke-direct {v0, v1}, LX/0D4b;-><init>(Landroid/view/Surface;)V

    iput-object v0, p0, LX/0WnF;->A06:LX/0D4b;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    new-instance v0, Landroid/media/MediaMuxer;

    invoke-direct {v0, p1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0WnF;->A05:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, -0x1

    iput v0, p0, LX/0WnF;->A01:I

    iput-boolean v2, p0, LX/0WnF;->A08:Z

    return-void

    :catch_1
    move-exception v1

    const-string v0, "MediaMuxer creation failed"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;Ljava/lang/String;FIIZ)V
    .locals 15

    const/16 v1, 0x1e

    const/4 v10, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move/from16 v3, p4

    iput v3, p0, LX/0WnF;->A02:I

    move/from16 v2, p5

    iput v2, p0, LX/0WnF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v4, p2

    invoke-static {p0, v4, v3, v2, v1}, LX/0WnF;->A01(LX/0WnF;Ljava/lang/String;III)V

    invoke-static {v0}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v8

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v6, p0, LX/0WnF;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v2, LX/0BWI;

    invoke-direct {v2, p0, v8, v7}, LX/0BWI;-><init>(LX/0WnF;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_0
    iget-object v1, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    const v0, -0x2b39be56

    invoke-static {v1, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    :cond_1
    iget-object v0, p0, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0D4b;->A00()V

    :cond_2
    iget v2, p0, LX/0WnF;->A02:I

    iget v1, p0, LX/0WnF;->A00:I

    new-instance v0, LX/0Uyr;

    invoke-direct {v0, v2, v1}, LX/0Uyr;-><init>(II)V

    iput-object v0, p0, LX/0WnF;->A07:LX/0Uyr;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v4, v5, :cond_9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_3

    const/16 v0, 0xde1

    invoke-static {v0, v10, v1, v10}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    mul-float v0, v0, p3

    float-to-int v3, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    iget-object v0, p0, LX/0WnF;->A07:LX/0Uyr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Uyr;->A01()V

    :cond_5
    iget-object v11, p0, LX/0WnF;->A06:LX/0D4b;

    if-eqz v11, :cond_6

    add-int v0, v14, v2

    const-wide/32 v12, 0x3b9aca00

    int-to-long v0, v0

    mul-long/2addr v0, v12

    const-wide/16 v12, 0x1e

    div-long/2addr v0, v12

    iget-object v12, v11, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v11, v11, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v12, v11, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_6
    iget-object v0, p0, LX/0WnF;->A06:LX/0D4b;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0WMn;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0WMn;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    add-int/2addr v14, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0WnF;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {p0}, LX/0WnF;->A00(LX/0WnF;)V

    if-eqz p6, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return-void

    :cond_c
    :try_start_5
    invoke-static {v7}, LX/0534;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v1

    iget-object v0, p0, LX/0WnF;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {p0}, LX/0WnF;->A00(LX/0WnF;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p6, :cond_d

    invoke-static/range {p1 .. p1}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    :cond_d
    throw v0
.end method
