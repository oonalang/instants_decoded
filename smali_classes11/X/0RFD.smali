.class public final LX/0RFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca6;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/opengl/EGLContext;

.field public A04:Landroid/opengl/EGLDisplay;

.field public A05:Landroid/opengl/EGLSurface;

.field public A06:LX/0NTJ;

.field public A07:LX/0OHI;

.field public A08:LX/0PPE;

.field public A09:LX/0PZZ;

.field public A0A:LX/0POL;

.field public A0B:LX/0PQK;

.field public A0C:LX/0PRJ;

.field public A0D:LX/0PFn;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:[F

.field public A0I:[F

.field public A0J:[F

.field public A0K:[F


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0L9x;->A00(LX/0ca6;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AU1(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B6M(IJ)V
    .locals 2

    iget-object v1, p0, LX/0RFD;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0RFD;->A05:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p2, p3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
.end method

.method public final B7b(J)V
    .locals 12

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDrawFrame start"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RFD;->A09:LX/0PZZ;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RFD;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0RFD;->A0K:[F

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v0, p0, LX/0RFD;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0OOC;->A00([F)V

    :cond_0
    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmn;

    move-wide v10, p1

    invoke-static {p1, p2}, LX/0091;->A07(J)J

    move-result-wide v0

    iget-object v4, p0, LX/0RFD;->A0C:LX/0PRJ;

    iget-object v5, p0, LX/0RFD;->A09:LX/0PZZ;

    iget-object v7, p0, LX/0RFD;->A0H:[F

    iget-object v8, p0, LX/0RFD;->A0J:[F

    iget-object v9, p0, LX/0RFD;->A0I:[F

    invoke-virtual/range {v4 .. v11}, LX/0PRJ;->A03(LX/0PZZ;[F[F[F[FJ)V

    invoke-interface {v2, v4, v0, v1}, LX/0bmn;->F0R(LX/0PRJ;J)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0RFD;->A02:Landroid/graphics/SurfaceTexture;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0RFD;->A0K:[F

    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, p0, LX/0RFD;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, LX/0RFD;->A07:LX/0OHI;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    const-string v0, "uSTMatrix"

    invoke-virtual {v2, v0, v3}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, p0, LX/0RFD;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, p0, LX/0RFD;->A0J:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, p0, LX/0RFD;->A0I:[F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0RFD;->A06:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B7c(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bv3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0RFD;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Dq9()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Efi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FBL(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FNA()V
    .locals 0

    return-void
.end method

.method public final FNB()V
    .locals 0

    return-void
.end method

.method public final synthetic Fok(J)V
    .locals 0

    return-void
.end method

.method public final synthetic G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GEn(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0RFD;->A0B:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    iget v0, v0, LX/0PQK;->A0A:I

    invoke-static {v1, v0}, LX/0OOJ;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GNU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic GWW(LX/0ahm;)V
    .locals 0

    return-void
.end method

.method public final GXT(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gcp(LX/0PQD;)V
    .locals 0

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RFD;->A0H:[F

    iget-object v0, p0, LX/0RFD;->A0B:LX/0PQK;

    iget v0, v0, LX/0PQK;->A07:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0OOC;->A01([FF)V

    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RFD;->A09:LX/0PZZ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0PZZ;->A00:I

    :goto_0
    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_0
    iget v0, p0, LX/0RFD;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0ca6;->A00(Landroid/graphics/Bitmap;LX/0ZFm;LX/0ca6;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Guq(LX/0NHw;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic GwV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gwu(LX/0POL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 4

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v1, p0, LX/0RFD;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0RFD;->A0A:LX/0POL;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0POL;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    iput v1, p0, LX/0RFD;->A00:I

    :cond_1
    iget v1, p0, LX/0RFD;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0RFD;->A08:LX/0PPE;

    const v1, 0x7f1200f4

    const v0, 0x7f1200f1

    invoke-virtual {v2, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RFD;->A07:LX/0OHI;

    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/0PMw;

    invoke-direct {v2}, LX/0PMw;-><init>()V

    invoke-static {v2}, LX/0PMw;->A00(LX/0PMw;)V

    iget-boolean v1, p0, LX/0RFD;->A0G:Z

    const v0, 0x8d65

    if-eqz v1, :cond_2

    const/16 v0, 0xde1

    :cond_2
    iput v0, v2, LX/0PMw;->A03:I

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v2}, LX/0PZZ;-><init>(LX/0PMw;)V

    iput-object v0, p0, LX/0RFD;->A09:LX/0PZZ;

    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmn;

    instance-of v0, v2, LX/0RZL;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0RZL;

    iget v0, p0, LX/0RFD;->A00:I

    iput v0, v1, LX/0RZL;->A00:I

    :cond_3
    iget-object v0, p0, LX/0RFD;->A08:LX/0PPE;

    invoke-interface {v2, v0}, LX/0bmn;->FiR(LX/0PPE;)V

    iget-object v0, p0, LX/0RFD;->A0B:LX/0PQK;

    iget v1, v0, LX/0PQK;->A0C:I

    iget v0, v0, LX/0PQK;->A0A:I

    invoke-interface {v2, v1, v0}, LX/0bmn;->FiM(II)V

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0RFD;->A0B:LX/0PQK;

    iget-object v0, v0, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0OKF;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0RFD;->A08:LX/0PPE;

    const v1, 0x7f1200f6

    const v0, 0x7f1200f3

    invoke-virtual {v2, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0RFD;->A08:LX/0PPE;

    const v1, 0x7f1200f5

    const v0, 0x7f1200f0

    invoke-virtual {v2, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0RFD;->A08:LX/0PPE;

    const v1, 0x7f1200f5

    const v0, 0x7f1200f2

    invoke-virtual {v2, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0RFD;->A08:LX/0PPE;

    const v1, 0x7f1200f4

    const v0, 0x7f1200f1

    invoke-virtual {v2, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0RFD;->A08:LX/0PPE;

    const v1, 0x7f1200f4

    const v0, 0x7f1200ef

    invoke-virtual {v2, v1, v0}, LX/0PPE;->A01(II)LX/0OHI;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video texture"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v0

    iput v1, p0, LX/0RFD;->A01:I

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-static {}, LX/025V;->A0T()V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0RFD;->A09:LX/0PZZ;

    if-eqz v0, :cond_b

    iget v1, v0, LX/0PZZ;->A00:I

    :goto_3
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/0RFD;->A02:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_a
    iget v1, p0, LX/0RFD;->A01:I

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0RFD;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmn;

    invoke-interface {v0}, LX/0bmn;->FiU()V

    goto :goto_0

    :cond_0
    return-void
.end method
