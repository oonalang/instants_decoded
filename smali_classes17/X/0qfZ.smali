.class public final LX/0qfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ky1;


# direct methods
.method public constructor <init>(LX/0ky1;)V
    .locals 0

    iput-object p1, p0, LX/0qfZ;->A00:LX/0ky1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x2

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0qfZ;->A00:LX/0ky1;

    sget-object v0, LX/0ky1;->A07:Ljava/util/List;

    iget v7, v6, LX/0ky1;->A01:I

    const/4 v12, 0x0

    if-eq v7, v2, :cond_0

    const/4 v0, 0x3

    if-eq v7, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-static {v12}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v10

    new-array v0, v2, [I

    const/4 v15, 0x1

    invoke-static {v10, v0, v12, v0, v15}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_1

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_2

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    new-array v13, v15, [Landroid/opengl/EGLConfig;

    new-array v0, v15, [I

    invoke-static {}, LX/0BTH;->A1T()[I

    move-result-object v11

    fill-array-data v11, :array_0

    move v14, v12

    move/from16 v17, v12

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_4

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_5

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_5
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :try_start_5
    aget-object v8, v13, v12

    const/16 v9, 0x3057

    const/16 v0, 0x3056

    const/16 v1, 0x3038

    filled-new-array {v9, v15, v0, v15, v1}, [I

    move-result-object v0

    invoke-static {v10, v8, v0, v12}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v4

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v4, v0, :cond_9

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_7

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_8

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_8
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    :try_start_7
    const/16 v0, 0x3098

    filled-new-array {v0, v7, v1}, [I

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v10, v8, v0, v1, v12}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v3

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v3, v0, :cond_c

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_a

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_a
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_b

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_b
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_c
    :try_start_9
    invoke-static {v10, v4, v4, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_d

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_d
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_e

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_e
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_f
    :try_start_b
    iput-boolean v15, v6, LX/0ky1;->A04:Z

    if-ne v7, v2, :cond_10

    goto :goto_0

    :cond_10
    invoke-static {v15}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v1

    const v0, 0x8872

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    goto :goto_1

    :goto_0
    invoke-static {v15}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v1

    const v0, 0x8872

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    move-result v0

    :goto_1
    iput v0, v6, LX/0ky1;->A02:I

    :cond_11
    invoke-static {v10}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_12

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_12
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_13

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_13
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v3, v6, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    iput v2, v6, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v0, :cond_14

    invoke-static {v10, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_14
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v3, v0, :cond_15

    invoke-static {v10, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_15
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v5, LX/0qfZ;->A00:LX/0ky1;

    iget-object v3, v0, LX/0ky1;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_d
    iput v2, v0, LX/0ky1;->A00:I

    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v3

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method
