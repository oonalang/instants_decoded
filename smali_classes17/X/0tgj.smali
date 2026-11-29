.class public final LX/0tgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final A06:[I


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/os/Handler;

.field public A02:[I

.field public A03:Landroid/opengl/EGLContext;

.field public A04:Landroid/opengl/EGLDisplay;

.field public A05:Landroid/opengl/EGLSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0tgj;->A06:[I

    return-void

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3027
        0x3038
        0x3033
        0x4
        0x3038
    .end array-data
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0tgj;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0tgj;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v2, p0, LX/0tgj;->A02:[I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    iget-object v1, p0, LX/0tgj;->A03:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iput-object v3, p0, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    iput-object v3, p0, LX/0tgj;->A03:Landroid/opengl/EGLContext;

    iput-object v3, p0, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    iput-object v3, p0, LX/0tgj;->A00:Landroid/graphics/SurfaceTexture;

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    iget-object v1, p0, LX/0tgj;->A03:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_4
    iput-object v3, p0, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    iput-object v3, p0, LX/0tgj;->A03:Landroid/opengl/EGLContext;

    iput-object v3, p0, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    iput-object v3, p0, LX/0tgj;->A00:Landroid/graphics/SurfaceTexture;

    throw v2
.end method

.method public final A01(I)V
    .locals 20

    const/4 v14, 0x0

    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v12

    if-eqz v12, :cond_9

    const/4 v8, 0x2

    new-array v0, v8, [I

    const/4 v6, 0x1

    invoke-static {v12, v0, v14, v0, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v5, p0

    iput-object v12, v5, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    new-array v15, v6, [Landroid/opengl/EGLConfig;

    new-array v3, v6, [I

    sget-object v13, LX/0tgj;->A06:[I

    move/from16 v16, v14

    move-object/from16 v18, v3

    move/from16 v19, v14

    move/from16 v17, v6

    invoke-static/range {v12 .. v19}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v1

    if-eqz v1, :cond_7

    aget v0, v3, v14

    if-lez v0, :cond_7

    aget-object v9, v15, v14

    if-eqz v9, :cond_7

    iget-object v3, v5, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    const/16 v10, 0x3038

    const/4 v13, 0x3

    const/16 v0, 0x3098

    move/from16 v2, p1

    if-nez p1, :cond_1

    filled-new-array {v0, v8, v10}, [I

    move-result-object v1

    :goto_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v9, v0, v1, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v11

    if-eqz v11, :cond_6

    iput-object v11, v5, LX/0tgj;->A03:Landroid/opengl/EGLContext;

    iget-object v7, v5, LX/0tgj;->A04:Landroid/opengl/EGLDisplay;

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_0

    const/4 v3, 0x5

    const/16 v2, 0x3057

    const/16 v1, 0x3056

    const/4 v0, 0x4

    new-array v12, v3, [I

    aput v2, v12, v14

    aput v6, v12, v6

    aput v1, v12, v8

    aput v6, v12, v13

    :goto_1
    aput v10, v12, v0

    invoke-static {v7, v9, v12, v14}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v4, 0x5

    const/16 v3, 0x3057

    const/16 v2, 0x3056

    const/4 v1, 0x4

    const/4 v0, 0x7

    new-array v12, v0, [I

    aput v3, v12, v14

    aput v6, v12, v6

    aput v2, v12, v8

    aput v6, v12, v13

    const/16 v0, 0x32c0

    aput v0, v12, v1

    aput v6, v12, v4

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    const/16 v1, 0x3098

    const/16 v0, 0x32c0

    filled-new-array {v1, v8, v0, v6, v10}, [I

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    :cond_3
    invoke-static {v7, v1, v1, v11}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v5, LX/0tgj;->A05:Landroid/opengl/EGLSurface;

    iget-object v0, v5, LX/0tgj;->A02:[I

    invoke-static {v6, v0, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-nez v1, :cond_4

    aget v1, v0, v14

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v5, LX/0tgj;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void

    :cond_4
    const-string v0, "glGenTextures failed. Error: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "eglMakeCurrent failed"

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aget v0, v3, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v15, v14

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "eglInitialize failed"

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "eglGetDisplay failed"

    new-instance v0, Landroidx/media3/common/util/EGLSurfaceTexture$GlException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0tgj;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0tgj;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    return-void
.end method
