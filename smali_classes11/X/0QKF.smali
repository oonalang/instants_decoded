.class public final LX/0QKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/opengl/EGLConfig;

.field public A03:Landroid/opengl/EGLContext;

.field public A04:Landroid/opengl/EGLDisplay;

.field public A05:LX/0Ioy;

.field public final A06:I

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QKF;->A08:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/0QKF;->A00:I

    iput-object p1, p0, LX/0QKF;->A07:Ljava/lang/Object;

    new-instance v2, LX/0Ioy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ioy;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Ioy;->A00:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iput-object v2, p0, LX/0QKF;->A05:LX/0Ioy;

    iput p2, p0, LX/0QKF;->A06:I

    return-void
.end method

.method public static A00(Landroid/opengl/EGLDisplay;[II)Landroid/opengl/EGLConfig;
    .locals 7

    const/4 v5, 0x1

    new-array v3, v5, [Landroid/opengl/EGLConfig;

    new-array v6, v5, [I

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, v2

    move p0, v2

    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v3, v2

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eglChooseConfig"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    const-string v0, "unable to find EGL config with flags = "

    invoke-static {p2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", no GL Errors"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroid/opengl/GLException;

    invoke-direct {v0, v1, v2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0QKF;I)Landroid/opengl/EGLConfig;
    .locals 16

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0QKF;->A08:Ljava/util/Map;

    move/from16 v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/opengl/EGLConfig;

    return-object v10

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/16 p1, 0x4

    const/16 p0, 0x4

    if-eqz v0, :cond_1

    const/16 p0, 0x44

    :cond_1
    and-int/lit8 v0, v6, 0x4

    const/16 v15, 0x10

    const/4 v8, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/16 v13, 0x10

    :cond_2
    and-int/lit8 v14, v6, 0x20

    const/16 v12, 0xa

    const/4 v11, 0x2

    const/16 v10, 0x8

    const/16 v9, 0x8

    const/16 v2, 0x8

    if-eqz v14, :cond_3

    const/4 v9, 0x2

    const/16 v2, 0xa

    :cond_3
    const/16 v0, 0x17

    new-array v3, v0, [I

    const/16 v0, 0x3024

    aput v0, v3, v8

    const/4 v1, 0x1

    aput v2, v3, v1

    const/16 v0, 0x3023

    aput v0, v3, v11

    const/4 v0, 0x3

    aput v2, v3, v0

    const/16 v0, 0x3022

    aput v0, v3, p1

    const/4 v0, 0x5

    aput v2, v3, v0

    const/4 v2, 0x6

    const/16 v0, 0x3021

    aput v0, v3, v2

    const/4 v0, 0x7

    aput v9, v3, v0

    const/16 v0, 0x3025

    aput v0, v3, v10

    const/16 v0, 0x9

    aput v13, v3, v0

    const/16 v0, 0x3040

    aput v0, v3, v12

    const/16 v0, 0xb

    aput p0, v3, v0

    const/16 v0, 0xc

    const/16 v13, 0x3038

    aput v13, v3, v0

    const/16 v12, 0xd

    aput v8, v3, v12

    const/16 v11, 0xe

    aput v13, v3, v11

    const/16 v10, 0xf

    aput v8, v3, v10

    aput v13, v3, v15

    const/16 v0, 0x11

    aput v8, v3, v0

    const/16 v0, 0x12

    aput v13, v3, v0

    const/16 v0, 0x13

    aput v8, v3, v0

    const/16 v9, 0x14

    aput v13, v3, v9

    const/16 v2, 0x15

    aput v8, v3, v2

    const/16 v0, 0x16

    aput v13, v3, v0

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_4

    const/16 v0, 0x3142

    aput v0, v3, v9

    aput v1, v3, v2

    :cond_4
    and-int/lit8 v0, v6, 0x40

    const/16 v2, 0x3033

    if-eqz v0, :cond_5

    aput v2, v3, v11

    aput v1, v3, v10

    :cond_5
    const/16 v9, 0xc

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_6

    aput v2, v3, v11

    aput p1, v3, v10

    :cond_6
    const/16 v2, 0x3027

    if-eqz v14, :cond_7

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_b

    :cond_7
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_8

    aput v2, v3, v9

    const/4 v0, -0x1

    :goto_0
    aput v0, v3, v12

    goto :goto_1

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    aput v2, v3, v9

    const/16 v0, 0x3050

    goto :goto_0

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    aput v2, v3, v9

    const/16 v0, 0x3051

    goto :goto_0

    :cond_a
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_b

    aput v2, v3, v9

    aput v13, v3, v12

    :cond_b
    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3, v6}, LX/0QKF;->A00(Landroid/opengl/EGLDisplay;[II)Landroid/opengl/EGLConfig;

    move-result-object v10

    if-eqz v14, :cond_c

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    new-array v1, v1, [I

    iget-object v0, v7, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v10, v2, v1, v8}, Landroid/opengl/EGL14;->eglGetConfigAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I[II)Z

    aput v2, v3, v9

    aget v0, v1, v8

    aput v0, v3, v12

    iget-object v0, v7, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3, v6}, LX/0QKF;->A00(Landroid/opengl/EGLDisplay;[II)Landroid/opengl/EGLConfig;

    move-result-object v10

    :cond_c
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
    :try_end_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0QKF;)Landroid/opengl/EGLSurface;
    .locals 6

    const/4 v2, 0x0

    const/16 v4, 0x3038

    filled-new-array {v4}, [I

    move-result-object v3

    iget v1, p2, LX/0QKF;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_0

    const-string v1, "KHR_gl_colorspace"

    iget-object v0, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    const/16 v5, 0x3055

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "EXT_gl_colorspace_bt2020"

    iget-object v0, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x309d

    const/16 v0, 0x3540

    filled-new-array {v1, v0, v4}, [I

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, p0, p1, v3, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_1
    const/4 v2, -0x1

    const-string v1, "Surface is invalid while createWindowSurface"

    new-instance v0, Lcom/facebook/gl/exceptions/GlException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/gl/exceptions/GlException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private A03()V
    .locals 4

    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V

    :cond_0
    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_1
    :goto_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    iget-object v0, p0, LX/0QKF;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0QKF;->A00:I

    iget-object v2, p0, LX/0QKF;->A05:LX/0Ioy;

    if-eqz v2, :cond_4

    sget-object v1, LX/0PEt;->A02:LX/0PEt;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0PEt;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    iget-object v2, p0, LX/0QKF;->A05:LX/0Ioy;

    iget-object v1, v2, LX/0Ioy;->A00:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Ioy;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_4
    iput-object v3, p0, LX/0QKF;->A05:LX/0Ioy;

    return-void
.end method

.method private A04(Landroid/opengl/EGLContext;I)V
    .locals 9

    iput p2, p0, LX/0QKF;->A00:I

    const/4 v4, 0x0

    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    const-string v0, "eglGetDisplay"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_4

    const/4 v7, 0x2

    new-array v0, v7, [I

    const/4 v6, 0x1

    invoke-static {v1, v0, v4, v0, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p2}, LX/0QKF;->A01(LX/0QKF;I)Landroid/opengl/EGLConfig;

    move-result-object v8

    iput-object v8, p0, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    iget v3, p0, LX/0QKF;->A06:I

    const/16 v5, 0x3098

    const/16 v2, 0x3038

    filled-new-array {v5, v3, v2}, [I

    move-result-object v1

    iget-object v0, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v8, p1, v1, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const/16 v0, 0x3000

    if-eq v1, v0, :cond_1

    :cond_0
    filled-new-array {v5, v7, v2}, [I

    move-result-object v2

    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, p1, v2, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext Version 2 fallback"

    :goto_0
    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0PEt;->A02:LX/0PEt;

    iget-object v1, p0, LX/0QKF;->A05:LX/0Ioy;

    monitor-enter v3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "eglCreateContext Version %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0PEt;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_2
    :goto_2
    monitor-exit v3

    new-array v2, v6, [I

    iget-object v1, p0, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v5, v2, v4}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    aget v0, v2, v4

    iput v0, p0, LX/0QKF;->A01:I

    return-void

    :cond_3
    const-string v0, "eglInitialize"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v0, "unable to initialize EGL14, no GL Errors"

    new-instance v2, Landroid/opengl/GLException;

    invoke-direct {v2, v1, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
.end method

.method public static A05(Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;LX/0QKF;)Z
    .locals 11

    iget-object v1, p2, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    :cond_0
    return v10

    :cond_1
    iget-object v1, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p2, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {v1, p0, p1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "eglMakeCurrent, contextWasAlreadyCurrent="

    invoke-static {v5, v9}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " isDisplayNoDisplay="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " drawSurfaceWasAlreadyCurrent="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " readSurfaceWasAlreadyCurrent="

    invoke-static {v2, v0, v6}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v1, p2, LX/0QKF;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p2, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-static {v1, p0, p1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v6}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    const/4 v10, 0x0

    return v10
.end method


# virtual methods
.method public final A06(Landroid/view/Surface;)LX/093Q;
    .locals 4

    iget-object v3, p0, LX/0QKF;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/093Q;

    invoke-direct {v2, p0}, LX/0OMC;-><init>(LX/0QKF;)V

    iget-object v1, v2, LX/0OMC;->A01:LX/0QKF;

    iget-object v0, v1, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v0, p1, v1}, LX/0QKF;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0QKF;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0OMC;->A00:Landroid/opengl/EGLSurface;

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v2, LX/093Q;

    invoke-direct {v2, p0}, LX/0OMC;-><init>(LX/0QKF;)V

    iget-object v1, v2, LX/0OMC;->A01:LX/0QKF;

    iget-object v0, v1, LX/0QKF;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v0, p1, v1}, LX/0QKF;->A02(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/0QKF;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v2, LX/0OMC;->A00:Landroid/opengl/EGLSurface;

    return-object v2
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0QKF;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0QKF;->A03()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0QKF;->A03()V

    return-void
.end method

.method public final A08(Landroid/opengl/EGLContext;I)V
    .locals 2

    iget-object v1, p0, LX/0QKF;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0QKF;->A04(Landroid/opengl/EGLContext;I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0QKF;->A04(Landroid/opengl/EGLContext;I)V

    return-void
.end method

.method public final A09(LX/0QKF;I)V
    .locals 3

    iget-object v0, p1, LX/0QKF;->A05:LX/0Ioy;

    iput-object v0, p0, LX/0QKF;->A05:LX/0Ioy;

    iget-object v0, p1, LX/0QKF;->A03:Landroid/opengl/EGLContext;

    invoke-virtual {p0, v0, p2}, LX/0QKF;->A08(Landroid/opengl/EGLContext;I)V

    iget-object v0, p0, LX/0QKF;->A05:LX/0Ioy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ioy;->A00:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/012U;->A12(ILjava/util/List;)V

    return-void

    :cond_0
    new-instance v2, LX/0Ioy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ioy;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Ioy;->A00:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iput-object v2, p0, LX/0QKF;->A05:LX/0Ioy;

    return-void
.end method
