.class public final LX/0ZBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/opengl/EGLContext;

.field public A04:Landroid/opengl/EGLDisplay;

.field public A05:Landroid/opengl/EGLSurface;

.field public A06:LX/0U5m;

.field public A07:LX/0Uuj;

.field public A08:LX/0WtL;

.field public A09:LX/0WZn;

.field public A0A:LX/0WPi;

.field public A0B:LX/0WdH;

.field public A0C:LX/0WeH;

.field public A0D:LX/0VzQ;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:[F

.field public A0I:[F

.field public A0J:[F

.field public A0K:[F


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AOy(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ARO(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0RNC;->A00(LX/0mnx;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic AUj(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AYU(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Amm(IJ)V
    .locals 2

    iget-object v1, p0, LX/0ZBx;->A04:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LX/0ZBx;->A05:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0, p2, p3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    return-void
.end method

.method public final Ao2(J)V
    .locals 12

    const-string v0, "onDrawFrame start"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ZBx;->A09:LX/0WZn;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZBx;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0ZBx;->A0K:[F

    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v0, p0, LX/0ZBx;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0VJB;->A00([F)V

    :cond_0
    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mgK;

    move-wide v10, p1

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v0

    iget-object v4, p0, LX/0ZBx;->A0C:LX/0WeH;

    iget-object v5, p0, LX/0ZBx;->A09:LX/0WZn;

    iget-object v7, p0, LX/0ZBx;->A0H:[F

    iget-object v8, p0, LX/0ZBx;->A0J:[F

    iget-object v9, p0, LX/0ZBx;->A0I:[F

    invoke-virtual/range {v4 .. v11}, LX/0WeH;->A03(LX/0WZn;[F[F[F[FJ)V

    invoke-interface {v2, v4, v0, v1}, LX/0mgK;->ElJ(LX/0WeH;J)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0ZBx;->A02:Landroid/graphics/SurfaceTexture;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0ZBx;->A0K:[F

    invoke-virtual {v0, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    iget v0, p0, LX/0ZBx;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, LX/0ZBx;->A07:LX/0Uuj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Uuj;->A01()LX/0XFM;

    move-result-object v2

    const-string v0, "uSTMatrix"

    invoke-virtual {v2, v0, v3}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, p0, LX/0ZBx;->A0H:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, p0, LX/0ZBx;->A0J:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, p0, LX/0ZBx;->A0I:[F

    invoke-virtual {v2, v1, v0}, LX/0XFM;->A05(Ljava/lang/String;[F)V

    iget-object v0, p0, LX/0ZBx;->A06:LX/0U5m;

    invoke-virtual {v2, v0}, LX/0XFM;->A03(LX/0U5m;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ao3(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Bc9()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final C87(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0ZBx;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DaK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EQS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EwM(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic EwS(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F8G()V
    .locals 0

    return-void
.end method

.method public final F8H()V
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

.method public final synthetic FrH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsl(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FuH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G0C(I)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0ZBx;->A0B:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    iget v0, v0, LX/0WdH;->A0A:I

    invoke-static {v1, v0}, LX/0RgF;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G99(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic GIP(LX/0lxn;)V
    .locals 0

    return-void
.end method

.method public final GJN(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic GP0(LX/0Wc5;)V
    .locals 0

    return-void
.end method

.method public final Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZBx;->A0H:[F

    iget-object v0, p0, LX/0ZBx;->A0B:LX/0WdH;

    iget v0, v0, LX/0WdH;->A07:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0VJB;->A01([FF)V

    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZBx;->A09:LX/0WZn;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0WZn;->A00:I

    :goto_0
    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_0
    iget v0, p0, LX/0ZBx;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0mnx;->A00(Landroid/graphics/Bitmap;LX/0qMh;LX/0mnx;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ggi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final GhB(LX/0TFD;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final synthetic Giq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GjF(LX/0WPi;Ljava/lang/String;)V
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

    iget-object v1, p0, LX/0ZBx;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0ZBx;->A0A:LX/0WPi;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0WPi;->A02:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_0
    iput v1, p0, LX/0ZBx;->A00:I

    :cond_1
    iget v1, p0, LX/0ZBx;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0ZBx;->A08:LX/0WtL;

    const v1, 0x7f1200f4

    const v0, 0x7f1200f1

    invoke-virtual {v2, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ZBx;->A07:LX/0Uuj;

    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, LX/0WKo;

    invoke-direct {v2}, LX/0WKo;-><init>()V

    invoke-static {v2}, LX/0WKo;->A00(LX/0WKo;)V

    iget-boolean v1, p0, LX/0ZBx;->A0G:Z

    const v0, 0x8d65

    if-eqz v1, :cond_2

    const/16 v0, 0xde1

    :cond_2
    iput v0, v2, LX/0WKo;->A03:I

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v2}, LX/0WZn;-><init>(LX/0WKo;)V

    iput-object v0, p0, LX/0ZBx;->A09:LX/0WZn;

    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mgK;

    instance-of v0, v2, LX/0aOx;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0aOx;

    iget v0, p0, LX/0ZBx;->A00:I

    iput v0, v1, LX/0aOx;->A00:I

    :cond_3
    iget-object v0, p0, LX/0ZBx;->A08:LX/0WtL;

    invoke-interface {v2, v0}, LX/0mgK;->FTk(LX/0WtL;)V

    iget-object v0, p0, LX/0ZBx;->A0B:LX/0WdH;

    iget v1, v0, LX/0WdH;->A0C:I

    iget v0, v0, LX/0WdH;->A0A:I

    invoke-interface {v2, v1, v0}, LX/0mgK;->FTf(II)V

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0ZBx;->A0B:LX/0WdH;

    iget-object v0, v0, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0Df1;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0ZBx;->A08:LX/0WtL;

    const v1, 0x7f1200f6

    const v0, 0x7f1200f3

    invoke-virtual {v2, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0ZBx;->A08:LX/0WtL;

    const v1, 0x7f1200f5

    const v0, 0x7f1200f0

    invoke-virtual {v2, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0ZBx;->A08:LX/0WtL;

    const v1, 0x7f1200f5

    const v0, 0x7f1200f2

    invoke-virtual {v2, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0ZBx;->A08:LX/0WtL;

    const v1, 0x7f1200f4

    const v0, 0x7f1200f1

    invoke-virtual {v2, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0ZBx;->A08:LX/0WtL;

    const v1, 0x7f1200f4

    const v0, 0x7f1200ef

    invoke-virtual {v2, v1, v0}, LX/0WtL;->A02(II)LX/0Uuj;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v0, "video texture"

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0678;->A04()I

    move-result v1

    iput v1, p0, LX/0ZBx;->A01:I

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0749;->A0N()V

    const-string v0, "glTexParameter"

    :goto_2
    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ZBx;->A09:LX/0WZn;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0WZn;->A00:I

    :goto_3
    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, p0, LX/0ZBx;->A02:Landroid/graphics/SurfaceTexture;

    return-void

    :cond_a
    iget v0, p0, LX/0ZBx;->A01:I

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0ZBx;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgK;

    invoke-interface {v0}, LX/0mgK;->FTn()V

    goto :goto_0

    :cond_0
    return-void
.end method
