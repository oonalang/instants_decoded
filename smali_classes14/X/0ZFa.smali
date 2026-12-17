.class public final LX/0ZFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjv;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:LX/0UDf;

.field public final synthetic A02:LX/0WnC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UDf;LX/0mOb;LX/0WnC;LX/0USO;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p8

    move-object/from16 v7, p0

    iput-object v4, v7, LX/0ZFa;->A02:LX/0WnC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p6

    iput-object v5, v7, LX/0ZFa;->A01:LX/0UDf;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iput-object v2, v7, LX/0ZFa;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0WnC;->A00:LX/0mnx;

    if-nez v0, :cond_2

    const-string v0, "setupFrameRendererB, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EncoderInputSurfaceJBMR2Impl.setupFrameRenderer"

    const v0, -0x15343899

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v7, LX/0ZFa;->A02:LX/0WnC;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v10}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v11}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v12}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v13, 0x0

    move-object/from16 v9, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v8, p7

    move-object/from16 v17, v5

    invoke-interface/range {v8 .. v18}, LX/0mOb;->AgH(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UDf;Ljava/lang/Integer;)LX/0mnx;

    move-result-object v0

    iput-object v0, v6, LX/0WnC;->A00:LX/0mnx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "Required value was null."

    move-object/from16 v8, p9

    if-eqz p9, :cond_0

    :try_start_1
    iget-object v1, v8, LX/0USO;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v8, LX/0USO;->A00:LX/0mnx;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, v7, LX/0ZFa;->A00:Ljava/lang/StringBuilder;

    const-string v0, "frameRendererInitB, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mnx;->init()V

    const-string v0, "frameRendererInitE, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0WnC;->A01(LX/0WnC;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x233f59de

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :goto_2
    const v0, -0x7b4d8ff5

    invoke-static {v0}, LX/01yx;->A00(I)V

    const-string v0, "setupFrameRendererE, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "setOutputSurfacesB, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    invoke-interface {v0, v3, v1}, LX/0mnx;->GJN(ILandroid/view/Surface;)V

    const-string v0, "setOutputSurfacesE, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mnx;->ARO(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AUj(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->AUj(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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
    .locals 2

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mnx;->Ao2(J)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZFa;->A00:Ljava/lang/StringBuilder;

    const-string v0, "Frame renderer is null, methodInvocationList: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->Apf(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mnx;->EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mnx;->Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fsm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnx;->Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->FuH(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G2Z(LX/0mJe;)V
    .locals 2

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->G99(I)V

    :cond_0
    return-void
.end method

.method public final GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->GIP(LX/0lxn;)V

    :cond_0
    return-void
.end method

.method public final GP0(LX/0Wc5;)V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mnx;->GP0(LX/0Wc5;)V

    :cond_0
    return-void
.end method

.method public final Ggs(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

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

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final cancel()V
    .locals 3

    iget-object v2, p0, LX/0ZFa;->A00:Ljava/lang/StringBuilder;

    const-string v0, "cancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererCancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0mnx;->cancel()V

    const-string v0, "frameRendererCancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "cancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v0, v0, LX/0WnC;->A00:LX/0mnx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnx;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0ZFa;->A00:Ljava/lang/StringBuilder;

    const-string v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0ZFa;->A02:LX/0WnC;

    iget-object v1, v2, LX/0WnC;->A00:LX/0mnx;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererReleaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0mnx;->release()V

    const-string v0, "frameRendererReleaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WnC;->A00:LX/0mnx;

    const-string v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
