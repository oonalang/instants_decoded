.class public final LX/0Rhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byl;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:LX/0PFn;

.field public final synthetic A02:LX/0QDE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;LX/0bak;LX/0QDE;LX/0OME;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p8

    iput-object v4, v5, LX/0Rhu;->A02:LX/0QDE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p6

    iput-object v7, v5, LX/0Rhu;->A01:LX/0PFn;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iput-object v2, v5, LX/0Rhu;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0QDE;->A00:LX/0ca6;

    if-nez v0, :cond_0

    const-string v0, "setupFrameRendererB, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    :goto_0
    const-string v1, "frameRendererInitE, "

    const-string v0, "frameRendererInitB, "

    move-object/from16 v10, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v9, p7

    move-object/from16 v3, p9

    if-eqz v8, :cond_1

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v12}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v13}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v19, v7

    invoke-interface/range {v9 .. v20}, LX/0bak;->B00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0QKF;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;Ljava/lang/Integer;)LX/0ca6;

    move-result-object v7

    iget-object v9, v5, LX/0Rhu;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, LX/0Rhu;->A02:LX/0QDE;

    invoke-static {v7, v8, v3}, LX/0QDE;->A01(LX/0ca6;LX/0QDE;LX/0OME;)V

    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0QDE;->A02(LX/0QDE;)V

    const-string v0, "setupFrameRendererE, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "setOutputSurfacesB, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_4

    move-object/from16 v1, p2

    invoke-interface {v0, v6, v1}, LX/0ca6;->GXT(ILandroid/view/Surface;)V

    const-string v0, "setOutputSurfacesE, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iget-object v8, v5, LX/0Rhu;->A02:LX/0QDE;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v12}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v13}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v19, v7

    invoke-interface/range {v9 .. v20}, LX/0bak;->B00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0QKF;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;Ljava/lang/Integer;)LX/0ca6;

    move-result-object v9

    iput-object v9, v8, LX/0QDE;->A00:LX/0ca6;

    const-string v7, "Required value was null."

    if-eqz p9, :cond_2

    if-eqz v9, :cond_6

    invoke-virtual {v3, v9}, LX/0OME;->A03(LX/0ca6;)V

    :cond_2
    iget-object v9, v5, LX/0Rhu;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ca6;->init()V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->APs(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->AU1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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
    .locals 2

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ca6;->B7b(J)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rhu;->A00:Ljava/lang/StringBuilder;

    const-string v0, "Frame renderer is null, methodInvocationList: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final B7c(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->B7c(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ca6;->ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fok(J)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ca6;->Fok(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ca6;->G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final G7O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ca6;->G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->G8u(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GEi()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ca6;->GEn(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GHB(LX/0bAE;)V
    .locals 2

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->GNU(I)V

    :cond_0
    return-void
.end method

.method public final GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->GWW(LX/0ahm;)V

    :cond_0
    return-void
.end method

.method public final Gcp(LX/0PQD;)V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ca6;->Gcp(LX/0PQD;)V

    :cond_0
    return-void
.end method

.method public final GuX(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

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

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0Rhu;->A00:Ljava/lang/StringBuilder;

    const-string v0, "cancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererCancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0ca6;->cancel()V

    const-string v0, "frameRendererCancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "cancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v0, v0, LX/0QDE;->A00:LX/0ca6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ca6;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0Rhu;->A00:Ljava/lang/StringBuilder;

    const-string v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0Rhu;->A02:LX/0QDE;

    iget-object v1, v2, LX/0QDE;->A00:LX/0ca6;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererReleaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0ca6;->release()V

    const-string v0, "frameRendererReleaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0QDE;->A00:LX/0ca6;

    const-string v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
