.class public final LX/0agW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkG;


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:Landroid/opengl/EGLDisplay;

.field public A02:Landroid/opengl/EGLSurface;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0XdS;

.field public final A05:LX/0WtL;

.field public final A06:LX/0VzQ;

.field public final synthetic A07:LX/0XDy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;LX/0mOm;LX/0XDy;LX/0VFR;)V
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v6, p0

    move-object/from16 v4, p8

    iput-object v4, v6, LX/0agW;->A07:LX/0XDy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0agW;->A06:LX/0VzQ;

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/0WtL;->A00(Landroid/content/Context;)LX/0WtL;

    move-result-object v0

    iput-object v0, v6, LX/0agW;->A05:LX/0WtL;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v6, LX/0agW;->A00:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    move-object/from16 v31, p7

    invoke-interface/range {v31 .. v31}, LX/0mOm;->Dkj()Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v6, LX/0agW;->A03:Landroid/view/Surface;

    :goto_0
    iget-object v0, v4, LX/0XDy;->A00:LX/0mnx;

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0agW;->A06:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    move-object/from16 v5, p4

    iget v0, v5, LX/0WdH;->A09:I

    const/4 v8, 0x7

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface/range {v31 .. v31}, LX/0mOm;->D42()Landroid/opengl/EGLContext;

    move-result-object v12

    if-nez v12, :cond_0

    const/4 v12, 0x0

    :cond_0
    instance-of v0, v2, LX/0I0f;

    if-eqz v0, :cond_a

    check-cast v2, LX/0I0f;

    instance-of v0, v2, LX/0I0d;

    if-eqz v0, :cond_9

    check-cast v2, LX/0I0d;

    iget-object v0, v2, LX/0I0d;->A0w:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0I0d;->A0x:LX/0N1S;

    sget-object v0, LX/0N1S;->A02:LX/0N1S;

    if-ne v1, v0, :cond_a

    :cond_1
    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0XdS;

    invoke-direct {v0, v2, v1}, LX/0XdS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0agW;->A04:LX/0XdS;

    iget v0, v5, LX/0WdH;->A09:I

    if-ne v0, v8, :cond_2

    iget-object v0, v6, LX/0agW;->A06:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/16 v0, 0x1000

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x100

    :cond_3
    iget-object v2, v6, LX/0agW;->A03:Landroid/view/Surface;

    or-int/lit16 v9, v0, 0x80

    if-nez v2, :cond_4

    or-int/lit8 v9, v0, 0x40

    :cond_4
    iget v0, v5, LX/0WdH;->A09:I

    if-ne v0, v8, :cond_5

    or-int/lit8 v1, v9, 0x20

    iget-object v0, v6, LX/0agW;->A06:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0X()Z

    move-result v0

    or-int/lit16 v9, v9, 0x2020

    if-nez v0, :cond_5

    move v9, v1

    :cond_5
    iget-object v10, v6, LX/0agW;->A04:LX/0XdS;

    if-eqz v10, :cond_11

    if-nez v12, :cond_6

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_6
    invoke-virtual {v10, v12, v9}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    iget-object v9, v10, LX/0XdS;->A04:Landroid/opengl/EGLDisplay;

    iput-object v9, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    const/16 v8, 0x3038

    filled-new-array {v8}, [I

    move-result-object v1

    if-eqz v2, :cond_7

    iget-object v0, v10, LX/0XdS;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v9, v0, v2, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    :goto_2
    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;)V

    iget-object v2, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    if-nez v2, :cond_12

    const-string v0, "surface was null"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v2, 0x3057

    const/16 v1, 0x3056

    const/16 v0, 0x8

    filled-new-array {v2, v0, v1, v0, v8}, [I

    move-result-object v1

    iget-object v0, v10, LX/0XdS;->A02:Landroid/opengl/EGLConfig;

    invoke-static {v9, v0, v1, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreatePbufferSurface"

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/0Wzt;->A0W()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/0Wzt;->A0W()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_17

    const/4 v2, 0x2

    new-array v0, v2, [I

    const/4 v14, 0x1

    invoke-static {v1, v0, v3, v0, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v11, v6, LX/0agW;->A03:Landroid/view/Surface;

    const/16 v30, 0x4

    if-nez v11, :cond_b

    const/16 v30, 0x1

    :cond_b
    iget v0, v5, LX/0WdH;->A09:I

    const/16 v29, 0x3025

    const/16 v28, 0x9

    const/16 v27, 0x3021

    const/16 v26, 0x3022

    const/16 v25, 0x6

    const/16 v24, 0x5

    const/16 v23, 0x3023

    const/16 v22, 0x3

    const/16 v21, 0x3024

    const/16 v20, 0x3040

    const/16 v19, 0x4

    const/16 v13, 0x11

    const/16 v18, 0x3027

    const/16 v17, 0xa

    const/16 v16, 0xc

    const/16 v10, 0x3038

    const/16 v15, 0xb

    const/16 v9, 0x8

    if-ne v0, v8, :cond_f

    iget-object v0, v6, LX/0agW;->A06:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_c

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    :cond_c
    new-array v13, v13, [I

    aput v20, v13, v3

    aput v19, v13, v14

    aput v21, v13, v2

    aput v17, v13, v22

    aput v23, v13, v19

    aput v17, v13, v24

    aput v26, v13, v25

    aput v17, v13, v8

    aput v27, v13, v9

    aput v2, v13, v28

    :goto_3
    aput v29, v13, v17

    aput v3, v13, v15

    aput v18, v13, v16

    const/16 v0, 0xd

    aput v10, v13, v0

    const/16 v1, 0xe

    const/16 v0, 0x3033

    aput v0, v13, v1

    const/16 v0, 0xf

    aput v30, v13, v0

    const/16 v0, 0x10

    aput v10, v13, v0

    new-array v8, v14, [Landroid/opengl/EGLConfig;

    new-array v1, v14, [I

    iget-object v0, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    move-object v15, v0

    move-object/from16 v16, v13

    move/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x3098

    filled-new-array {v0, v2, v10}, [I

    move-result-object v2

    iget-object v1, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    aget-object v0, v8, v3

    if-nez v12, :cond_d

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_d
    invoke-static {v1, v0, v12, v2, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v6, LX/0agW;->A00:Landroid/opengl/EGLContext;

    const-string v0, "eglCreateContext"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;)V

    iget-object v0, v6, LX/0agW;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_14

    filled-new-array {v10}, [I

    move-result-object v1

    iget-object v2, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v11, :cond_e

    aget-object v0, v8, v3

    invoke-static {v2, v0, v11, v1, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    const-string v0, "eglCreateWindowSurface"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;)V

    iget-object v2, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    if-nez v2, :cond_12

    const-string v0, "surface was null"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v1, 0x3057

    const/16 v0, 0x3056

    filled-new-array {v1, v9, v0, v9, v10}, [I

    move-result-object v1

    aget-object v0, v8, v3

    invoke-static {v2, v0, v1, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    goto :goto_4

    :cond_f
    new-array v13, v13, [I

    aput v20, v13, v3

    aput v19, v13, v14

    aput v21, v13, v2

    aput v9, v13, v22

    aput v23, v13, v19

    aput v9, v13, v24

    aput v26, v13, v25

    aput v9, v13, v8

    aput v27, v13, v9

    aput v9, v13, v28

    goto/16 :goto_3

    :cond_10
    iput-object v7, v6, LX/0agW;->A03:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v6, LX/0agW;->A04:LX/0XdS;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0XdS;->A03:Landroid/opengl/EGLContext;

    :goto_5
    if-eqz v1, :cond_18

    iget-object v0, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v2, v2, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v6, LX/0agW;->A00:Landroid/opengl/EGLContext;

    goto :goto_5

    :cond_14
    const-string v0, "null context"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "unable to find RGB888+recordable ES2 EGL config"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    const-string v0, "unable to initialize EGL14"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "unable to get EGL14 display"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v12, v6, LX/0agW;->A06:LX/0VzQ;

    iget-object v1, v12, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_6
    const-string v13, "Required value was null."

    move-object/from16 v38, p3

    move-object/from16 v40, p5

    move-object/from16 v11, p9

    if-eqz v0, :cond_1a

    iget-object v9, v6, LX/0agW;->A05:LX/0WtL;

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0agW;->A00:Landroid/opengl/EGLContext;

    if-eqz v8, :cond_20

    iget-object v2, v6, LX/0agW;->A04:LX/0XdS;

    iget-object v1, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_1f

    iget-object v0, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_1e

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v39, v5

    move-object/from16 v41, v12

    invoke-interface/range {v31 .. v42}, LX/0mOm;->AgJ(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0XdS;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;Ljava/lang/Integer;)LX/0mnx;

    move-result-object v0

    iget-object v10, v6, LX/0agW;->A07:LX/0XDy;

    invoke-static {v0, v10, v11}, LX/0XDy;->A01(LX/0mnx;LX/0XDy;LX/0VFR;)V

    :goto_7
    invoke-static {v10}, LX/0XDy;->A02(LX/0XDy;)V

    :cond_19
    iget-object v0, v4, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v3, v7}, LX/0mnx;->GJN(ILandroid/view/Surface;)V

    return-void

    :cond_1a
    iget-object v10, v6, LX/0agW;->A07:LX/0XDy;

    iget-object v9, v6, LX/0agW;->A05:LX/0WtL;

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/0agW;->A00:Landroid/opengl/EGLContext;

    if-eqz v8, :cond_25

    iget-object v2, v6, LX/0agW;->A04:LX/0XdS;

    iget-object v1, v6, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_24

    iget-object v0, v6, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_23

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v39, v5

    move-object/from16 v41, v12

    invoke-interface/range {v31 .. v42}, LX/0mOm;->AgJ(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0XdS;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;Ljava/lang/Integer;)LX/0mnx;

    move-result-object v0

    iput-object v0, v10, LX/0XDy;->A00:LX/0mnx;

    if-eqz p9, :cond_1b

    if-eqz v0, :cond_22

    invoke-virtual {v11, v0}, LX/0VFR;->A03(LX/0mnx;)V

    :cond_1b
    iget-object v0, v10, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0mnx;->init()V

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/0mnx;->AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->AOy(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mnx;->ARO(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AUj(Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UDc;

    iget-object v1, v0, LX/0UDc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0mnx;->AUj(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->AmG(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Amn(J)V
    .locals 3

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/0mnx;->Amm(IJ)V

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ao2(J)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mnx;->Ao2(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ao3(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnx;->Ao3(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->Apf(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa7(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Fsn(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnx;->Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->FuH(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G07()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mnx;->G0C(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G2Z(LX/0mJe;)V
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mJh;

    invoke-interface {v1, p1}, LX/0mJh;->Flo(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final G2a(LX/0mJe;LX/0mJf;)V
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mJh;

    invoke-interface {v1, p1, p2}, LX/0mJh;->Flp(LX/0mJe;LX/0mJf;)V

    :cond_0
    return-void
.end method

.method public final G99(I)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->G99(I)V

    :cond_0
    return-void
.end method

.method public final GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0mnx;->GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GIP(LX/0lxn;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->GIP(LX/0lxn;)V

    :cond_0
    return-void
.end method

.method public final GP0(LX/0Wc5;)V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->GP0(LX/0Wc5;)V

    :cond_0
    return-void
.end method

.method public final Ggs(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0mnx;->GJN(ILandroid/view/Surface;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v1, v0, LX/0XDy;->A00:LX/0mnx;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0mnx;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gla()V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnx;->cancel()V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v0, v0, LX/0XDy;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnx;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0agW;->A06:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0U()Z

    move-result v4

    iget-object v3, p0, LX/0agW;->A07:LX/0XDy;

    iget-object v2, v3, LX/0XDy;->A00:LX/0mnx;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v2}, LX/0mnx;->release()V

    :cond_0
    iget-object v0, p0, LX/0agW;->A04:LX/0XdS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XdS;->A07()V

    :cond_1
    iget-object v0, p0, LX/0agW;->A00:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, p0, LX/0agW;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, LX/058S;->A14(Landroid/opengl/EGLDisplay;)V

    :cond_2
    iget-object v1, p0, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0agW;->A00:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_3
    iget-object v1, p0, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    if-eqz v2, :cond_5

    if-nez v4, :cond_5

    invoke-interface {v2}, LX/0mnx;->release()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0agW;->A01:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, LX/0agW;->A04:LX/0XdS;

    iput-object v0, p0, LX/0agW;->A00:Landroid/opengl/EGLContext;

    iput-object v0, p0, LX/0agW;->A02:Landroid/opengl/EGLSurface;

    iput-object v0, v3, LX/0XDy;->A00:LX/0mnx;

    return-void
.end method
