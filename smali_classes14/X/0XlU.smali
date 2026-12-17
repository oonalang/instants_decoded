.class public final LX/0XlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/Bitmap;

.field public A09:Landroid/graphics/SurfaceTexture;

.field public A0A:Landroid/graphics/SurfaceTexture;

.field public A0B:Landroid/graphics/SurfaceTexture;

.field public A0C:Landroid/view/Surface;

.field public A0D:Landroid/view/Surface;

.field public A0E:Landroid/view/Surface;

.field public A0F:LX/0XdS;

.field public A0G:LX/0VFM;

.field public A0H:LX/0VFM;

.field public A0I:LX/0VFM;

.field public A0J:LX/0WtL;

.field public A0K:LX/0WZn;

.field public A0L:LX/08Or;

.field public A0M:LX/0lzh;

.field public A0N:LX/0Ww1;

.field public A0O:LX/0XOZ;

.field public A0P:LX/0WeH;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0V:LX/10AB;

.field public A0W:LX/0pbx;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:[F


# direct methods
.method public static final A00(Landroid/graphics/SurfaceTexture;LX/0XlU;FII)V
    .locals 11

    iget-object v3, p1, LX/0XlU;->A0T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/0XlU;->A0Y:Z

    iget-object v5, p1, LX/0XlU;->A0E:Landroid/view/Surface;

    const-string v4, "selfEGLCore"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0XlU;->A0I:LX/0VFM;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XlU;->A0B:Landroid/graphics/SurfaceTexture;

    if-eq v0, p0, :cond_7

    :cond_0
    invoke-virtual {v5}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v2, p1, LX/0XlU;->A0E:Landroid/view/Surface;

    iget-object v0, p1, LX/0XlU;->A0I:LX/0VFM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VFM;->A02()V

    :cond_2
    iput-object v2, p1, LX/0XlU;->A0I:LX/0VFM;

    invoke-static {p0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p1, LX/0XlU;->A0E:Landroid/view/Surface;

    iget-object v0, p1, LX/0XlU;->A0F:LX/0XdS;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v1

    iput-object v1, p1, LX/0XlU;->A0I:LX/0VFM;

    iput-object p0, p1, LX/0XlU;->A0B:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    iget-object v1, p1, LX/0XlU;->A0I:LX/0VFM;

    if-nez v1, :cond_7

    :cond_5
    invoke-static {p0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p1, LX/0XlU;->A0E:Landroid/view/Surface;

    iget-object v0, p1, LX/0XlU;->A0F:LX/0XdS;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v1

    iput-object v1, p1, LX/0XlU;->A0I:LX/0VFM;

    :cond_7
    :goto_0
    const-string p0, "Required value was null."

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0VFM;->A05()Z

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WNN;

    int-to-double v4, p3

    int-to-double v2, p4

    div-double v9, v4, v2

    iget v0, v8, LX/0WNN;->A02:I

    int-to-double v0, v0

    iget v6, v8, LX/0WNN;->A01:I

    int-to-double v6, v6

    div-double/2addr v0, v6

    const/4 v6, 0x0

    cmpl-double v7, v9, v0

    if-lez v7, :cond_8

    div-double/2addr v4, v0

    double-to-int v1, v4

    sub-int v0, v1, p4

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v6, v0, p3, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_1
    iget-object v5, p1, LX/0XlU;->A0N:LX/0Ww1;

    if-nez v5, :cond_9

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    mul-double/2addr v2, v0

    double-to-int v1, v2

    sub-int v0, v1, p3

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v0, v6, v1, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1

    :cond_9
    iget-object v4, p1, LX/0XlU;->A0P:LX/0WeH;

    iget-object v3, v8, LX/0WNN;->A03:LX/0WZn;

    iget-object v2, p1, LX/0XlU;->A0Z:[F

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {v5, v4}, LX/0Ww1;->A04(LX/0WeH;)V

    iget-object v0, p1, LX/0XlU;->A0I:LX/0VFM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0VFM;->A03()V

    return-void

    :cond_a
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public static final A01(Landroid/graphics/SurfaceTexture;LX/0XlU;III)V
    .locals 11

    iget-object v9, p1, LX/0XlU;->A0T:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p1, LX/0XlU;->A0D:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/0XlU;->A0H:LX/0VFM;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XlU;->A0A:Landroid/graphics/SurfaceTexture;

    if-eq v0, p0, :cond_4

    :cond_0
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v2, p1, LX/0XlU;->A0D:Landroid/view/Surface;

    iget-object v0, p1, LX/0XlU;->A0H:LX/0VFM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VFM;->A02()V

    :cond_2
    iput-object v2, p1, LX/0XlU;->A0H:LX/0VFM;

    invoke-static {p0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p1, LX/0XlU;->A0D:Landroid/view/Surface;

    iget-object v0, p1, LX/0XlU;->A0F:LX/0XdS;

    if-nez v0, :cond_3

    const-string v0, "selfEGLCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v1

    iput-object v1, p1, LX/0XlU;->A0H:LX/0VFM;

    iput-object p0, p1, LX/0XlU;->A0A:Landroid/graphics/SurfaceTexture;

    :cond_4
    const-string p0, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0VFM;->A05()Z

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v3, p2, :cond_6

    int-to-float v1, p3

    int-to-float v2, p2

    div-float/2addr v1, v2

    add-int/lit8 v7, v3, 0x1

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v6, v1

    sub-int/2addr v6, v8

    invoke-static {v8, v10, v6, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float v1, v3

    div-float/2addr v1, v2

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v5, p1, LX/0XlU;->A0N:LX/0Ww1;

    if-nez v5, :cond_5

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, p1, LX/0XlU;->A0P:LX/0WeH;

    iget-object v3, v0, LX/0WNN;->A03:LX/0WZn;

    iget-object v2, p1, LX/0XlU;->A0Z:[F

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {v5, v4}, LX/0Ww1;->A04(LX/0WeH;)V

    add-int/2addr v8, v6

    move v3, v7

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0XlU;->A0H:LX/0VFM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0VFM;->A03()V

    return-void

    :cond_7
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A02(LX/08Or;LX/0XlU;Ljava/lang/String;FF)V
    .locals 3

    iget-object v1, p1, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "Trying to update when not in finished state, state:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecoderOutputSurfaceHandler"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0XlU;->A0W:LX/0pbx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0XlU;->A0L:LX/08Or;

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 p1, 0x0

    move-object p3, p2

    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput-object p2, p1, LX/0XlU;->A0R:Ljava/lang/String;

    if-eqz p0, :cond_2

    iput-object p0, p1, LX/0XlU;->A0L:LX/08Or;

    :cond_2
    iput p3, p1, LX/0XlU;->A03:F

    iput p4, p1, LX/0XlU;->A02:F

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {p1}, LX/0XlU;->A03(LX/0XlU;)V

    return-void
.end method

.method public static final A03(LX/0XlU;)V
    .locals 9

    new-instance v8, LX/0XOZ;

    invoke-direct {v8}, LX/0XOZ;-><init>()V

    new-instance v0, LX/0ZTm;

    invoke-direct {v0, p0}, LX/0ZTm;-><init>(LX/0XlU;)V

    iput-object v0, v8, LX/0XOZ;->A05:LX/0mOe;

    iput-object v8, p0, LX/0XlU;->A0O:LX/0XOZ;

    iget v7, p0, LX/0XlU;->A06:I

    iget v6, p0, LX/0XlU;->A05:I

    mul-int v0, v7, v6

    int-to-double v2, v0

    iget-wide v4, p0, LX/0XlU;->A07:J

    long-to-double v0, v4

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v0

    mul-double/2addr v2, v4

    const/4 v4, 0x4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v0

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v8, v7, v6, v1, v0}, LX/0XOZ;->A05(IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0XlU;->A0O:LX/0XOZ;

    const-string v2, "boomerangEncoder"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XOZ;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v1, p0, LX/0XlU;->A0F:LX/0XdS;

    if-nez v1, :cond_1

    const-string v0, "selfEGLCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XlU;->A0O:LX/0XOZ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v0, v0, LX/0XOZ;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    iput-object v0, p0, LX/0XlU;->A0G:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A05()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, LX/0XlU;->A0O:LX/0XOZ;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0XlU;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XOZ;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget v1, p0, LX/0XlU;->A03:F

    iget v0, p0, LX/0XlU;->A02:F

    invoke-static {p0, v1, v0}, LX/0XlU;->A04(LX/0XlU;FF)V

    return-void

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_5
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v1, "DecoderOutputSurfaceHandler"

    const-string v0, "Failure when creating the encoder surface - abort capture."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A04(LX/0XlU;FF)V
    .locals 25

    const/16 v18, 0x1

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0XlU;->A0L:LX/08Or;

    iget-object v5, v0, LX/08Or;->A01:[LX/0BfM;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget v1, v2, LX/0BfM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0BfM;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v13, v13, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v13, [I

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0XlU;->A0L:LX/08Or;

    iget-object v1, v0, LX/08Or;->A01:[LX/0BfM;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0XlU;->A0T:Ljava/util/List;

    const/high16 v5, 0x41f00000    # 30.0f

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, v18

    move-object v2, v0

    move-object/from16 v3, v17

    move-object v4, v1

    invoke-static/range {v2 .. v8}, LX/0XBQ;->A01(Ljava/util/List;[I[LX/0BfM;FFFZ)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v9, LX/0XlU;->A08:Landroid/graphics/Bitmap;

    iget-wide v1, v9, LX/0XlU;->A00:D

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v3, v9, LX/0XlU;->A0L:LX/08Or;

    sget-object v16, LX/08Or;->A05:LX/08Or;

    move-object/from16 v0, v16

    if-ne v3, v0, :cond_4

    if-eqz v12, :cond_4

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v1, v3

    iget-wide v4, v9, LX/0XlU;->A07:J

    long-to-double v6, v4

    div-double/2addr v1, v6

    double-to-int v10, v1

    iput v11, v9, LX/0XlU;->A04:I

    int-to-long v2, v11

    mul-long/2addr v2, v4

    new-instance v0, LX/0WKo;

    invoke-direct {v0}, LX/0WKo;-><init>()V

    const/16 v1, 0xde1

    iput v1, v0, LX/0WKo;->A03:I

    new-instance v11, LX/0WZn;

    invoke-direct {v11, v0}, LX/0WZn;-><init>(LX/0WKo;)V

    iget v0, v11, LX/0WZn;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v12, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_3

    int-to-long v0, v6

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    invoke-virtual {v9, v11, v0, v1}, LX/0XlU;->A05(LX/0WZn;J)LX/0WNN;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/0XlU;->A0S:Ljava/util/List;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    iget-object v0, v9, LX/0XlU;->A0G:LX/0VFM;

    if-nez v0, :cond_5

    const-string v0, "boomerangOutputSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0VFM;->A05()Z

    iget v2, v9, LX/0XlU;->A06:I

    iget v1, v9, LX/0XlU;->A05:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    :goto_4
    aget v24, v17, v0

    iget-object v0, v9, LX/0XlU;->A0L:LX/08Or;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "boomerangFramesGLRenderer"

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    iget-object v11, v9, LX/0XlU;->A0N:LX/0Ww1;

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    if-nez v11, :cond_6

    goto/16 :goto_e

    :cond_6
    iget-object v6, v9, LX/0XlU;->A0P:LX/0WeH;

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v1, v0, LX/0WNN;->A03:LX/0WZn;

    iget-object v0, v9, LX/0XlU;->A0Z:[F

    invoke-virtual {v6, v1, v0, v4, v5}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    goto/16 :goto_6

    :cond_7
    if-nez v11, :cond_8

    goto/16 :goto_f

    :cond_8
    iget-object v6, v9, LX/0XlU;->A0P:LX/0WeH;

    iget-object v0, v9, LX/0XlU;->A0Z:[F

    move-object/from16 v19, v0

    iget v12, v9, LX/0XlU;->A04:I

    iget-wide v0, v9, LX/0XlU;->A01:D

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v0, v2

    iget-wide v14, v9, LX/0XlU;->A07:J

    long-to-double v2, v14

    div-double/2addr v0, v2

    double-to-int v14, v0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-ge v7, v12, :cond_9

    goto :goto_5

    :cond_9
    sub-int v0, v7, v12

    int-to-double v2, v0

    int-to-double v0, v14

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    add-int/lit8 v2, v12, -0x1

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WNN;

    iget-object v3, v2, LX/0WNN;->A03:LX/0WZn;

    sub-double/2addr v0, v14

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v1, v0, LX/0WNN;->A03:LX/0WZn;

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0, v4, v5}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {v11, v6, v2}, LX/0Ww1;->A05(LX/0WeH;Ljava/util/List;)V

    goto :goto_7

    :cond_a
    iget-object v2, v9, LX/0XlU;->A0N:LX/0Ww1;

    if-nez v2, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, v9, LX/0XlU;->A0P:LX/0WeH;

    iget-object v0, v9, LX/0XlU;->A0Z:[F

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move/from16 v23, v7

    move-wide/from16 p0, v4

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, LX/0XBQ;->A02(LX/0Ww1;LX/0WeH;Ljava/util/List;[FIIJ)V

    goto :goto_7

    :cond_c
    iget-object v2, v9, LX/0XlU;->A0N:LX/0Ww1;

    if-nez v2, :cond_d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    iget-object v1, v9, LX/0XlU;->A0P:LX/0WeH;

    iget-object v0, v9, LX/0XlU;->A0Z:[F

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move/from16 v23, v7

    move-wide/from16 v24, v4

    invoke-static/range {v19 .. v25}, LX/0XBQ;->A03(LX/0Ww1;LX/0WeH;Ljava/util/List;[FIJ)V

    goto :goto_7

    :goto_5
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v1, v0, LX/0WNN;->A03:LX/0WZn;

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0, v4, v5}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    :goto_6
    invoke-virtual {v11, v6}, LX/0Ww1;->A04(LX/0WeH;)V

    :goto_7
    iget-object v0, v9, LX/0XlU;->A0G:LX/0VFM;

    const-string v1, "boomerangOutputSurface"

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v4, v5}, LX/0VFM;->A04(J)V

    iget-object v0, v9, LX/0XlU;->A0G:LX/0VFM;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, LX/0VFM;->A03()V

    iget-object v0, v9, LX/0XlU;->A0O:LX/0XOZ;

    if-nez v0, :cond_10

    const-string v0, "boomerangEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v0, LX/0XOZ;->A06:LX/0BY8;

    if-nez v1, :cond_12

    const-string v1, "BoomerangEncoder"

    const-string v0, "no handler available"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v13

    aget v2, v17, v0

    const-wide/32 v0, 0xf4240

    if-ne v7, v2, :cond_11

    const-wide/16 v11, 0x0

    div-long v0, v4, v0

    long-to-int v2, v0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0421;->A17(ILjava/util/List;)V

    :goto_9
    iget-wide v0, v9, LX/0XlU;->A07:J

    add-long/2addr v4, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-float v3, v8

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v3, v0

    int-to-float v1, v7

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const v0, 0x3ca3d70a    # 0.02f

    add-float/2addr v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v9, LX/0XlU;->A0M:LX/0lzh;

    invoke-interface {v0, v1}, LX/0lzh;->FDd(F)V

    iget-object v1, v9, LX/0XlU;->A0L:LX/08Or;

    goto :goto_a

    :cond_11
    const-wide/16 v11, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_8

    :goto_a
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto :goto_b

    :cond_13
    const-wide v0, 0xb2d05e00L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :goto_b
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v0

    if-lt v7, v0, :cond_15

    add-int/lit8 v8, v8, 0x1

    cmp-long v0, v4, v11

    if-lez v0, :cond_14

    if-ge v8, v1, :cond_16

    :cond_14
    int-to-long v0, v8

    div-long v11, v4, v0

    add-long/2addr v11, v4

    const-wide v6, 0x37e11d600L

    cmp-long v0, v11, v6

    if-gtz v0, :cond_16

    goto :goto_c

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :goto_c
    const/4 v7, 0x0

    :goto_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_e
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :goto_f
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v9, LX/0XlU;->A0M:LX/0lzh;

    invoke-interface {v0, v2}, LX/0lzh;->FDd(F)V

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid index access while encoding Boomerang video"

    const-string v0, "DecoderOutputSurfaceHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v9, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v9, LX/0XlU;->A0O:LX/0XOZ;

    if-nez v0, :cond_17

    const-string v0, "boomerangEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0XOZ;->A06:LX/0BY8;

    if-nez v0, :cond_18

    const-string v1, "BoomerangEncoder"

    const-string v0, "no handler available"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v0, v9, LX/0XlU;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/0XlU;->A0G:LX/0VFM;

    if-nez v0, :cond_19

    const-string v0, "boomerangOutputSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, LX/0VFM;->A02()V

    iget-object v0, v9, LX/0XlU;->A0O:LX/0XOZ;

    if-nez v0, :cond_1a

    const-string v0, "boomerangEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v0, LX/0XOZ;->A06:LX/0BY8;

    if-eqz v1, :cond_1b

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1b
    return-void
.end method


# virtual methods
.method public final A05(LX/0WZn;J)LX/0WNN;
    .locals 12

    move-object v6, p1

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v7, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v7, v4, v0, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v0, 0x0

    invoke-static {v7, v4, v0, v1, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_0
    iget v1, p0, LX/0XlU;->A06:I

    iget v0, p0, LX/0XlU;->A05:I

    new-instance v3, LX/0WNN;

    invoke-direct {v3, v1, v0}, LX/0WNN;-><init>(II)V

    iget v0, v3, LX/0WNN;->A00:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v3, LX/0WNN;->A02:I

    iget v0, v3, LX/0WNN;->A01:I

    invoke-static {v4, v4, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0XlU;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    const-string v0, "surfaceTexture"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0XlU;->A0N:LX/0Ww1;

    if-nez v0, :cond_2

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/0XlU;->A0P:LX/0WeH;

    if-nez p1, :cond_3

    iget-object v6, p0, LX/0XlU;->A0K:LX/0WZn;

    if-nez v6, :cond_3

    const-string v0, "texture"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-wide v10, p2

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, LX/0WeH;->A02(LX/0WZn;[F[F[FJ)V

    invoke-virtual {v0, v5}, LX/0Ww1;->A04(LX/0WeH;)V
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "OOM, drawImage() GlOutOfMemoryException"

    const-string v0, "DecoderOutputSurfaceHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0XlU;->A0Q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0XlU;->A0X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XlU;->A0X:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string v0, "mFrameAvailable already set, frame could be dropped"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
