.class public final LX/0PQr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0mRq;

.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/opengl/EGLConfig;

.field public A01:Landroid/opengl/EGLContext;

.field public A02:Landroid/opengl/EGLDisplay;

.field public A03:Landroid/opengl/EGLSurface;

.field public final A04:Landroid/opengl/EGLContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mRq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PQr;->A05:LX/0mRq;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0PQr;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, LX/0PQr;->A04:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, LX/0PQr;->A03:Landroid/opengl/EGLSurface;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0PQr;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v0, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PQr;->A03:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_2

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LX/0PQr;->A03:Landroid/opengl/EGLSurface;

    iget-object v0, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PQr;->A05:LX/0mRq;

    const-string v0, "eglMakeCurrent"

    invoke-virtual {v1, v0}, LX/0mRq;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0PQr;->A05:LX/0mRq;

    const-string v0, "eglMakeCurrent"

    invoke-virtual {v1, v0}, LX/0mRq;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 15

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    sget-object v3, LX/0PQr;->A05:LX/0mRq;

    const-string v0, "eglGetDisplay"

    invoke-virtual {v3, v0}, LX/0mRq;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_3

    const/4 v6, 0x2

    new-array v0, v6, [I

    const/4 v12, 0x1

    invoke-static {v1, v0, v9, v0, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x13

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v10, v12, [Landroid/opengl/EGLConfig;

    new-array v13, v12, [I

    iget-object v7, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    move v11, v9

    move v14, v9

    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v2, v10, v9

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/0PQr;->A00:Landroid/opengl/EGLConfig;

    const/4 v7, 0x3

    const/16 v4, 0x3098

    const/16 v8, 0x3038

    filled-new-array {v4, v7, v8}, [I

    move-result-object v1

    iget-object v0, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, LX/0PQr;->A04:Landroid/opengl/EGLContext;

    invoke-static {v0, v2, v5, v1, v9}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    iget-object v1, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3000

    if-ne v2, v0, :cond_0

    const-string v2, "eglCreateContext Version %d"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0mRq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v12, [I

    iget-object v1, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v4, v2, v9}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    return-void

    :cond_0
    filled-new-array {v4, v6, v8}, [I

    move-result-object v2

    iget-object v1, p0, LX/0PQr;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0PQr;->A00:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v5, v2, v9}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LX/0PQr;->A01:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext Version 2 fallback"

    goto :goto_0

    :cond_1
    const-string v0, "eglChooseConfig"

    invoke-virtual {v3, v0}, LX/0mRq;->A01(Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v0, "unable to find EGL config"

    new-instance v2, Landroid/opengl/GLException;

    invoke-direct {v2, v1, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    const-string v0, "eglInitialize"

    invoke-virtual {v3, v0}, LX/0mRq;->A01(Ljava/lang/String;)V

    const/4 v1, -0x1

    const-string v0, "unable to initialize EGL14, no GL Errors"

    new-instance v2, Landroid/opengl/GLException;

    invoke-direct {v2, v1, v0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :array_0
    .array-data 4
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
        0x3040
        0x4
        0x3038
        0x0
        0x3038
        0x0
        0x3038
        0x0
        0x3038
    .end array-data
.end method
