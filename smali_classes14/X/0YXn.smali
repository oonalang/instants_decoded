.class public final LX/0YXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mix;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:LX/0UFe;

.field public A02:LX/0WZn;

.field public A03:Ljava/util/concurrent/CountDownLatch;

.field public A04:LX/0mNb;

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:LX/0N1P;

.field public final A0C:LX/0lwK;

.field public final A0D:LX/0HvG;

.field public final A0E:LX/0N4R;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:[F

.field public final A0N:[F

.field public volatile A0O:Z


# direct methods
.method public constructor <init>(LX/0N1P;LX/0UFe;LX/0lwK;LX/0N4R;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0YXn;->A0K:Z

    iput-object p2, p0, LX/0YXn;->A01:LX/0UFe;

    iput-object p1, p0, LX/0YXn;->A0B:LX/0N1P;

    iput-object p4, p0, LX/0YXn;->A0E:LX/0N4R;

    iput-boolean p8, p0, LX/0YXn;->A0L:Z

    iput-object p6, p0, LX/0YXn;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0YXn;->A0C:LX/0lwK;

    iput-boolean p9, p0, LX/0YXn;->A0A:Z

    iput-boolean p10, p0, LX/0YXn;->A0J:Z

    iput-boolean p11, p0, LX/0YXn;->A0G:Z

    iput-object p5, p0, LX/0YXn;->A08:Ljava/lang/Object;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0YXn;->A0H:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0YXn;->A0I:Z

    const/16 v0, 0x10

    new-array v2, v0, [F

    iput-object v2, p0, LX/0YXn;->A0N:[F

    new-array v1, v0, [F

    iput-object v1, p0, LX/0YXn;->A0M:[F

    new-instance v0, LX/0HvG;

    invoke-direct {v0}, LX/0HvG;-><init>()V

    iput-object v0, p0, LX/0YXn;->A0D:LX/0HvG;

    invoke-static {v3}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0YXn;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0YXn;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final A00(Z)Landroid/graphics/SurfaceTexture;
    .locals 4

    iget-boolean v0, p0, LX/0YXn;->A0K:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0YXn;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/0YXn;->A0G:Z

    if-eqz v0, :cond_3

    iput-boolean p1, p0, LX/0YXn;->A05:Z

    iget-object v0, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v2, p0, LX/0YXn;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0YXn;->A0O:Z

    iget-object v0, p0, LX/0YXn;->A02:LX/0WZn;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0WZn;->A00:I

    :goto_0
    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v1, v0, LX/0UFe;->A02:I

    iget v0, v0, LX/0UFe;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v3, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v2, p0, LX/0YXn;->A03:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    :cond_4
    iget-object v3, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    return-object v3

    :cond_5
    const-string v0, "VideoInput hasn\'t set to use internal SurfaceTexture!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0YXn;->A02:LX/0WZn;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0WZn;->A00:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xcf5

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v3

    invoke-static {p1}, LX/0RJQ;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0YXn;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YXn;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(LX/0WZn;)V
    .locals 3

    iget-object v0, p0, LX/0YXn;->A04:LX/0mNb;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0YXn;->A03:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    :cond_0
    iput-object p1, p0, LX/0YXn;->A02:LX/0WZn;

    iget-object v0, p0, LX/0YXn;->A04:LX/0mNb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0mNb;->ERT(LX/0mix;)V

    :cond_1
    return-void
.end method

.method public final BMz()LX/0lwK;
    .locals 1

    iget-object v0, p0, LX/0YXn;->A0C:LX/0lwK;

    return-object v0
.end method

.method public final BO0()I
    .locals 1

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A00:I

    return v0
.end method

.method public final BtW()LX/0HvG;
    .locals 4

    iget-object v3, p0, LX/0YXn;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0YXn;->A0O:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0YXn;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YXn;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v3

    iget-object v1, p0, LX/0YXn;->A0D:LX/0HvG;

    iget-object v0, p0, LX/0YXn;->A02:LX/0WZn;

    invoke-virtual {v1, p0, v0}, LX/0HvG;->A05(LX/0mix;LX/0WZn;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final C7y()I
    .locals 1

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A01:I

    return v0
.end method

.method public final C8D()I
    .locals 1

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A02:I

    return v0
.end method

.method public final CHe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YXn;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Cib()J
    .locals 2

    iget-object v0, p0, LX/0YXn;->A0C:LX/0lwK;

    invoke-interface {v0}, LX/0lwK;->AjW()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cix()I
    .locals 1

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A03:I

    return v0
.end method

.method public final CjL()I
    .locals 1

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A04:I

    return v0
.end method

.method public final synthetic Cof()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final Cuy()LX/0N4R;
    .locals 1

    iget-object v0, p0, LX/0YXn;->A0E:LX/0N4R;

    return-object v0
.end method

.method public final DSD([F)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0YXn;->A0J:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    invoke-static {v10, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v11, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A05:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v10, v0}, LX/0VJB;->A01([FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v10, v9, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v1, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v10, v9, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v10, v0}, LX/0VJB;->A01([FF)V

    return-void

    :cond_0
    iget-object v0, v11, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    const/16 v8, 0x10

    if-eqz v0, :cond_b

    iget-object v7, v11, LX/0YXn;->A0N:[F

    invoke-virtual {v0, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v12, v11, LX/0YXn;->A0H:Z

    const/4 v6, 0x5

    const/4 v13, 0x4

    const/4 v5, 0x1

    if-eqz v12, :cond_1

    aget v1, v7, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LX/012O;->A01(FF)F

    move-result v0

    const v17, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v6

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    const/16 v16, 0x1

    iget-boolean v0, v11, LX/0YXn;->A06:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v11, LX/0YXn;->A0M:[F

    :goto_1
    invoke-static {v0, v9, v10, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_5

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-boolean v0, v11, LX/0YXn;->A0I:Z

    if-eqz v0, :cond_8

    if-nez v16, :cond_8

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v15, 0x0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_f

    const/4 v1, 0x0

    :cond_4
    :goto_2
    aget v3, v7, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_e

    const/4 v3, 0x0

    :cond_5
    :goto_3
    aget v4, v7, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-gez v0, :cond_d

    const/4 v4, 0x0

    :cond_6
    :goto_4
    aget v14, v7, v6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v17

    if-ltz v0, :cond_7

    cmpl-float v0, v14, v15

    const/4 v2, -0x1

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    filled-new-array {v1, v3, v4, v2}, [I

    move-result-object v1

    iget-object v0, v11, LX/0YXn;->A07:[I

    if-nez v0, :cond_c

    iput-object v1, v11, LX/0YXn;->A07:[I

    :cond_8
    :goto_5
    iget-object v0, v11, LX/0YXn;->A01:LX/0UFe;

    iget v4, v0, LX/0UFe;->A02:I

    iget v3, v0, LX/0UFe;->A01:I

    iget v0, v0, LX/0UFe;->A05:I

    rem-int/lit16 v2, v0, 0xb4

    move v1, v3

    if-nez v2, :cond_9

    move v1, v4

    :cond_9
    const/16 v0, 0xc

    invoke-static {v9, v0, v7, v1}, LX/0RG2;->A00(II[FI)V

    if-nez v2, :cond_a

    move v4, v3

    :cond_a
    invoke-static {v13, v0, v7, v4}, LX/0RG2;->A00(II[FI)V

    const/16 v0, 0xd

    invoke-static {v5, v0, v7, v1}, LX/0RG2;->A00(II[FI)V

    invoke-static {v6, v0, v7, v4}, LX/0RG2;->A00(II[FI)V

    if-eqz v12, :cond_b

    if-nez v16, :cond_b

    iget-object v0, v11, LX/0YXn;->A0M:[F

    invoke-static {v7, v9, v0, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v5, v11, LX/0YXn;->A06:Z

    :cond_b
    iget-object v0, v11, LX/0YXn;->A0N:[F

    goto :goto_1

    :cond_c
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v11, LX/0YXn;->A06:Z

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_d
    cmpl-float v0, v4, v15

    const/4 v4, -0x1

    if-lez v0, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_e
    cmpl-float v0, v3, v15

    const/4 v3, -0x1

    if-lez v0, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_f
    cmpl-float v0, v1, v15

    const/4 v1, -0x1

    if-lez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2
.end method

.method public final Dlq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Do3(LX/0mNb;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YXn;->A0B:LX/0N1P;

    invoke-interface {p1, v0, p0}, LX/0mNb;->GAr(LX/0N1P;LX/0mix;)V

    iput-object p1, p0, LX/0YXn;->A04:LX/0mNb;

    iget-boolean v0, p0, LX/0YXn;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YXn;->A0J:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const/16 v0, 0xde1

    iput v0, v1, LX/0WKo;->A03:I

    new-instance v3, LX/0WZn;

    invoke-direct {v3, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0YXn;->A02:LX/0WZn;

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v1, v0, LX/0UFe;->A02:I

    iget v0, v0, LX/0UFe;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0WZn;->A01(II)V

    :cond_1
    iget-object v0, p0, LX/0YXn;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_2
    invoke-static {}, LX/0WZn;->A00()LX/0WZn;

    move-result-object v3

    iget-boolean v0, p0, LX/0YXn;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, v3, LX/0WZn;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v1, v0, LX/0UFe;->A02:I

    iget v0, v0, LX/0UFe;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0WZn;->A00:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v0, p0, LX/0YXn;->A01:LX/0UFe;

    iget v1, v0, LX/0UFe;->A02:I

    iget v0, v0, LX/0UFe;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v2, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_0
.end method

.method public final Fun()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fuo()Z
    .locals 1

    iget-boolean v0, p0, LX/0YXn;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0YXn;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YXn;->A04:LX/0mNb;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/0YXn;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-boolean v0, p0, LX/0YXn;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v0, p0, LX/0YXn;->A02:LX/0WZn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    :cond_1
    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0YXn;->A03:Ljava/util/concurrent/CountDownLatch;

    :cond_2
    iput-object v2, p0, LX/0YXn;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LX/0YXn;->A02:LX/0WZn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YXn;->A06:Z

    iput-object v2, p0, LX/0YXn;->A07:[I

    return-void
.end method
