.class public final LX/0dCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $redex_init_class:LX/0dCJ;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0mFk;

.field public A03:LX/0WZm;

.field public A04:LX/0dBp;

.field public A05:LX/0WFx;

.field public A06:LX/0dBx;

.field public A07:LX/0XFJ;

.field public A08:LX/0mvi;

.field public A09:LX/0mEc;

.field public A0A:LX/0dBV;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0I:LX/10AB;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:J

.field public volatile A0O:J

.field public volatile A0P:J

.field public volatile A0Q:Landroid/media/MediaFormat;

.field public volatile A0R:Landroid/os/Handler;

.field public volatile A0S:Landroid/os/Handler;

.field public volatile A0T:LX/0UPk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final synthetic A00(LX/0dCJ;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, LX/0dCJ;->A01(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final A01(Ljava/lang/String;)I
    .locals 11

    const/4 v10, 0x0

    invoke-static {v10}, LX/0633;->A1b(I)[Landroid/media/MediaCodecInfo;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_4

    aget-object v5, v9, v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v5

    :cond_0
    invoke-virtual {v7, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v4, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    aget v2, v4, v1

    const/16 v0, 0x23

    if-eq v2, v0, :cond_6

    const v0, 0x7f420888

    if-eq v2, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object v7, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-nez v7, :cond_0

    :cond_5
    return v10

    :cond_6
    const/16 v1, 0x23

    if-eq v2, v1, :cond_7

    const v0, 0x7f420888

    if-eq v2, v0, :cond_7

    return v10

    :cond_7
    return v1
.end method

.method public static final synthetic A02(Landroid/os/Handler;LX/0dCJ;LX/0UPk;IIIII)LX/0mvi;
    .locals 18

    new-instance v5, LX/0dBx;

    invoke-direct {v5}, LX/0dBx;-><init>()V

    move-object/from16 v6, p1

    iput-object v5, v6, LX/0dCJ;->A06:LX/0dBx;

    invoke-virtual {v5}, LX/0dBx;->A03()I

    move-result v15

    iget-object v1, v6, LX/0dCJ;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    new-instance v1, LX/0PI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PI2;->A00:LX/0mmF;

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, v1, LX/0PI2;->A01:[I

    const-string v0, "graphics-core"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0dBV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0dBV;->A00:LX/0PI2;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0dBV;->A01:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0dCJ;->A0A:LX/0dBV;

    :cond_0
    sget-object v0, LX/0dBp;->$redex_init_class:LX/0dBp;

    sget-object v0, LX/0mmF;->A01:LX/0mmF;

    new-instance v4, LX/0dBp;

    invoke-direct {v4, v0}, LX/0dBp;-><init>(LX/0mmF;)V

    iput-object v4, v6, LX/0dCJ;->A04:LX/0dBp;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v6, LX/0dCJ;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0dCJ;->A0K:Z

    const/16 v17, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-object v12, v6, LX/0dCJ;->A09:LX/0mEc;

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v16, p7

    move v13, v10

    move v14, v11

    invoke-interface/range {v12 .. v17}, LX/0mEc;->AgX(IIIIZ)LX/0mvi;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0lgP;

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-direct/range {v2 .. v13}, LX/0lgP;-><init>(Landroid/os/Handler;LX/0dBp;LX/0dBx;LX/0dCJ;LX/0UPk;LX/0dBV;[FIIII)V

    invoke-interface {v1, v0, v2}, LX/0mvi;->GAo(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-interface {v1}, LX/0mvi;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    throw v2

    :catch_1
    move-exception v1

    const-string v0, "Error closing output buffer provider after listener setup failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "Unable to create output buffer provider"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "This method is invoked on a non GLRenderer based implementation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A03(LX/0dCJ;)LX/0UPk;
    .locals 0

    iget-object p0, p0, LX/0dCJ;->A0T:LX/0UPk;

    return-object p0
.end method

.method public static final synthetic A04(LX/0dCJ;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0dCJ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A05(LX/0dCJ;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, LX/0dCJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic A06(LX/0dCJ;)LX/10AB;
    .locals 0

    iget-object p0, p0, LX/0dCJ;->A0I:LX/10AB;

    return-object p0
.end method

.method private final A07()V
    .locals 7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iget-object v3, p0, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0dCJ;->A02:LX/0mFk;

    iget-object v1, p0, LX/0dCJ;->A03:LX/0WZm;

    iget-object v0, p0, LX/0dCJ;->A06:LX/0dBx;

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0dCJ;->A04:LX/0dBp;

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0dCJ;->A0A:LX/0dBV;

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dCJ;->A06:LX/0dBx;

    iput-object v0, p0, LX/0dCJ;->A04:LX/0dBp;

    iput-object v0, p0, LX/0dCJ;->A0A:LX/0dBV;

    iput-object v0, p0, LX/0dCJ;->A02:LX/0mFk;

    iput-object v0, p0, LX/0dCJ;->A03:LX/0WZm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0WZm;->A01(LX/0mFk;)V

    :cond_0
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LX/0gVm;

    invoke-direct {v0, v6, v4, v5}, LX/0gVm;-><init>(LX/06lq;LX/06lq;LX/06lq;)V

    invoke-virtual {v1, v0}, LX/0WZm;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A08()V
    .locals 12

    const-string v4, "Warning waiting on EGL sync object: "

    iget-boolean v0, p0, LX/0dCJ;->A0M:Z

    const-string v3, "RenderBufferDecoder"

    if-eqz v0, :cond_2

    sget-object v0, LX/0mmF;->A00:LX/0eu2;

    const/4 v2, 0x0

    const/16 v1, 0x30f9

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0R9j;->A00(Landroid/opengl/EGLDisplay;LX/0TSk;I)LX/0R1B;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v9, 0x1

    const-wide/32 v10, 0x5f5e100

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v5

    iget-wide v7, v1, LX/0R1B;->A00:J

    invoke-static/range {v5 .. v11}, Landroidx/opengl/EGLBindings;->nClientWaitSyncKHR(JJIJ)I

    move-result v2

    const/16 v0, 0x30f6

    if-eq v2, v0, :cond_0

    invoke-static {v4, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v1, LX/0R1B;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    return-void

    :catchall_0
    move-exception v4

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v1, LX/0R1B;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroySyncKHR(JJ)Z

    throw v4

    :cond_1
    const-string v0, "Unable to create EGLSync"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public static final synthetic A09(Landroid/os/Handler;Landroid/os/Handler;LX/0O0S;LX/0R9E;LX/0dCJ;LX/0UPk;II)V
    .locals 13

    move-object/from16 v9, p4

    move/from16 v11, p6

    move/from16 v12, p7

    iget-object v0, v9, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void

    :cond_0
    iget-wide v0, v8, LX/0R9E;->A04:J

    iput-wide v0, v9, LX/0dCJ;->A0P:J

    iget-object v0, v8, LX/0R9E;->A06:Landroid/media/MediaFormat;

    iput-object v0, v9, LX/0dCJ;->A0Q:Landroid/media/MediaFormat;

    if-gtz p6, :cond_1

    iget v11, v8, LX/0R9E;->A01:I

    :cond_1
    if-gtz p7, :cond_2

    iget v12, v8, LX/0R9E;->A00:I

    :cond_2
    :try_start_0
    move-object v3, p0

    move-object/from16 v10, p5

    iget-object v0, v9, LX/0dCJ;->A05:LX/0WFx;

    invoke-virtual {v0}, LX/0WFx;->A00()LX/0WZm;

    move-result-object v6

    new-instance v5, LX/0YCu;

    invoke-direct {v5, v6, v9}, LX/0YCu;-><init>(LX/0WZm;LX/0dCJ;)V

    invoke-virtual {v6, v5}, LX/0WZm;->A00(LX/0mFk;)V

    iget-object v1, v9, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v5, v9, LX/0dCJ;->A02:LX/0mFk;

    iput-object v6, v9, LX/0dCJ;->A03:LX/0WZm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v2, LX/0hgp;

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v12}, LX/0hgp;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0mFk;LX/0WZm;LX/0O0S;LX/0R9E;LX/0dCJ;LX/0UPk;II)V

    invoke-virtual {v6, v2}, LX/0WZm;->A02(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RenderBufferDecoder"

    const-string v0, "Failed to set up GL pipeline: "

    invoke-static {v2, v0, v1}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v9, LX/0dCJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0dCJ;->A0Q:Landroid/media/MediaFormat;

    new-instance v0, LX/0eCp;

    invoke-direct {v0, v10}, LX/0eCp;-><init>(LX/0UPk;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic A0A(Landroid/os/Handler;Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;LX/0UPk;)V
    .locals 14

    const-string v7, "Error seeking to pending request: "

    :try_start_0
    move-object v13, p1

    move-object/from16 p1, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-interface {v3}, LX/0mvi;->getSurface()Landroid/view/Surface;

    move-result-object v1

    new-instance v12, LX/0Uj5;

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p2, v3

    invoke-direct/range {v12 .. v18}, LX/0Uj5;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;LX/0UPk;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-object p0, p1, LX/0XFJ;->A0F:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0hBi;

    invoke-direct {v0, p0, v1, p1, v12}, LX/0hBi;-><init>(Landroid/os/Handler;Landroid/view/Surface;LX/0XFJ;LX/0Uj5;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, LX/0Uj5;->A00()V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p1, v12}, LX/0XFJ;->A00(Landroid/os/Handler;Landroid/view/Surface;LX/0XFJ;LX/0Uj5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :goto_0
    iget-object v8, v5, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v5, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v5, p0, p1, v3}, LX/0dCJ;->A0C(Landroid/os/Handler;LX/0XFJ;LX/0mvi;)V

    goto :goto_2

    :cond_2
    iput-object p1, v5, LX/0dCJ;->A07:LX/0XFJ;

    iput-object v3, v5, LX/0dCJ;->A08:LX/0mvi;

    iput-object v4, v5, LX/0dCJ;->A0T:LX/0UPk;

    iput-object v13, v5, LX/0dCJ;->A0S:Landroid/os/Handler;

    iput-object p0, v5, LX/0dCJ;->A0R:Landroid/os/Handler;

    iget-object v2, v5, LX/0dCJ;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long v9, v2, v0

    if-eqz v9, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v5, LX/0dCJ;->A0P:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-lez v9, :cond_4

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-wide/16 v9, 0x64

    sub-long/2addr v0, v9

    cmp-long v9, v2, v0

    if-lez v9, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v2, v0, v11

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    :goto_1
    :try_start_3
    invoke-virtual {p1, v2, v3}, LX/0XFJ;->A04(J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "RenderBufferDecoder"

    invoke-static {v1, v7, v0}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0dCJ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0eDo;

    invoke-direct {v0, v4}, LX/0eDo;-><init>(LX/0UPk;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "RenderBufferDecoder"

    const-string v0, "Failed to start decoder source: "

    invoke-static {v2, v0, v1}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, p0, p1, v3}, LX/0dCJ;->A0C(Landroid/os/Handler;LX/0XFJ;LX/0mvi;)V

    new-instance v0, LX/0eDn;

    invoke-direct {v0, v4}, LX/0eDn;-><init>(LX/0UPk;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic A0B(Landroid/os/Handler;LX/0dBp;LX/0dBx;LX/0mvg;LX/0dCJ;LX/0UPk;LX/0dBV;[FIIII)V
    .locals 32

    const-string v8, "Error draining output frame after HardwareBuffer.create returned null: "

    const-string v7, "Error in onTranscodeStarted listener: "

    const-string v18, "Error processing frame: "

    const-string v2, "Error draining frame: "

    move-object/from16 v15, p4

    iget-object v1, v15, LX/0dCJ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v17, 0x1

    const/4 v6, 0x0

    move/from16 v0, v17

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v5, "RenderBufferDecoder"

    move-object/from16 v19, p3

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface/range {v19 .. v19}, LX/0mvg;->And()V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0, v2, v5}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static/range {v19 .. v19}, LX/0dCJ;->A0E(LX/0mvg;)V

    throw v0

    :cond_0
    iget-wide v0, v15, LX/0dCJ;->A0N:J

    move-wide/from16 v28, v0

    const/4 v4, 0x0

    :try_start_2
    move-object/from16 v31, p5

    iget-wide v0, v15, LX/0dCJ;->A00:J

    const-wide/16 v2, 0x300

    or-long/2addr v0, v2

    move/from16 v2, p8

    move/from16 v3, p9

    move v9, v2

    move v10, v3

    move/from16 v11, v17

    move v12, v11

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v4

    if-nez v4, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v0, "HardwareBuffer.create returned null; failing this frame"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface/range {v19 .. v19}, LX/0mvg;->And()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v0

    :try_start_5
    invoke-static {v0, v8, v5}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/0eCj;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/0eCj;-><init>(LX/0UPk;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :try_start_6
    move-object/from16 v0, v31

    iget-object v10, v0, LX/0UPk;->A01:LX/0dCL;

    iget-object v9, v10, LX/0dCL;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0UPk;->A00:LX/0dCJ;

    monitor-enter v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v10, LX/0dCL;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYT;

    if-nez v0, :cond_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v9

    goto :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :try_start_9
    iget-object v13, v10, LX/0dCL;->A0C:Ljava/util/Map;

    iget-object v11, v0, LX/0QYT;->A00:LX/0FVT;

    new-instance v8, LX/0FVA;

    move-wide/from16 v0, v28

    invoke-direct {v8, v11, v0, v1}, LX/0FVA;-><init>(LX/0FVT;J)V

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VEM;

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    invoke-static {v12, v8, v10}, LX/0dCL;->A0U(LX/0dCJ;LX/0VEM;LX/0dCL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v8, LX/0VEM;->A01:LX/0F0I;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_3
    :try_start_a
    monitor-exit v9

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0dCL;->A07:LX/0mno;

    invoke-interface {v0, v1}, LX/0mno;->FXo(LX/0F0I;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    :try_start_b
    invoke-static {v0, v7, v5}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, LX/0dBp;->A01(Landroid/hardware/HardwareBuffer;)V

    iget-boolean v0, v1, LX/0dBp;->A02:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0dBp;->A00()V

    const v0, 0x8d40

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Framebuffer not complete: 0x"

    invoke-static {v0, v1, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v1, LX/0eCn;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/0eCn;-><init>(LX/0UPk;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_6
    invoke-static {v6, v6, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move/from16 v0, p10

    int-to-float v8, v0

    move/from16 v0, p11

    int-to-float v7, v0

    int-to-float v2, v2

    int-to-float v1, v3

    move/from16 v23, v8

    div-float v0, v8, v7

    div-float/2addr v2, v1

    const/16 v22, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_7

    mul-float/2addr v2, v7

    sub-float v22, v8, v2

    div-float v22, v22, v1

    add-float v2, v2, v22

    move/from16 v24, v7

    move/from16 v23, v2

    const/16 v25, 0x0

    goto :goto_3

    :cond_7
    div-float v24, v8, v2

    sub-float v25, v7, v24

    div-float v25, v25, v1

    add-float v24, v24, v25

    :goto_3
    const/high16 v26, -0x40800000    # -1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v30, p7

    move-object/from16 v20, v30

    move/from16 v21, v6

    invoke-static/range {v20 .. v27}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-interface/range {v19 .. v19}, LX/0mvg;->Fkx()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    move-object/from16 v0, v19

    instance-of v0, v0, LX/0bz2;

    move-object/from16 v13, p2

    if-eqz v0, :cond_e

    move-object/from16 v16, v19

    check-cast v16, LX/0bz2;

    move-object/from16 v3, p6

    if-nez p6, :cond_8

    const-string v0, "HardwareBuffer EGL object cache is unavailable"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0bz2;->A01:LX/0mvf;

    invoke-interface {v0}, LX/0mvf;->C37()I

    move-result v1

    invoke-interface {v0}, LX/0mvf;->Bxi()Landroid/hardware/HardwareBuffer;

    move-result-object v2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0dBV;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QS6;

    if-eqz v1, :cond_a

    iget v9, v1, LX/0QS6;->A02:I

    const v0, 0x8d65

    if-ne v9, v0, :cond_9

    iget v0, v1, LX/0QS6;->A00:I

    const/4 v10, -0x1

    if-eq v0, v10, :cond_f

    :cond_9
    invoke-virtual {v1}, LX/0QS6;->A00()V

    :cond_a
    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v3, LX/0dBV;->A00:LX/0PI2;

    iget-object v0, v9, LX/0PI2;->A00:LX/0mmF;

    invoke-interface {v0, v2}, LX/0mmF;->Ap1(Landroid/hardware/HardwareBuffer;)LX/0R0k;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v10, -0x1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    const v11, 0x8d65

    iget-object v1, v9, LX/0PI2;->A01:[I

    move/from16 v0, v17

    invoke-static {v0, v1, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v1, v6

    if-nez v2, :cond_b

    const/4 v2, -0x1

    goto :goto_4

    :cond_b
    invoke-static {v11, v2}, LX/0749;->A0O(II)V

    if-eq v2, v10, :cond_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v3, LX/0R0k;->A00:J

    invoke-static {v11, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    new-instance v1, LX/0QS6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QS6;->A03:LX/0R0k;

    iput v2, v1, LX/0QS6;->A01:I

    iput v11, v1, LX/0QS6;->A02:I

    iput v10, v1, LX/0QS6;->A00:I

    iput-object v9, v1, LX/0QS6;->A04:LX/0PI2;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v14, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v7

    iget-wide v0, v3, LX/0R0k;->A00:J

    invoke-static {v7, v8, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    goto/16 :goto_2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_3
    if-eq v2, v10, :cond_d

    :try_start_12
    iget-object v1, v9, LX/0PI2;->A01:[I

    aput v2, v1, v6

    move/from16 v0, v17

    invoke-static {v0, v1, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :catch_4
    :cond_d
    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v6

    iget-wide v0, v3, LX/0R0k;->A00:J

    invoke-static {v6, v7, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    goto/16 :goto_2

    :catch_5
    move-exception v1

    const-string v0, "Output frame prepare failed: "

    invoke-static {v1, v0, v5}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v1, v19

    move-object/from16 v0, v30

    invoke-interface {v1, v13, v0, v8, v7}, LX/0mvg;->Ann(LX/0dBx;[FFF)V

    goto :goto_6

    :cond_f
    :goto_5
    iget v0, v1, LX/0QS6;->A01:I

    iput v0, v13, LX/0dBx;->A02:I

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0bz2;->A02:[F

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0dBx;->A0B:[F

    const/16 v0, 0x10

    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v13, LX/0dBx;->A02:I

    if-eq v1, v10, :cond_12

    move-object/from16 v0, v30

    invoke-static {v13, v0, v8, v7, v1}, LX/0dBx;->A01(LX/0dBx;[FFFI)V

    :goto_6
    const-string v2, "Unable to create native SyncFence: "

    iget-boolean v0, v15, LX/0dCJ;->A0L:Z

    if-eqz v0, :cond_10

    const/4 v1, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static {}, LX/0R9M;->A00()LX/0dBZ;

    move-result-object v1

    iget-object v0, v1, LX/0dBZ;->A00:LX/0mQm;

    invoke-interface {v0}, LX/0mQm;->awaitForever()Z

    goto :goto_7
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_6
    move-exception v0

    :try_start_14
    invoke-static {v0, v2, v5}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v15}, LX/0dCJ;->A08()V

    if-eqz v1, :cond_11

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v1, :cond_13

    :try_start_15
    invoke-virtual {v1}, LX/0dBZ;->close()V

    goto :goto_9

    :cond_10
    invoke-direct {v15}, LX/0dCJ;->A08()V

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, LX/0dBZ;->close()V

    :cond_11
    :goto_8
    iget-wide v2, v15, LX/0dCJ;->A0O:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    new-instance v6, LX/0QOW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0QOW;->A00:Landroid/hardware/HardwareBuffer;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    new-instance v1, LX/0hTm;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v15

    move-object/from16 v10, v31

    move-wide/from16 v11, v28

    move-wide v13, v2

    invoke-direct/range {v7 .. v14}, LX/0hTm;-><init>(LX/0QOW;LX/0dCJ;LX/0UPk;JJ)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_7
    move-exception v1

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    :try_start_18
    const-string v0, "No HardwareBuffer texture bound"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_13
    :goto_9
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v1

    const/4 v2, 0x0

    :goto_a
    :try_start_19
    move-object/from16 v0, v18

    invoke-static {v1, v0, v5}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0eCo;

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, LX/0eCo;-><init>(LX/0UPk;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_14

    if-eqz v4, :cond_14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_b
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_14
    :goto_c
    invoke-static/range {v19 .. v19}, LX/0dCJ;->A0E(LX/0mvg;)V

    return-void

    :catchall_5
    move-exception v0

    if-nez v2, :cond_15

    :goto_d
    if-eqz v4, :cond_15

    goto :goto_e

    :catchall_6
    move-exception v0

    :goto_e
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_15
    :goto_f
    invoke-static/range {v19 .. v19}, LX/0dCJ;->A0E(LX/0mvg;)V

    throw v0
.end method

.method private final A0C(Landroid/os/Handler;LX/0XFJ;LX/0mvi;)V
    .locals 3

    iget-object v0, p0, LX/0dCJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iget-object v1, p0, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, LX/0dCJ;->A0R:Landroid/os/Handler;

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, LX/0dCJ;->A08:LX/0mvi;

    :cond_1
    iput-object p3, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dCJ;->A07:LX/0XFJ;

    iput-object v0, p0, LX/0dCJ;->A08:LX/0mvi;

    iput-object v0, p0, LX/0dCJ;->A0T:LX/0UPk;

    iput-object v0, p0, LX/0dCJ;->A0S:Landroid/os/Handler;

    iput-object v0, p0, LX/0dCJ;->A0R:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, LX/0dCJ;->A07()V

    if-nez p2, :cond_2

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/0fbj;

    invoke-direct {v1, p2, v2}, LX/0fbj;-><init>(LX/0XFJ;LX/06lq;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/0fbj;->run()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static final synthetic A0D(Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;)V
    .locals 0

    invoke-direct {p3, p0, p1, p2}, LX/0dCJ;->A0C(Landroid/os/Handler;LX/0XFJ;LX/0mvi;)V

    return-void
.end method

.method public static final A0E(LX/0mvg;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, LX/0mvg;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Error closing output frame: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, p0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A0F(LX/0dCJ;)V
    .locals 0

    invoke-direct {p0}, LX/0dCJ;->A07()V

    return-void
.end method

.method public static final synthetic A0G(LX/0dCJ;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dCJ;->A0Q:Landroid/media/MediaFormat;

    return-void
.end method

.method public static final synthetic A0H(LX/0dCJ;J)V
    .locals 0

    iput-wide p1, p0, LX/0dCJ;->A0O:J

    return-void
.end method

.method public static final synthetic A0I(LX/0dCJ;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dCJ;->A0M:Z

    return-void
.end method

.method public static final synthetic A0J(LX/0dCJ;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dCJ;->A0K:Z

    return-void
.end method

.method public static final synthetic A0K(LX/0dCJ;Z)V
    .locals 0

    iput-boolean p1, p0, LX/0dCJ;->A0L:Z

    return-void
.end method

.method public static final synthetic A0L()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->INSTANCE:Lcom/instagram/surfside/graphics/EglSyncNativeBindings;

    invoke-virtual {v0}, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->isEglWaitSyncKHRSupported()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to query eglWaitSyncKHR support; using CPU fence wait: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A0M(LX/0dCJ;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCJ;->A0J:Z

    return p0
.end method

.method public static final synthetic A0N(LX/0dCJ;)Z
    .locals 0

    iget-boolean p0, p0, LX/0dCJ;->A0M:Z

    return p0
.end method


# virtual methods
.method public final A0O(J)V
    .locals 8

    iget-object v0, p0, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "RenderBufferDecoder"

    const-string v0, "requestFrame() called after stop()"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-wide v0, p1

    iget-wide v3, p0, LX/0dCJ;->A0P:J

    const-wide/16 v6, 0x0

    cmp-long v2, v3, v6

    if-lez v2, :cond_2

    invoke-static {v3, v4}, LX/012O;->A0H(J)J

    move-result-wide v2

    const-wide/16 v4, 0x64

    sub-long/2addr v2, v4

    cmp-long v4, p1, v2

    if-lez v4, :cond_2

    cmp-long v0, v2, v6

    invoke-static {v0, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    :cond_2
    const-string v7, "Error seeking to timestamp "

    iget-object v2, p0, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-wide p1, p0, LX/0dCJ;->A0N:J

    iget-object v6, p0, LX/0dCJ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0dCJ;->A07:LX/0XFJ;

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v0, v1}, LX/0XFJ;->A04(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v2, "RenderBufferDecoder"

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0dCJ;->A0S:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/0eDM;

    invoke-direct {v0, p0}, LX/0eDM;-><init>(LX/0dCJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0dCJ;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0P(Landroid/net/Uri;LX/10AB;)V
    .locals 14

    const-string v9, "durationUs"

    const-string v11, "rotation-degrees"

    const-string v5, "RenderBufferDecoder"

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v2

    iget-object v0, p0, LX/0dCJ;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, p1, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v13

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v13, :cond_1

    invoke-virtual {v2, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-static {v7}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v1, v6}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v0, 0x2041169400007a29L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x11

    new-instance v7, LX/0pCx;

    invoke-direct {v7, v0, p0, v8}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pCx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    if-ge v1, v10, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v7, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaFormat;

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v6, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v0, "priority"

    invoke-virtual {v7, v0, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v0, -0x1

    if-eq v8, v0, :cond_6

    if-nez v7, :cond_9

    const/4 v0, 0x2

    :cond_8
    :goto_5
    move v4, v0

    goto/16 :goto_e

    :cond_9
    const/4 v0, 0x0

    if-eqz v6, :cond_8

    invoke-direct {p0, v6}, LX/0dCJ;->A01(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const-string v0, "width"

    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v7, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    if-lez v1, :cond_11

    if-lez v10, :cond_11

    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_6
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v11, v0, 0x168

    const/16 v0, 0x5a

    if-eq v11, v0, :cond_b

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/16 v12, 0x5a

    :goto_7
    const/16 v0, 0x5a

    if-ne v12, v0, :cond_c

    :goto_8
    move v11, v1

    goto :goto_a

    :goto_9
    const/16 v0, 0xb4

    if-eq v11, v0, :cond_e

    const/16 v0, 0x10e

    if-eq v11, v0, :cond_d

    const/4 v12, 0x0

    :cond_c
    move v11, v10

    move v10, v1

    goto :goto_a

    :cond_d
    const/16 v12, 0x10e

    goto :goto_8

    :cond_e
    const/16 v12, 0xb4

    goto :goto_7

    :goto_a
    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_b
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_f
    new-instance v9, LX/0R9E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0R9E;->A05:Landroid/media/MediaExtractor;

    iput-object v7, v9, LX/0R9E;->A06:Landroid/media/MediaFormat;

    iput-object v6, v9, LX/0R9E;->A08:Ljava/lang/String;

    iput v10, v9, LX/0R9E;->A01:I

    iput v11, v9, LX/0R9E;->A00:I

    iput v12, v9, LX/0R9E;->A02:I

    iput-wide v0, v9, LX/0R9E;->A04:J

    iput v8, v9, LX/0R9E;->A03:I

    iput-object v13, v9, LX/0R9E;->A07:Ljava/lang/String;

    goto :goto_c

    :cond_10
    const-wide/16 v0, -0x1

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    move-object v3, v9

    goto :goto_f

    :cond_11
    :try_start_2
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Invalid video dimensions: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v10}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v6

    goto :goto_d

    :catchall_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v6

    move-object v2, v3

    :goto_d
    :try_start_3
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error during media extraction setup: "

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    :goto_e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    :cond_13
    :goto_f
    new-instance v1, LX/0R1D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0R1D;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_14

    goto :goto_10

    :catchall_2
    move-exception v0

    :goto_10
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    :cond_14
    throw v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 4

    iget-object v1, p0, LX/0dCJ;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0dCJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dCJ;->A0Q:Landroid/media/MediaFormat;

    iget-object v3, p0, LX/0dCJ;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0dCJ;->A07:LX/0XFJ;

    iget-object v1, p0, LX/0dCJ;->A08:LX/0mvi;

    iget-object v0, p0, LX/0dCJ;->A0R:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-direct {p0}, LX/0dCJ;->A07()V

    return-void

    :cond_0
    invoke-direct {p0, v0, v2, v1}, LX/0dCJ;->A0C(Landroid/os/Handler;LX/0XFJ;LX/0mvi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
