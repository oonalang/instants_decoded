.class public final LX/0QpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bum;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:LX/0NWI;

.field public A02:LX/0PZZ;

.field public A03:Ljava/util/concurrent/CountDownLatch;

.field public A04:LX/0baU;

.field public A05:Z

.field public A06:Z

.field public A07:[I

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:LX/0Hjf;

.field public final A0C:LX/0aeo;

.field public final A0D:LX/0ELc;

.field public final A0E:LX/0HnH;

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
.method public constructor <init>(LX/0Hjf;LX/0NWI;LX/0aeo;LX/0HnH;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0QpE;->A0K:Z

    iput-object p2, p0, LX/0QpE;->A01:LX/0NWI;

    iput-object p1, p0, LX/0QpE;->A0B:LX/0Hjf;

    iput-object p4, p0, LX/0QpE;->A0E:LX/0HnH;

    iput-boolean p8, p0, LX/0QpE;->A0L:Z

    iput-object p6, p0, LX/0QpE;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0QpE;->A0C:LX/0aeo;

    iput-boolean p9, p0, LX/0QpE;->A0A:Z

    iput-boolean p10, p0, LX/0QpE;->A0J:Z

    iput-boolean p11, p0, LX/0QpE;->A0G:Z

    iput-object p5, p0, LX/0QpE;->A08:Ljava/lang/Object;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0QpE;->A0H:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0QpE;->A0I:Z

    const/16 v0, 0x10

    new-array v2, v0, [F

    iput-object v2, p0, LX/0QpE;->A0N:[F

    new-array v1, v0, [F

    iput-object v1, p0, LX/0QpE;->A0M:[F

    new-instance v0, LX/0ELc;

    invoke-direct {v0}, LX/0ELc;-><init>()V

    iput-object v0, p0, LX/0QpE;->A0D:LX/0ELc;

    invoke-static {v3}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0QpE;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0QpE;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final A00(Z)Landroid/graphics/SurfaceTexture;
    .locals 4

    iget-boolean v0, p0, LX/0QpE;->A0K:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0QpE;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/0QpE;->A0G:Z

    if-eqz v0, :cond_3

    iput-boolean p1, p0, LX/0QpE;->A05:Z

    iget-object v0, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v2, p0, LX/0QpE;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0QpE;->A0O:Z

    iget-object v0, p0, LX/0QpE;->A02:LX/0PZZ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0PZZ;->A00:I

    :goto_0
    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v1, v0, LX/0NWI;->A02:I

    iget v0, v0, LX/0NWI;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v3, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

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
    iget-object v3, p0, LX/0QpE;->A03:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_4
    iget-object v3, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    return-object v3

    :cond_5
    const-string v0, "VideoInput hasn\'t set to use internal SurfaceTexture!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0QpE;->A02:LX/0PZZ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0PZZ;->A00:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xcf5

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v3

    invoke-static {p1}, LX/0L3N;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0QpE;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QpE;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;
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

.method public final A03(LX/0PZZ;)V
    .locals 4

    iget-object v0, p0, LX/0QpE;->A04:LX/0baU;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0QpE;->A03:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    iput-object p1, p0, LX/0QpE;->A02:LX/0PZZ;

    iget-object v0, p0, LX/0QpE;->A04:LX/0baU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0baU;->Egk(LX/0bum;)V

    :cond_1
    return-void
.end method

.method public final BgD()LX/0aeo;
    .locals 1

    iget-object v0, p0, LX/0QpE;->A0C:LX/0aeo;

    return-object v0
.end method

.method public final BhD()I
    .locals 1

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A00:I

    return v0
.end method

.method public final CCE()LX/0ELc;
    .locals 4

    iget-object v3, p0, LX/0QpE;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0QpE;->A0O:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0QpE;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QpE;->A08:Ljava/lang/Object;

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

    iget-object v1, p0, LX/0QpE;->A0D:LX/0ELc;

    iget-object v0, p0, LX/0QpE;->A02:LX/0PZZ;

    invoke-virtual {v1, p0, v0}, LX/0ELc;->A05(LX/0bum;LX/0PZZ;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final CQR()I
    .locals 1

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A01:I

    return v0
.end method

.method public final CQf()I
    .locals 1

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A02:I

    return v0
.end method

.method public final CZo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QpE;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Czy()J
    .locals 2

    iget-object v0, p0, LX/0QpE;->A0C:LX/0aeo;

    invoke-interface {v0}, LX/0aeo;->B3B()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D0K()I
    .locals 1

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A03:I

    return v0
.end method

.method public final D0h()I
    .locals 1

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A04:I

    return v0
.end method

.method public final synthetic D5p()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final DBo()LX/0HnH;
    .locals 1

    iget-object v0, p0, LX/0QpE;->A0E:LX/0HnH;

    return-object v0
.end method

.method public final DiE([F)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0QpE;->A0J:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    invoke-static {v10, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v11, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A05:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v10, v0}, LX/0OOC;->A01([FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v10, v9, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v1, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v10, v9, v0, v0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v10, v0}, LX/0OOC;->A01([FF)V

    return-void

    :cond_0
    iget-object v0, v11, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    const/16 v8, 0x10

    if-eqz v0, :cond_b

    iget-object v7, v11, LX/0QpE;->A0N:[F

    invoke-virtual {v0, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v12, v11, LX/0QpE;->A0H:Z

    const/4 v6, 0x5

    const/4 v13, 0x4

    const/4 v5, 0x1

    if-eqz v12, :cond_1

    aget v1, v7, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LX/012B;->A02(FF)F

    move-result v0

    const v17, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v17

    if-gez v0, :cond_2

    aget v0, v7, v6

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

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

    iget-boolean v0, v11, LX/0QpE;->A06:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v11, LX/0QpE;->A0M:[F

    :goto_1
    invoke-static {v0, v9, v10, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    const/16 v16, 0x0

    goto :goto_5

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-boolean v0, v11, LX/0QpE;->A0I:Z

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

    iget-object v0, v11, LX/0QpE;->A07:[I

    if-nez v0, :cond_c

    iput-object v1, v11, LX/0QpE;->A07:[I

    :cond_8
    :goto_5
    iget-object v0, v11, LX/0QpE;->A01:LX/0NWI;

    iget v4, v0, LX/0NWI;->A02:I

    iget v3, v0, LX/0NWI;->A01:I

    iget v0, v0, LX/0NWI;->A05:I

    rem-int/lit16 v2, v0, 0xb4

    move v1, v3

    if-nez v2, :cond_9

    move v1, v4

    :cond_9
    const/16 v0, 0xc

    invoke-static {v9, v0, v7, v1}, LX/0KZJ;->A00(II[FI)V

    if-nez v2, :cond_a

    move v4, v3

    :cond_a
    invoke-static {v13, v0, v7, v4}, LX/0KZJ;->A00(II[FI)V

    const/16 v0, 0xd

    invoke-static {v5, v0, v7, v1}, LX/0KZJ;->A00(II[FI)V

    invoke-static {v6, v0, v7, v4}, LX/0KZJ;->A00(II[FI)V

    if-eqz v12, :cond_b

    if-nez v16, :cond_b

    iget-object v0, v11, LX/0QpE;->A0M:[F

    invoke-static {v7, v9, v0, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean v5, v11, LX/0QpE;->A06:Z

    :cond_b
    iget-object v0, v11, LX/0QpE;->A0N:[F

    goto :goto_1

    :cond_c
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v11, LX/0QpE;->A06:Z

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

.method public final E1O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3U(LX/0baU;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QpE;->A0B:LX/0Hjf;

    invoke-interface {p1, v0, p0}, LX/0baU;->GPA(LX/0Hjf;LX/0bum;)V

    iput-object p1, p0, LX/0QpE;->A04:LX/0baU;

    iget-boolean v0, p0, LX/0QpE;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0QpE;->A0J:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const/16 v0, 0xde1

    iput v0, v1, LX/0PMw;->A03:I

    new-instance v3, LX/0PZZ;

    invoke-direct {v3, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0QpE;->A02:LX/0PZZ;

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v1, v0, LX/0NWI;->A02:I

    iget v0, v0, LX/0NWI;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0PZZ;->A02(II)V

    :cond_1
    iget-object v0, p0, LX/0QpE;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_2
    invoke-static {}, LX/0PZZ;->A00()LX/0PZZ;

    move-result-object v3

    iget-boolean v0, p0, LX/0QpE;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, v3, LX/0PZZ;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v1, v0, LX/0NWI;->A02:I

    iget v0, v0, LX/0NWI;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0PZZ;->A00:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, p0, LX/0QpE;->A01:LX/0NWI;

    iget v1, v0, LX/0NWI;->A02:I

    iget v0, v0, LX/0NWI;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v2, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_0
.end method

.method public final G9Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G9R()Z
    .locals 1

    iget-boolean v0, p0, LX/0QpE;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0QpE;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QpE;->A04:LX/0baU;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/0QpE;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-boolean v0, p0, LX/0QpE;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    iget-object v0, p0, LX/0QpE;->A02:LX/0PZZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    :cond_1
    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0QpE;->A03:Ljava/util/concurrent/CountDownLatch;

    :cond_2
    iput-object v2, p0, LX/0QpE;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v2, p0, LX/0QpE;->A02:LX/0PZZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QpE;->A06:Z

    iput-object v2, p0, LX/0QpE;->A07:[I

    return-void
.end method
