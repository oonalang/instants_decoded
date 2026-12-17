.class public final LX/0gHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBv;

.field public final synthetic A01:LX/0ZBv;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0ZBv;LX/0ZBv;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/0gHn;->A01:LX/0ZBv;

    iput-object p3, p0, LX/0gHn;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0gHn;->A00:LX/0ZBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/0gHn;->A01:LX/0ZBv;

    iget-boolean v0, v0, LX/0ZBv;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0gHn;->A00:LX/0ZBv;

    iget-object v2, v0, LX/0ZBv;->A01:LX/0Uyx;

    iget-object v0, v0, LX/0ZBv;->A00:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    iget v0, v0, LX/0WdH;->A0A:I

    iput v1, v2, LX/0Uyx;->A04:I

    iput v0, v2, LX/0Uyx;->A03:I

    const/4 v6, 0x0

    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0Uyx;->A0B:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v3, v0, :cond_8

    const/4 v1, 0x2

    new-array v0, v1, [I

    const/4 v9, 0x1

    invoke-static {v3, v0, v6, v0, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd

    new-array v5, v0, [I

    fill-array-data v5, :array_0

    new-array v7, v9, [Landroid/opengl/EGLConfig;

    new-array v10, v9, [I

    iget-object v4, v2, LX/0Uyx;->A0B:Landroid/opengl/EGLDisplay;

    move v8, v6

    move v11, v6

    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_6

    aget v0, v10, v6

    if-lez v0, :cond_6

    aget-object v5, v7, v6

    if-eqz v5, :cond_5

    iput-object v5, v2, LX/0Uyx;->A09:Landroid/opengl/EGLConfig;

    const/16 v0, 0x3098

    const/16 v4, 0x3038

    filled-new-array {v0, v1, v4}, [I

    move-result-object v3

    iget-object v1, v2, LX/0Uyx;->A0B:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v5, v0, v3, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Uyx;->A0A:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_4

    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v9, v0, v9, v4}, [I

    move-result-object v1

    iget-object v0, v2, LX/0Uyx;->A0B:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5, v1, v6}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0Uyx;->A0C:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v3, v0, :cond_3

    iget-object v1, v2, LX/0Uyx;->A0B:Landroid/opengl/EGLDisplay;

    iget-object v0, v2, LX/0Uyx;->A0A:Landroid/opengl/EGLContext;

    invoke-static {v1, v3, v3, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "attribute vec2 aPos;\nattribute vec2 aTex;\nvarying vec2 vTex;\nvoid main() {\n  gl_Position = vec4(aPos, 0.0, 1.0);\n  vTex = aTex;\n}\n"

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v5

    invoke-static {v5, v1}, LX/0633;->A1a(ILjava/lang/String;)[I

    move-result-object v1

    invoke-static {v1, v5}, LX/058S;->A1Z([II)Z

    move-result v0

    aget v0, v1, v0

    if-eqz v0, :cond_1

    const-string v1, "precision mediump float;\nvarying vec2 vTex;\nuniform sampler2D uTex;\nvoid main() {\n  gl_FragColor = texture2D(uTex, vTex);\n}\n"

    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    invoke-static {v4, v1}, LX/0633;->A1a(ILjava/lang/String;)[I

    move-result-object v1

    invoke-static {v1, v4}, LX/058S;->A1Z([II)Z

    move-result v0

    aget v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, v2, LX/0Uyx;->A02:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, v2, LX/0Uyx;->A02:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, v2, LX/0Uyx;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v3, v9, [I

    iget v1, v2, LX/0Uyx;->A02:I

    const v0, 0x8b82

    invoke-static {v1, v0, v3, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v3, v6

    if-eqz v0, :cond_9

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v1, v2, LX/0Uyx;->A02:I

    const-string v0, "aPos"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0Uyx;->A00:I

    iget v1, v2, LX/0Uyx;->A02:I

    const-string v0, "aTex"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0Uyx;->A01:I

    iget v1, v2, LX/0Uyx;->A02:I

    const-string v0, "uTex"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0Uyx;->A06:I

    iget-object v1, v2, LX/0Uyx;->A0G:[F

    const/16 v0, 0x40

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, v2, LX/0Uyx;->A0D:Ljava/nio/FloatBuffer;

    new-array v0, v9, [I

    invoke-static {v9, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v6

    iput v1, v2, LX/0Uyx;->A05:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, LX/0749;->A0O(II)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "compile shader failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "compile shader failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "eglCreatePbufferSurface failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "eglCreateContext failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "no EGL config"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "eglChooseConfig failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, "eglInitialize failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-string v0, "eglGetDisplay failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget v0, v2, LX/0Uyx;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0Uyx;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v6, v2, LX/0Uyx;->A02:I

    const-string v0, "link program failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "init"

    invoke-static {v0, v1}, LX/0749;->A0n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_1
    iget-object v0, p0, LX/0gHn;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0gHn;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3033
        0x5
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method
