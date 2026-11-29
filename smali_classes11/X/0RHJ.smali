.class public final LX/0RHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bxm;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:Landroid/opengl/EGLDisplay;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:Landroid/view/Surface;

.field public final A04:LX/0PPE;

.field public final A05:LX/0NVD;

.field public final synthetic A06:LX/0PYC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;LX/0baf;LX/0PYC;LX/0OBr;)V
    .locals 41

    const/4 v7, 0x0

    move-object/from16 v11, p0

    move-object/from16 v9, p8

    iput-object v9, v11, LX/0RHJ;->A06:LX/0PYC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v11, LX/0RHJ;->A05:LX/0NVD;

    move-object/from16 v31, p1

    invoke-virtual/range {v31 .. v31}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0PPE;

    invoke-direct {v0, v1}, LX/0PPE;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v11, LX/0RHJ;->A04:LX/0PPE;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v11, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, v11, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    move-object/from16 v30, p7

    invoke-interface/range {v30 .. v30}, LX/0baf;->E0L()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v11, LX/0RHJ;->A03:Landroid/view/Surface;

    :goto_0
    iget-object v0, v9, LX/0PYC;->A00:LX/0ca6;

    if-nez v0, :cond_11

    const-string v1, "OpenGLEncoderInputSurfaceJBMR2.eglSetup"

    const v0, 0x73159d54

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v15, 0x7

    goto :goto_1

    :cond_0
    iput-object v8, v11, LX/0RHJ;->A03:Landroid/view/Surface;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface/range {v30 .. v30}, LX/0baf;->DKf()Landroid/opengl/EGLContext;

    move-result-object v12

    if-nez v12, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-static {v7}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_f

    const/4 v2, 0x2

    new-array v0, v2, [I

    const/4 v14, 0x1

    invoke-static {v1, v0, v7, v0, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v11, LX/0RHJ;->A03:Landroid/view/Surface;

    const/16 v29, 0x4

    if-nez v6, :cond_2

    const/16 v29, 0x1

    :cond_2
    move-object/from16 v10, p4

    iget v3, v10, LX/0PQK;->A09:I

    const/16 v28, 0x3025

    const/16 v27, 0x9

    const/16 v26, 0x3021

    const/16 v25, 0x3022

    const/16 v24, 0x6

    const/16 v23, 0x5

    const/16 v22, 0x3023

    const/16 v21, 0x3

    const/16 v20, 0x3024

    const/16 v19, 0x3040

    const/16 v18, 0x4

    const/16 v13, 0x11

    const/16 v17, 0x3027

    const/16 v16, 0xa

    const/16 v1, 0xc

    const/16 v5, 0x3038

    const/16 v0, 0xb

    const/16 v4, 0x8

    new-array v13, v13, [I

    aput v19, v13, v7

    aput v18, v13, v14

    aput v20, v13, v2

    if-ne v3, v15, :cond_3

    aput v16, v13, v21

    aput v22, v13, v18

    aput v16, v13, v23

    aput v25, v13, v24

    aput v16, v13, v15

    aput v26, v13, v4

    aput v2, v13, v27

    goto :goto_2

    :cond_3
    aput v4, v13, v21

    aput v22, v13, v18

    aput v4, v13, v23

    aput v25, v13, v24

    aput v4, v13, v15

    aput v26, v13, v4

    aput v4, v13, v27

    :goto_2
    aput v28, v13, v16

    aput v7, v13, v0

    aput v17, v13, v1

    const/16 v0, 0xd

    aput v5, v13, v0

    const/16 v1, 0xe

    const/16 v0, 0x3033

    aput v0, v13, v1

    const/16 v0, 0xf

    aput v29, v13, v0

    const/16 v0, 0x10

    aput v5, v13, v0

    new-array v3, v14, [Landroid/opengl/EGLConfig;

    new-array v1, v14, [I

    iget-object v0, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    move-object v15, v0

    move-object/from16 v16, v13

    move/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v7

    move/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v7

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x3098

    filled-new-array {v0, v2, v5}, [I

    move-result-object v2

    iget-object v1, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    aget-object v0, v3, v7

    if-nez v12, :cond_4

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_4
    invoke-static {v1, v0, v12, v2, v7}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v11, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_10

    filled-new-array {v5}, [I

    move-result-object v1

    iget-object v2, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v6, :cond_5

    aget-object v0, v3, v7

    invoke-static {v2, v0, v6, v1, v7}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    :goto_3
    iput-object v0, v11, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_5
    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v4, v0, v4, v5}, [I

    move-result-object v1

    aget-object v0, v3, v7

    invoke-static {v2, v0, v1, v7}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    const v0, 0x3e0435ce

    invoke-static {v0}, LX/01yv;->A00(I)V

    const-string v1, "OpenGLEncoderInputSurfaceJBMR2.makeCurrent"

    const v0, -0x40eef18d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v2, v11, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    if-eqz v2, :cond_6

    iget-object v1, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v11, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_6
    const v0, 0x3c89bcc1

    invoke-static {v0}, LX/01yv;->A00(I)V

    const-string v1, "OpenGLEncoderInputSurfaceJBMR2.setupFrameRenderer"

    const v0, -0x538ce1bf

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v6, v11, LX/0RHJ;->A06:LX/0PYC;

    iget-object v5, v11, LX/0RHJ;->A04:LX/0PPE;

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v11, LX/0RHJ;->A00:Landroid/opengl/EGLContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "Required value was null."

    if-eqz v4, :cond_a

    :try_start_3
    iget-object v2, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_9

    iget-object v1, v11, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_8

    iget-object v0, v11, LX/0RHJ;->A05:LX/0NVD;

    move-object/from16 v36, p3

    move-object/from16 v38, p5

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v5

    move-object/from16 v37, v10

    move-object/from16 v39, v0

    invoke-interface/range {v30 .. v40}, LX/0baf;->Azz(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;Ljava/lang/Integer;)LX/0ca6;

    move-result-object v0

    iput-object v0, v6, LX/0PYC;->A00:LX/0ca6;

    move-object/from16 v2, p9

    if-eqz p9, :cond_7

    iget-object v1, v2, LX/0OBr;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, v2, LX/0OBr;->A00:LX/0ca6;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    goto :goto_6

    :goto_5
    monitor-exit v1

    :cond_7
    iget-object v0, v6, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0ca6;->init()V

    invoke-static {v6}, LX/0PYC;->A01(LX/0PYC;)V

    goto :goto_9

    :cond_8
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x39a2ab0a

    goto :goto_8

    :cond_c
    :try_start_6
    const-string v0, "surface was null"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_7

    :cond_d
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v11, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_7

    :cond_f
    const-string v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_7

    :cond_10
    const-string v0, "null context"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x29f0327c

    goto :goto_8

    :catchall_3
    move-exception v1

    const v0, -0x48acd9c7

    :goto_8
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :goto_9
    const v0, -0x4d5a128f

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_11
    iget-object v0, v9, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_12

    invoke-interface {v0, v7, v8}, LX/0ca6;->GXT(ILandroid/view/Surface;)V

    return-void

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/0ca6;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->APs(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ca6;->ASE(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->AU1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->B5s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B6N(J)V
    .locals 3

    invoke-static {p1, p2}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/0QKK;->A06(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/0ca6;->B6M(IJ)V

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B7b(J)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ca6;->B7b(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G7N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->G8u(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GHB(LX/0bAE;)V
    .locals 2

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    instance-of v0, v1, LX/0bAH;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bAH;

    invoke-interface {v1, p1}, LX/0bAH;->G0U(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final GHC(LX/0bAE;LX/0bAG;)V
    .locals 2

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    instance-of v0, v1, LX/0bAH;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0bAH;

    invoke-interface {v1, p1, p2}, LX/0bAH;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_0
    return-void
.end method

.method public final GNU(I)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->GNU(I)V

    :cond_0
    return-void
.end method

.method public final GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0ca6;->GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GWW(LX/0ahm;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->GWW(LX/0ahm;)V

    :cond_0
    return-void
.end method

.method public final Gcp(LX/0PQD;)V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->Gcp(LX/0PQD;)V

    :cond_0
    return-void
.end method

.method public final GuX(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0ca6;->GXT(ILandroid/view/Surface;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v1, v0, LX/0PYC;->A00:LX/0ca6;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0ca6;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GzD()V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ca6;->cancel()V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v0, v0, LX/0PYC;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ca6;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0RHJ;->A05:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_5

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    iget-object v4, p0, LX/0RHJ;->A06:LX/0PYC;

    iget-object v3, v4, LX/0PYC;->A00:LX/0ca6;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0ca6;->release()V

    :cond_0
    iget-object v1, p0, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    iget-object v1, p0, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, LX/0254;->A13(Landroid/opengl/EGLDisplay;)V

    :cond_1
    iget-object v2, p0, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v2, p0, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_3
    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0ca6;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RHJ;->A01:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0RHJ;->A00:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0RHJ;->A02:Landroid/opengl/EGLSurface;

    iput-object v0, v4, LX/0PYC;->A00:LX/0ca6;

    return-void

    :cond_5
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
