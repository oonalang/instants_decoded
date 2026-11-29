.class public final LX/0Rkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0buo;


# instance fields
.field public final synthetic A00:LX/0Rkw;


# direct methods
.method public constructor <init>(LX/0Rkw;)V
    .locals 0

    iput-object p1, p0, LX/0Rkf;->A00:LX/0Rkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final B4z(J)LX/0Rez;
    .locals 1

    iget-object v0, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A07:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A01(J)LX/0Rez;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B6N(J)V
    .locals 0

    return-void
.end method

.method public final synthetic B7c(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final BEs()V
    .locals 7

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v4

    iget-object v2, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v1, v2, LX/0Rkw;->A07:LX/0OMG;

    new-instance v0, LX/0END;

    invoke-direct {v0, v4, v1}, LX/0END;-><init>(LX/0PXr;LX/0OMG;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    iget-object v0, v2, LX/0Rkw;->A08:LX/0NYr;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0NYr;->A0B:LX/0QSq;

    if-eqz v0, :cond_e

    monitor-enter v0

    monitor-exit v0

    iget-object v3, v2, LX/0Rkw;->A08:LX/0NYr;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0NYr;->A0A:LX/0JPM;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V

    :cond_0
    iget-object v5, v3, LX/0NYr;->A0A:LX/0JPM;

    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V

    iget-object v1, v5, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/0JPM;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v1, v5, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v5, LX/0JPM;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v5, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v5, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v5, LX/0JPM;->A01:Landroid/opengl/EGLContext;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0JPM;->A00:Landroid/opengl/EGLConfig;

    iput-object v2, v3, LX/0NYr;->A0A:LX/0JPM;

    iget v0, v3, LX/0NYr;->A00:I

    filled-new-array {v0}, [I

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, v3, LX/0NYr;->A00:I

    iget-object v0, v3, LX/0NYr;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v2, v3, LX/0NYr;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, v3, LX/0NYr;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, v3, LX/0NYr;->A04:Landroid/view/Surface;

    iget-object v0, v3, LX/0NYr;->A08:LX/0K0L;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0K0L;->A01:LX/0OHI;

    if-nez v0, :cond_2

    const-string v0, "program"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0OHI;->A02()V

    iput-object v2, v3, LX/0NYr;->A08:LX/0K0L;

    iget-object v0, v3, LX/0NYr;->A09:LX/0KD4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KD4;->A01:LX/0OHI;

    invoke-virtual {v0}, LX/0OHI;->A02()V

    iput-object v2, v3, LX/0NYr;->A09:LX/0KD4;

    iget-object v0, v3, LX/0NYr;->A0C:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNv;

    invoke-virtual {v0}, LX/0PNv;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0NYr;->A0C:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v2, v3, LX/0NYr;->A0C:Ljava/util/List;

    iput-object v2, v3, LX/0NYr;->A0B:LX/0QSq;

    iget-object v0, v3, LX/0NYr;->A03:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, v3, LX/0NYr;->A03:Landroid/os/HandlerThread;

    :cond_4
    invoke-virtual {v4}, LX/0PXr;->A02()V

    return-void

    :cond_5
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final C23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A07:LX/0OMG;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cs7()I
    .locals 2

    iget-object v0, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A03:LX/0PQK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0PQK;->A0B:I

    iget v0, v0, LX/0PQK;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fza(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0PFn;)V
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move-object/from16 v0, p4

    invoke-static {v14, v9, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0OKF;->A05:LX/0HwV;

    :goto_0
    iget v8, v4, LX/0PQK;->A0C:I

    iget v6, v4, LX/0PQK;->A0A:I

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x100

    const/4 v15, -0x1

    invoke-virtual {v4}, LX/0PQK;->A00()I

    move-result v19

    iget-object v5, v4, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v5}, LX/0afn;->CS9()F

    move-result v13

    iget v5, v4, LX/0PQK;->A02:I

    if-eqz v0, :cond_0

    iget v2, v0, LX/0OKF;->A04:I

    iget v1, v0, LX/0OKF;->A03:I

    const/16 v23, 0x1

    :cond_0
    iget v0, v4, LX/0PQK;->A0D:I

    if-eq v0, v15, :cond_1

    move v15, v0

    :cond_1
    move-object v12, v11

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 v22, v14

    move/from16 v16, v6

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v10 .. v23}, LX/0LLW;->A00(LX/0HwV;LX/0JBx;Ljava/lang/Boolean;FIIIIIIIIZZ)Landroid/media/MediaFormat;

    move-result-object v6

    iget-object v0, v4, LX/0PQK;->A0P:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v10, LX/0HwV;->A04:LX/0HwV;

    goto :goto_0

    :cond_3
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Rkf;->A00:LX/0Rkw;

    sget-object v15, LX/0PKr;->A01:LX/0QJr;

    iget-object v2, v7, LX/0PFn;->A03:LX/0QEr;

    iget-object v1, v10, LX/0HwV;->A00:Ljava/lang/String;

    sget-object v18, LX/0HkC;->A03:LX/0HkC;

    iget-object v0, v4, LX/0PQK;->A0N:Ljava/lang/String;

    sget-object v17, LX/0I1M;->A04:LX/0I1M;

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v22}, LX/0QJr;->A07(Landroid/media/MediaFormat;LX/0I1M;LX/0HkC;LX/0QEr;LX/0By5;Ljava/lang/String;Ljava/lang/String;)LX/0OMG;

    move-result-object v0

    iput-object v0, v5, LX/0Rkw;->A07:LX/0OMG;

    const-string v13, "Required value was null."

    invoke-virtual {v0}, LX/0OMG;->A02()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0PPE;

    invoke-direct {v8, v0}, LX/0PPE;-><init>(Landroid/content/res/Resources;)V

    iget-object v2, v5, LX/0Rkw;->A07:LX/0OMG;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0OMG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v11}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v10, v2, LX/0OMG;->A05:Landroid/view/Surface;

    if-eqz v10, :cond_d

    const/4 v7, 0x1

    new-instance v6, LX/0NYr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0NYr;->A05:LX/0PPE;

    iput-object v4, v6, LX/0NYr;->A07:LX/0PQK;

    iget-object v0, v4, LX/0PQK;->A0I:LX/0JNi;

    iput-object v0, v6, LX/0NYr;->A06:LX/0JNi;

    new-instance v9, LX/0JPM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v9, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v9, LX/0JPM;->A01:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0JPM;->A03:Landroid/opengl/EGLSurface;

    invoke-static {v14}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v9, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_c

    new-array v0, v3, [I

    invoke-static {v1, v0, v14, v0, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v7, [Landroid/opengl/EGLConfig;

    new-array v0, v7, [I

    iget-object v15, v9, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    move-object/from16 v16, v1

    move/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v14

    move/from16 v20, v7

    move-object/from16 v21, v0

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3098

    const/16 v1, 0x3038

    filled-new-array {v0, v3, v1}, [I

    move-result-object v12

    iget-object v11, v9, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    aget-object v3, v2, v14

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11, v3, v0, v12, v14}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v9, LX/0JPM;->A01:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v0, v9, LX/0JPM;->A01:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_9

    aget-object v2, v2, v14

    iput-object v2, v9, LX/0JPM;->A00:Landroid/opengl/EGLConfig;

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v0, v9, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_8

    invoke-static {v0, v2, v10, v1, v14}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iput-object v3, v9, LX/0JPM;->A03:Landroid/opengl/EGLSurface;

    iput-object v9, v6, LX/0NYr;->A0A:LX/0JPM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0NYr;->A0C:Ljava/util/List;

    const/16 v2, 0x10

    new-array v0, v2, [F

    iput-object v0, v6, LX/0NYr;->A0E:[F

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0NYr;->A0D:Ljava/util/List;

    iget-object v1, v9, LX/0JPM;->A02:Landroid/opengl/EGLDisplay;

    iget-object v0, v9, LX/0JPM;->A01:Landroid/opengl/EGLContext;

    invoke-static {v1, v3, v3, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v7, [I

    invoke-static {v7, v1, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    aget v1, v1, v14

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-static {}, LX/025V;->A0T()V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iput v1, v6, LX/0NYr;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v6, LX/0NYr;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v1, LX/0QSq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QSq;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0QSq;->A02:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0NYr;->A0B:LX/0QSq;

    const-string v1, "videotranscoder-framecallback-boomerang"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v6, LX/0NYr;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v7, v6, LX/0NYr;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v3, v6, LX/0NYr;->A0B:LX/0QSq;

    iget-object v0, v6, LX/0NYr;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v7, v3, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iget-object v1, v6, LX/0NYr;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v6, LX/0NYr;->A04:Landroid/view/Surface;

    new-instance v7, LX/0K0L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0K0L;->A02:LX/0PPE;

    invoke-static {}, LX/0OON;->A00()LX/0NTJ;

    move-result-object v0

    iput-object v0, v7, LX/0K0L;->A00:LX/0NTJ;

    new-array v3, v2, [F

    iput-object v3, v7, LX/0K0L;->A03:[F

    new-array v1, v2, [F

    iput-object v1, v7, LX/0K0L;->A05:[F

    new-array v0, v2, [F

    iput-object v0, v7, LX/0K0L;->A04:[F

    invoke-static {v3, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, v7, LX/0K0L;->A02:LX/0PPE;

    const v1, 0x7f1200f4

    const v0, 0x7f1200f1

    invoke-virtual {v3, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    iput-object v0, v7, LX/0K0L;->A01:LX/0OHI;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0NYr;->A08:LX/0K0L;

    new-instance v9, LX/0KD4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0KD4;->A02:LX/0PPE;

    iput-object v4, v9, LX/0KD4;->A04:LX/0PQK;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    new-instance v10, LX/0PEn;

    invoke-direct {v10, v0}, LX/0PEn;-><init>([F)V

    iput-object v10, v9, LX/0KD4;->A03:LX/0PEn;

    new-array v0, v2, [F

    iput-object v0, v9, LX/0KD4;->A07:[F

    new-array v7, v2, [F

    iput-object v7, v9, LX/0KD4;->A05:[F

    new-array v3, v2, [F

    iput-object v3, v9, LX/0KD4;->A06:[F

    invoke-static {v0, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v7, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v1, v2}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v2, v1, v0}, LX/0PEn;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0NTJ;

    move-result-object v0

    iput-object v0, v9, LX/0KD4;->A00:LX/0NTJ;

    invoke-static {v4, v7, v3}, LX/0OON;->A01(LX/0PQK;[F[F)V

    const-string v1, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\n\nuniform mat4 uSTMatrix;\nuniform mat4 uConstMatrix;\nuniform mat4 uContentTransform;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransform * aPosition;\n  vTextureCoord = (uSTMatrix * uConstMatrix * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn\'t seem to matter\n\nuniform sampler2D sTexture;\n\nvarying vec2 vTextureCoord;\n\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord).rgba;\n}"

    invoke-virtual {v8, v1, v0, v14}, LX/0PPE;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0OHI;

    move-result-object v0

    iput-object v0, v9, LX/0KD4;->A01:LX/0OHI;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0NYr;->A09:LX/0KD4;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0Rkw;->A08:LX/0NYr;

    iput-object v4, v5, LX/0Rkw;->A03:LX/0PQK;

    iget-object v0, v4, LX/0PQK;->A0I:LX/0JNi;

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0Rkw;->A02:LX/0JNi;

    iget-wide v2, v0, LX/0JNi;->A00:J

    neg-long v0, v2

    iput-wide v0, v5, LX/0Rkw;->A01:J

    return-void

    :cond_4
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "surface was null"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "null context"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        0x3142
        0x1
        0x3038
    .end array-data

    :array_1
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

    :array_2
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

.method public final G5y(LX/0Rez;)V
    .locals 2

    iget-object v0, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v1, v0, LX/0Rkw;->A07:LX/0OMG;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OMG;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0OMG;->A05(LX/0Rez;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G7Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9I(J)V
    .locals 11

    iget-object v6, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v5, v6, LX/0Rkw;->A02:LX/0JNi;

    const-string v10, "Required value was null."

    if-eqz v5, :cond_a

    iget-object v7, v6, LX/0Rkw;->A08:LX/0NYr;

    if-eqz v7, :cond_9

    iget-boolean v0, v6, LX/0Rkw;->A09:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0Rkw;->A01:J

    sub-long v3, p1, v0

    iget-wide v1, v5, LX/0JNi;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    iget-boolean v0, v5, LX/0JNi;->A03:Z

    if-eqz v0, :cond_8

    :cond_1
    iput-wide p1, v6, LX/0Rkw;->A01:J

    iget-object v0, v7, LX/0NYr;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0NYr;->A0E:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v7, LX/0NYr;->A06:LX/0JNi;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0JNi;->A03:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    :goto_0
    iget-object v3, v7, LX/0NYr;->A07:LX/0PQK;

    if-eqz v5, :cond_2

    iget v0, v3, LX/0PQK;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0PQK;->A0A:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v4, LX/0PNv;

    invoke-direct {v4, v9, v8}, LX/0PNv;-><init>(II)V

    iget-object v0, v7, LX/0NYr;->A0C:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/0NYr;->A0D:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0PNv;->A00:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6, v6, v9, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v8, v7, LX/0NYr;->A08:LX/0K0L;

    if-eqz v8, :cond_5

    iget v9, v7, LX/0NYr;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v8, LX/0K0L;->A01:LX/0OHI;

    if-nez v0, :cond_4

    const-string v0, "program"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v3, LX/0PQK;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0PQK;->A06:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    const-string v0, "uSTMatrix"

    invoke-virtual {v2, v0, v1}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, v8, LX/0K0L;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, v8, LX/0K0L;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, v8, LX/0K0L;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    iget-object v0, v8, LX/0K0L;->A00:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-nez v5, :cond_8

    invoke-static {v4, v7, p1, p2}, LX/0NYr;->A00(LX/0PNv;LX/0NYr;J)V

    return-void

    :cond_5
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GJ3(Landroid/os/Handler;LX/0cms;)V
    .locals 0

    return-void
.end method

.method public final synthetic GfU(Z)V
    .locals 0

    return-void
.end method

.method public final GlO()V
    .locals 3

    iget-object v1, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-boolean v0, v1, LX/0Rkw;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Rkw;->A00(LX/0Rkw;)V

    :cond_0
    iget-object v2, v1, LX/0Rkw;->A07:LX/0OMG;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0OMG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->GlQ()V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gmn()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0Rkf;->A00:LX/0Rkw;

    iget-object v0, v0, LX/0Rkw;->A07:LX/0OMG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OMG;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
