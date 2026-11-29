.class public final LX/0RKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cbA;


# static fields
.field public static final A0i:[F

.field public static final A0j:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/graphics/SurfaceTexture;

.field public A0E:LX/0OMC;

.field public A0F:I

.field public A0G:Landroid/os/HandlerThread;

.field public A0H:Landroid/view/Surface;

.field public A0I:LX/0bom;

.field public final A0J:J

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/0ca1;

.field public final A0M:LX/0mOi;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0T:Z

.field public final A0U:[F

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0Y:Landroid/util/Size;

.field public volatile A0Z:LX/0OJq;

.field public volatile A0a:LX/0KMZ;

.field public volatile A0b:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0c:Ljava/util/concurrent/CountDownLatch;

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Z

.field public volatile A0h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0RKY;->A0j:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0RKY;->A0i:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ca1;LX/0OJq;LX/0mOi;JZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0RKY;->A0M:LX/0mOi;

    iput-object p1, p0, LX/0RKY;->A0K:Landroid/content/Context;

    iput-wide p5, p0, LX/0RKY;->A0J:J

    iput-boolean p7, p0, LX/0RKY;->A0T:Z

    iput-object p2, p0, LX/0RKY;->A0L:LX/0ca1;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0RKY;->A0Z:LX/0OJq;

    invoke-static {v1}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0XPl;->A00:LX/0XPl;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0RKY;->A0V:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0b:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, -0x1

    iput v0, p0, LX/0RKY;->A03:I

    iput v0, p0, LX/0RKY;->A05:I

    iput v0, p0, LX/0RKY;->A06:I

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0U:[F

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p7, :cond_0

    sget-object v0, LX/0NDs;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_0
    sget-object v0, LX/0NDs;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v3, 0x1

    new-array v1, v3, [I

    const v0, 0x8b81

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v2

    if-eq v0, v3, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shader compile failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_0
    return p0
.end method

.method private final A01(II)LX/0OJq;
    .locals 8

    iget-object v2, p0, LX/0RKY;->A0Z:LX/0OJq;

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, p2}, Landroid/util/Size;-><init>(II)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RKY;->A0Z:LX/0OJq;

    iget-boolean v0, v0, LX/0OJq;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x2d0

    const/4 v7, 0x1

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v5, v2, LX/0OJq;->A03:Z

    iget-boolean v6, v2, LX/0OJq;->A02:Z

    new-instance v2, LX/0OJq;

    invoke-direct/range {v2 .. v7}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    return-object v2
.end method

.method private final A02()V
    .locals 3

    iget v0, p0, LX/0RKY;->A04:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p0, LX/0RKY;->A04:I

    :cond_0
    iget v0, p0, LX/0RKY;->A0F:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, LX/0RKY;->A0F:I

    :cond_1
    iget v0, p0, LX/0RKY;->A09:I

    if-eqz v0, :cond_2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iput v2, p0, LX/0RKY;->A09:I

    :cond_2
    iget v1, p0, LX/0RKY;->A07:I

    if-nez v1, :cond_3

    iget v0, p0, LX/0RKY;->A08:I

    if-eqz v0, :cond_4

    :cond_3
    iget v0, p0, LX/0RKY;->A08:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v2, p0, LX/0RKY;->A07:I

    iput v2, p0, LX/0RKY;->A08:I

    :cond_4
    iget-object v0, p0, LX/0RKY;->A0E:LX/0OMC;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0OMC;->A02()V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, LX/0RKY;->A0E:LX/0OMC;

    iget-object v0, p0, LX/0RKY;->A0H:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_6
    iput-object v1, p0, LX/0RKY;->A0H:Landroid/view/Surface;

    iget-object v0, p0, LX/0RKY;->A0D:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_7
    iget-object v0, p0, LX/0RKY;->A0D:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_8
    iput-object v1, p0, LX/0RKY;->A0D:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0RKY;->A0G:Landroid/os/HandlerThread;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_9
    iput-object v1, p0, LX/0RKY;->A0G:Landroid/os/HandlerThread;

    const/4 v0, -0x1

    iput v0, p0, LX/0RKY;->A03:I

    iput v0, p0, LX/0RKY;->A05:I

    iput v0, p0, LX/0RKY;->A06:I

    iput-boolean v2, p0, LX/0RKY;->A0g:Z

    return-void
.end method

.method private final A03(J)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RKY;->A0d:Z

    iget-boolean v0, p0, LX/0RKY;->A0T:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0RKY;->A0h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RKY;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v5, :cond_0

    iget-wide v0, p0, LX/0RKY;->A0h:J

    sub-long/2addr p1, v0

    check-cast v5, LX/0RVN;

    long-to-int v0, p1

    iput v0, v5, LX/0RVN;->A05:I

    iget-object v4, v5, LX/0RVN;->A04:LX/06hi;

    iget-wide v2, v5, LX/0RVN;->A03:J

    const-string v1, "enhance_first_frame_ms"

    iget v0, v5, LX/0RVN;->A05:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0OMC;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;II)V
    .locals 19

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v5

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v4

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0OMC;->A05()Z

    const/4 v8, 0x1

    new-array v7, v8, [I

    const/4 v11, 0x0

    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v7, v11

    const v10, 0x8ca8

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v9, 0xde1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHandle()I

    move-result v1

    const v0, 0x8ce0

    invoke-static {v10, v0, v9, v1, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const v0, 0x8ca9

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v6}, LX/0OMC;->A01()I

    move-result v17

    invoke-virtual {v6}, LX/0OMC;->A00()I

    move-result v18

    const/16 p0, 0x4000

    const/16 p1, 0x2601

    move/from16 v13, p2

    move/from16 v14, p3

    move v12, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v11 .. v20}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    const v0, 0x8d40

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v8, v7, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0OMC;->A04(J)V

    invoke-virtual {v6}, LX/0OMC;->A03()V

    invoke-static {v5, v4, v3, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    return-void
.end method

.method public static final A05(LX/0RKY;II)V
    .locals 6

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0RKY;->A0Y:Landroid/util/Size;

    iget-object v2, p0, LX/0RKY;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v5, p0, LX/0RKY;->A0d:Z

    iget-wide v3, p0, LX/0RKY;->A0h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RKY;->A0h:J

    :cond_0
    invoke-static {v5}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0RKY;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p1, p2}, LX/0RKY;->A01(II)LX/0OJq;

    move-result-object v3

    iget-object v2, p0, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0OJq;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, LX/0ca1;->Fbw(LX/0OJq;II)V

    :cond_1
    iget-object v2, p0, LX/0RKY;->A0M:LX/0mOi;

    iget-object v1, p0, LX/0RKY;->A0K:Landroid/content/Context;

    new-instance v0, LX/0RVy;

    invoke-direct {v0, p0}, LX/0RVy;-><init>(LX/0RKY;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0mOi;->A00(Landroid/content/Context;LX/0OJq;LX/1a6o;)V

    :cond_2
    return-void
.end method

.method private final A06(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)V
    .locals 22

    move-object/from16 v13, p0

    iget v0, v13, LX/0RKY;->A09:I

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    new-array v12, v10, [I

    const v0, 0x85b5

    const/4 v8, 0x0

    invoke-static {v0, v12, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v5, v10, [I

    const v0, 0x8b8d

    invoke-static {v0, v5, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v7, v10, [I

    const v0, 0x8ca6

    invoke-static {v0, v7, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v4, v10, [I

    const v0, 0x84e0

    invoke-static {v0, v4, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v3, 0x4

    new-array v11, v3, [I

    const/16 v0, 0xba2

    invoke-static {v0, v11, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v21, 0xbe2

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    const/16 v19, 0xb71

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    const/16 v17, 0xc11

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v16

    const/16 v15, 0xb90

    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v14

    new-array v9, v3, [Z

    const/16 v0, 0xc23

    invoke-static {v0, v9, v8}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHandle()I

    move-result v0

    const v6, 0x8d40

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v0

    invoke-static {v8, v8, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, v13, LX/0RKY;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v13, LX/0RKY;->A0F:I

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v13, LX/0RKY;->A06:I

    iget-object v0, v13, LX/0RKY;->A0U:[F

    invoke-static {v1, v10, v8, v0, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, v13, LX/0RKY;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v0, 0x5

    invoke-static {v0, v8, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v0, v12, v8

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v0, v5, v8

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget v0, v4, v8

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v3, v11, v8

    aget v2, v11, v10

    const/4 v5, 0x2

    aget v1, v11, v5

    const/4 v4, 0x3

    aget v0, v11, v4

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v20, :cond_4

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_0
    if-eqz v18, :cond_3

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_1
    if-eqz v16, :cond_2

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_2
    if-eqz v14, :cond_1

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_3
    aget-boolean v3, v9, v8

    aget-boolean v2, v9, v10

    aget-boolean v1, v9, v5

    aget-boolean v0, v9, v4

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    aget v0, v7, v8

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_3

    :cond_2
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_2

    :cond_3
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_1

    :cond_4
    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0
.end method

.method private final A07(II)Z
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0RKY;->A0a:LX/0KMZ;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    iget-object v8, v7, LX/0RKY;->A0I:LX/0bom;

    if-eqz v8, :cond_5

    invoke-direct {v7}, LX/0RKY;->A02()V

    iput-boolean v14, v7, LX/0RKY;->A0e:Z

    iget-object v0, v7, LX/0RKY;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0RKY;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x1

    new-array v0, v3, [I

    invoke-static {v3, v0, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v5, v0, v14

    const v0, 0x8d65

    invoke-static {v0, v5}, LX/025V;->A0U(II)V

    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iput v5, v7, LX/0RKY;->A0F:I

    const-string v0, "MediaEnhanceStFrame"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v7, LX/0RKY;->A0G:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    move/from16 v5, p2

    move/from16 v6, p1

    invoke-virtual {v1, v6, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v7, v3}, LX/0QSr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v1, v7, LX/0RKY;->A0D:Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v7, LX/0RKY;->A0H:Landroid/view/Surface;

    invoke-interface {v8}, LX/0bom;->DYS()LX/0KHZ;

    move-result-object v10

    iget-object v0, v4, LX/0KMZ;->A00:LX/0aUp;

    check-cast v0, LX/0pzs;

    iget-object v9, v0, LX/0pzs;->A02:Lcom/google/android/gms/media/effect/enhancement/internal/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v9, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    :try_start_0
    iget-object v0, v9, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v3, v1, v8, v14}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    sget-object v1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-static {v1}, LX/0423;->A0h(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0KHZ;->A00:LX/0bom;

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QKF;->A06(Landroid/view/Surface;)LX/093Q;

    move-result-object v0

    iput-object v0, v7, LX/0RKY;->A0E:LX/0OMC;

    iget v0, v7, LX/0RKY;->A04:I

    if-nez v0, :cond_2

    const v1, 0x8b31

    const-string v0, "\n        attribute vec2 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uTexMatrix;\n        varying vec2 vTexCoord;\n        void main() {\n          gl_Position = vec4(aPosition, 0.0, 1.0);\n          vTexCoord = (uTexMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        "

    invoke-static {v1, v0}, LX/0RKY;->A00(ILjava/lang/String;)I

    move-result v10

    const v1, 0x8b30

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES uTexture;\n        varying vec2 vTexCoord;\n        void main() {\n          gl_FragColor = texture2D(uTexture, vTexCoord);\n        }\n        "

    invoke-static {v1, v0}, LX/0RKY;->A00(ILjava/lang/String;)I

    move-result v9

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v8, v3, [I

    const v0, 0x8b82

    invoke-static {v1, v0, v8, v14}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    aget v0, v8, v14

    if-eq v0, v3, :cond_1

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "OES program link failed: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v14

    :cond_0
    invoke-interface {v1, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    iput v1, v7, LX/0RKY;->A04:I

    const-string v0, "aPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0RKY;->A03:I

    const-string v0, "aTexCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0RKY;->A05:I

    const-string v0, "uTexMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0RKY;->A06:I

    const-string v0, "uTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    new-array v8, v3, [I

    const v0, 0x85b5

    invoke-static {v0, v8, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v0, v3, [I

    invoke-static {v3, v0, v14}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v0, v14

    iput v0, v7, LX/0RKY;->A09:I

    const/4 v12, 0x2

    new-array v1, v12, [I

    invoke-static {v12, v1, v14}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v1, v14

    iput v0, v7, LX/0RKY;->A07:I

    aget v0, v1, v3

    iput v0, v7, LX/0RKY;->A08:I

    iget v0, v7, LX/0RKY;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, v7, LX/0RKY;->A07:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v9, LX/0RKY;->A0j:[F

    const/16 v10, 0x20

    invoke-static {v10}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v9, 0x88e4

    invoke-static {v1, v10, v0, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget v0, v7, LX/0RKY;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v11, v7, LX/0RKY;->A03:I

    const/16 v13, 0x1406

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v0, v7, LX/0RKY;->A08:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object v11, LX/0RKY;->A0i:[F

    invoke-static {v10}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v10, v0, v9}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget v0, v7, LX/0RKY;->A05:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v11, v7, LX/0RKY;->A05:I

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    aget v0, v8, v14

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :cond_2
    invoke-direct {v7, v6, v5}, LX/0RKY;->A01(II)LX/0OJq;

    move-result-object v0

    new-instance v5, LX/0RVi;

    invoke-direct {v5, v7}, LX/0RVi;-><init>(LX/0RKY;)V

    iget-object v4, v4, LX/0KMZ;->A00:LX/0aUp;

    invoke-static {v0}, LX/0LHO;->A00(LX/0OJq;)LX/0Ii9;

    move-result-object v1

    new-instance v0, LX/0Rvo;

    invoke-direct {v0, v5}, LX/0Rvo;-><init>(LX/0bAB;)V

    check-cast v4, LX/0pzs;

    const/4 v8, 0x2

    iput-object v0, v4, LX/0pzs;->A00:LX/1ZAH;

    iget-object v0, v4, LX/0pzs;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/0pzs;->A06:Ljava/util/concurrent/Executor;

    iget-object v6, v4, LX/0pzs;->A02:Lcom/google/android/gms/media/effect/enhancement/internal/m;

    iget-object v5, v1, LX/0Ii9;->A00:Lcom/google/android/gms/media/effect/enhancement/internal/g;

    iget-object v4, v4, LX/0pzs;->A04:Lcom/google/android/gms/media/effect/enhancement/internal/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v6, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v1, v14}, Landroid/view/Surface;->writeToParcel(Landroid/os/Parcel;I)V

    if-nez v5, :cond_4

    invoke-virtual {v1, v14}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    if-nez v4, :cond_3

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v6, v1, v8}, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00(Landroid/os/Parcel;I)V

    iput-boolean v3, v7, LX/0RKY;->A0g:Z

    return v3

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->asBinder()Landroid/os/IBinder;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1, v14}, Lcom/google/android/gms/media/effect/enhancement/internal/g;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_5
    return v14
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RKY;->A0I:LX/0bom;

    return-void
.end method

.method public final synthetic B6o(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0RKY;->A0a:LX/0KMZ;

    const-string v7, "IgluExternalMediaEnhanceRender"

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, v11, LX/0RKY;->A0f:Z

    if-eqz v0, :cond_4

    iget-object v5, v11, LX/0RKY;->A0Z:LX/0OJq;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v3, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v15, v5, LX/0OJq;->A01:Ljava/lang/Integer;

    iget-boolean v4, v5, LX/0OJq;->A03:Z

    iget-boolean v3, v5, LX/0OJq;->A02:Z

    iget-boolean v0, v5, LX/0OJq;->A04:Z

    const/4 v8, 0x1

    new-instance v13, LX/0OJq;

    move/from16 v18, v0

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    invoke-static {v8}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v10

    invoke-static {v6}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v5

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iget-object v3, v11, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v3, v13, v12, v0}, LX/0ca1;->FAN(LX/0OJq;II)V

    :cond_0
    new-instance v0, LX/0RVo;

    invoke-direct {v0, v11, v10, v4, v5}, LX/0RVo;-><init>(LX/0RKY;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v2, v13, v0}, LX/0KMZ;->A01(Landroid/graphics/Bitmap;LX/0OJq;LX/0bAB;)V

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    const-string v0, "Enhancement timed out after 30000ms"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    sget-object v0, LX/0EFU;->A00:LX/0EFU;

    invoke-interface {v3, v0}, LX/0ca1;->FAM(LX/0IZ0;)V

    return-object v6

    :cond_2
    return-object v6

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_4
    const-string v0, "doRender called but session is not ready"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final synthetic B6p(LX/0KLC;J)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6q(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;Ljava/nio/ByteBuffer;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)Z
    .locals 36

    const/4 v4, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v1, p2

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-static {v1, v14, v0}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getWidth()I

    move-result v3

    invoke-virtual/range {v35 .. v35}, Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;->getHeight()I

    move-result v2

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0RKY;->A0T:Z

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v5, LX/0RKY;->A0L:LX/0ca1;

    move-object/from16 v25, v0

    if-eqz v0, :cond_1

    iget-wide v0, v5, LX/0RKY;->A0C:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-eqz v6, :cond_1

    sub-long v23, v8, v0

    const-wide/16 v6, 0x3e8

    cmp-long v0, v23, v6

    if-ltz v0, :cond_1

    invoke-static/range {v23 .. v24}, LX/00C1;->A00(J)D

    move-result-wide v6

    iget v13, v5, LX/0RKY;->A00:I

    int-to-double v15, v13

    div-double/2addr v15, v6

    iget v0, v5, LX/0RKY;->A02:I

    move/from16 v22, v0

    int-to-double v0, v0

    div-double v20, v0, v6

    iget v0, v5, LX/0RKY;->A01:I

    move/from16 v19, v0

    if-lez v13, :cond_0

    iget-wide v10, v5, LX/0RKY;->A0B:J

    int-to-long v0, v13

    div-long/2addr v10, v0

    :cond_0
    const-string v26, "preview"

    move-object/from16 v12, v25

    check-cast v12, LX/0RVN;

    iget v0, v12, LX/0RVN;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0RVN;->A09:I

    iget v0, v12, LX/0RVN;->A06:I

    add-int/2addr v0, v13

    iput v0, v12, LX/0RVN;->A06:I

    iget v0, v12, LX/0RVN;->A07:I

    add-int v0, v0, v22

    iput v0, v12, LX/0RVN;->A07:I

    iget v0, v12, LX/0RVN;->A08:I

    add-int v0, v0, v19

    iput v0, v12, LX/0RVN;->A08:I

    iget-wide v6, v12, LX/0RVN;->A0B:J

    int-to-long v0, v13

    mul-long/2addr v0, v10

    add-long/2addr v6, v0

    iput-wide v6, v12, LX/0RVN;->A0B:J

    iget-wide v0, v12, LX/0RVN;->A0A:J

    add-long v0, v0, v23

    iput-wide v0, v12, LX/0RVN;->A0A:J

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v0, 0x8

    filled-new-array/range {v26 .. v33}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v0, "surface enhance window source=%s enhancedFps=%.1f previewFps=%.1f frames=%d/%d latencyMs=%d timeouts=%d windowMs=%d"

    invoke-static {v1, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-wide v8, v5, LX/0RKY;->A0C:J

    iput v4, v5, LX/0RKY;->A02:I

    iput v4, v5, LX/0RKY;->A00:I

    iput v4, v5, LX/0RKY;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0RKY;->A0B:J

    :cond_1
    iget-wide v0, v5, LX/0RKY;->A0C:J

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-eqz v6, :cond_2

    iget v0, v5, LX/0RKY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0RKY;->A02:I

    :cond_2
    iget-boolean v0, v5, LX/0RKY;->A0f:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0NDs;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {v5, v3, v2}, LX/0RKY;->A05(LX/0RKY;II)V

    :cond_3
    return v4

    :cond_4
    iget-boolean v0, v5, LX/0RKY;->A0g:Z

    if-nez v0, :cond_5

    invoke-direct {v5, v3, v2}, LX/0RKY;->A07(II)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v10, v5, LX/0RKY;->A0E:LX/0OMC;

    if-eqz v10, :cond_3

    iget-object v6, v5, LX/0RKY;->A0D:Landroid/graphics/SurfaceTexture;

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0RKY;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v25, :cond_6

    iget-object v0, v5, LX/0RKY;->A0Z:LX/0OJq;

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v3, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v11, v0, LX/0OJq;->A01:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0OJq;->A03:Z

    iget-boolean v1, v0, LX/0OJq;->A02:Z

    iget-boolean v0, v0, LX/0OJq;->A04:Z

    new-instance v15, LX/0OJq;

    move-object/from16 v17, v11

    move/from16 v18, v7

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v12

    invoke-direct/range {v15 .. v20}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    const-string v1, "preview"

    move-object/from16 v0, v25

    invoke-interface {v0, v15, v1, v3, v2}, LX/0ca1;->FiX(LX/0OJq;Ljava/lang/String;II)V

    :cond_6
    iput-wide v8, v5, LX/0RKY;->A0C:J

    :cond_7
    iget-object v0, v5, LX/0RKY;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v11, "IgluExternalMediaEnhanceRender"

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v5, LX/0RKY;->A0U:[F

    invoke-virtual {v6, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iput-boolean v14, v5, LX/0RKY;->A0e:Z

    iget v0, v5, LX/0RKY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0RKY;->A00:I

    iget-wide v0, v5, LX/0RKY;->A0B:J

    iget-wide v6, v5, LX/0RKY;->A0A:J

    sub-long v12, v8, v6

    add-long/2addr v0, v12

    iput-wide v0, v5, LX/0RKY;->A0B:J

    iget-object v0, v5, LX/0RKY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v5, LX/0RKY;->A0d:Z

    if-eqz v0, :cond_8

    invoke-direct {v5, v8, v9}, LX/0RKY;->A03(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Async surface updateTexImage failed"

    invoke-static {v11, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    iget-object v6, v5, LX/0RKY;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v5, LX/0RKY;->A0A:J

    sub-long v15, v8, v0

    const-wide/16 v12, 0x7d0

    cmp-long v0, v15, v12

    if-lez v0, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, v5, LX/0RKY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0RKY;->A01:I

    :cond_9
    invoke-virtual {v6, v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-wide v8, v5, LX/0RKY;->A0A:J

    :try_start_1
    move-object/from16 v0, v35

    invoke-static {v10, v0, v3, v2}, LX/0RKY;->A04(LX/0OMC;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;II)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    iget-boolean v0, v5, LX/0RKY;->A0f:Z

    if-nez v0, :cond_b

    invoke-static {v5, v3, v2}, LX/0RKY;->A05(LX/0RKY;II)V

    iget-object v7, v5, LX/0RKY;->A0c:Ljava/util/concurrent/CountDownLatch;

    iget-wide v0, v5, LX/0RKY;->A0J:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-boolean v0, v5, LX/0RKY;->A0f:Z

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-boolean v0, v5, LX/0RKY;->A0g:Z

    if-nez v0, :cond_c

    invoke-direct {v5, v3, v2}, LX/0RKY;->A07(II)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v10, v5, LX/0RKY;->A0E:LX/0OMC;

    if-eqz v10, :cond_3

    iget-object v7, v5, LX/0RKY;->A0D:Landroid/graphics/SurfaceTexture;

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/0RKY;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v11, v5, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v11, :cond_d

    iget-object v0, v5, LX/0RKY;->A0Z:LX/0OJq;

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v3, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v0, LX/0OJq;->A01:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/0OJq;->A03:Z

    iget-boolean v1, v0, LX/0OJq;->A02:Z

    iget-boolean v0, v0, LX/0OJq;->A04:Z

    new-instance v15, LX/0OJq;

    move-object/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/0OJq;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    const-string v0, "export"

    invoke-interface {v11, v15, v0, v3, v2}, LX/0ca1;->FiX(LX/0OJq;Ljava/lang/String;II)V

    :cond_d
    invoke-static {v14}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v6

    iput-object v6, v5, LX/0RKY;->A0b:Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v0, v35

    invoke-static {v10, v0, v3, v2}, LX/0RKY;->A04(LX/0OMC;Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;II)V

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const-string v2, "IgluExternalMediaEnhanceRender"

    if-nez v0, :cond_e

    const-string v0, "Surface enhancement timed out after 30000ms"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_e
    :try_start_2
    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, v5, LX/0RKY;->A0U:[F

    invoke-virtual {v7, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, v34

    invoke-direct {v5, v0}, LX/0RKY;->A06(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)V

    iget-object v0, v5, LX/0RKY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v5, LX/0RKY;->A0d:Z

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, LX/0RKY;->A03(J)V

    return v14

    :catch_1
    move-exception v1

    const-string v0, "Async surface submit failed"

    invoke-static {v11, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    :goto_1
    iget-boolean v0, v5, LX/0RKY;->A0e:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v34

    invoke-direct {v5, v0}, LX/0RKY;->A06(Lcom/facebook/onecamera/components/mediapipeline/gl/context/igl/IglTexture;)V

    :cond_10
    return v14

    :catch_2
    move-exception v1

    const-string v0, "Surface updateTexImage failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final synthetic B6r(Landroid/graphics/Bitmap;)LX/0849;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B6s(LX/0KLC;)LX/0849;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BFS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C5M()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final Edd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic Fzz(LX/0bqm;)LX/0bqm;
    .locals 0

    return-object p1
.end method

.method public final GBg()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GlZ()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic GpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GpJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GtC(II)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    invoke-direct {p0}, LX/0RKY;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RKY;->A0I:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 12

    iget-object v0, p0, LX/0RKY;->A0a:LX/0KMZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KMZ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RKY;->A0a:LX/0KMZ;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0RKY;->A0f:Z

    iget-object v0, p0, LX/0RKY;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, LX/0RKY;->A0d:Z

    iget-object v0, p0, LX/0RKY;->A0V:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, LX/0RKY;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RKY;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v1, :cond_1

    check-cast v1, LX/0RVN;

    invoke-static {v1}, LX/0RVN;->A00(LX/0RVN;)V

    const-string v0, "SUCCESS"

    invoke-static {v1, v0}, LX/0RVN;->A01(LX/0RVN;Ljava/lang/String;)V

    iget-object v4, v1, LX/0RVN;->A04:LX/06hi;

    iget-wide v2, v1, LX/0RVN;->A03:J

    const v0, 0xd8310d4

    invoke-static {v4, v0, v2, v3}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v2

    :goto_0
    iput-wide v2, v1, LX/0RVN;->A03:J

    :cond_1
    iget-boolean v0, p0, LX/0RKY;->A0T:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RKY;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v2, LX/0NDs;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    :cond_3
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, LX/0RKY;->A0T:Z

    iget-object v1, p0, LX/0RKY;->A0L:LX/0ca1;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v5, LX/0EFU;->A00:LX/0EFU;

    check-cast v1, LX/0RVN;

    invoke-static {v5}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0RVN;->A04:LX/06hi;

    iget-wide v2, v1, LX/0RVN;->A03:J

    const-string v0, "enhance_error_type"

    invoke-virtual {v6, v2, v3, v0, v7}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v1, LX/0RVN;->A03:J

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "enhance_error_msg"

    invoke-virtual {v6, v2, v3, v0, v4}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0RVN;->A00(LX/0RVN;)V

    const-string v0, "FAIL("

    invoke-static {v0, v7}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RVN;->A01(LX/0RVN;Ljava/lang/String;)V

    iget-wide v10, v1, LX/0RVN;->A03:J

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const v9, 0xd8310d4

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_1

    const-string v4, "no_enhanced_frame"

    check-cast v1, LX/0RVN;

    invoke-static {v1}, LX/0RVN;->A00(LX/0RVN;)V

    const-string v0, "CANCEL("

    invoke-static {v0, v4}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RVN;->A01(LX/0RVN;Ljava/lang/String;)V

    iget-object v2, v1, LX/0RVN;->A04:LX/06hi;

    iget-wide v6, v1, LX/0RVN;->A03:J

    const-string v3, "system_cancelled"

    const v5, 0xd8310d4

    invoke-virtual/range {v2 .. v7}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    goto :goto_0

    :cond_7
    sget-object v0, LX/0NDs;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
