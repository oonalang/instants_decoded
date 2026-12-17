.class public final LX/0XlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VDS;I)V
    .locals 1

    iput p2, p0, LX/0XlS;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0XlS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XlS;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0XlS;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0XlS;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/0XlS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ynb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ynb;->A07:Z

    iget-boolean v0, v2, LX/0Ynb;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Ynb;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ynb;->A05:LX/0BBX;

    iget-object v1, v0, LX/0BBX;->A04:LX/0S7U;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0S7U;->A06(LX/0oej;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YXN;

    iget-object v0, v5, LX/0YXN;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0YXN;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget v0, v5, LX/0YXN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0YXN;->A00:I

    iget-wide v3, v5, LX/0YXN;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v5, LX/0YXN;->A01:J

    :cond_1
    iget-object v0, v5, LX/0YXN;->A0H:LX/0mNb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0mNb;->ERT(LX/0mix;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zka;

    iget-object v0, v0, LX/0Zka;->A0B:LX/0lzv;

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZkZ;

    iget-object v0, v1, LX/0ZkZ;->A02:Landroid/graphics/SurfaceTexture;

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0ZkZ;->A04:LX/0lzv;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lzv;->EsX()V

    return-void

    :pswitch_3
    iget-object v2, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WNj;

    iget-object v0, v2, LX/0WNj;->A03:LX/0WeF;

    invoke-virtual {v0}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0WNj;->A04:LX/0Wcf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Wcf;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WNj;->A01:LX/0R8Z;

    invoke-static {v2, v0}, LX/0WNj;->A00(LX/0WNj;LX/0R8Z;)V

    iget-object v0, v2, LX/0WNj;->A00:LX/0R8Z;

    invoke-static {v2, v0}, LX/0WNj;->A00(LX/0WNj;LX/0R8Z;)V

    return-void

    :pswitch_4
    iget-object v4, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VDS;

    iget-object v0, v4, LX/0VDS;->A04:LX/0WeF;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LX/0WeF;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0VDS;->A06:LX/0Wcf;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0Wcf;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/0VDS;->A05:LX/0Wcf;

    invoke-virtual {v8, v1}, LX/0Wcf;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v4, LX/0VDS;->A00:LX/0R8Z;

    if-eqz v14, :cond_0

    iget-object v5, v14, LX/0R8Z;->A02:LX/0Wyi;

    if-eqz v5, :cond_0

    monitor-enter v5

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDS;

    iget-object v1, v0, LX/0oDS;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zcv;

    iget-object v1, v2, LX/0Zcv;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0Zcv;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Zcv;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_7
    iget-object v1, v1, LX/0XlS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VDS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VDS;->A0A:Z

    return-void

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0VDS;->A08:LX/0WoB;

    iget-wide v0, v3, LX/0Wcf;->A08:J

    invoke-virtual {v2, v0, v1}, LX/0WoB;->A02(J)J

    move-result-wide v6

    iget-wide v0, v3, LX/0Wcf;->A08:J

    invoke-virtual {v5, v6, v7, v0, v1}, LX/0Wyi;->A04(JJ)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v14}, LX/0R8Z;->A02()V

    iget-object v9, v4, LX/0VDS;->A07:LX/0XML;

    iget-boolean v1, v4, LX/0VDS;->A0A:Z

    invoke-virtual {v14}, LX/0R8Z;->A01()I

    move-result v4

    invoke-virtual {v14}, LX/0R8Z;->A00()I

    move-result v2

    iget v0, v3, LX/0Wcf;->A00:I

    move/from16 v29, v0

    iget-object v0, v3, LX/0Wcf;->A01:[F

    move-object/from16 v27, v0

    iget v0, v3, LX/0Wcf;->A07:I

    move/from16 v26, v0

    iget v0, v3, LX/0Wcf;->A06:I

    move/from16 v23, v0

    const/16 v24, 0x1

    iget v0, v8, LX/0Wcf;->A00:I

    move/from16 v31, v0

    iget-object v0, v8, LX/0Wcf;->A01:[F

    move-object/from16 v25, v0

    iget v6, v8, LX/0Wcf;->A07:I

    iget v0, v8, LX/0Wcf;->A06:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v32

    :try_start_2
    iget v11, v8, LX/0Wcf;->A05:I

    iget v15, v8, LX/0Wcf;->A04:I

    iget-object v1, v9, LX/0XML;->A00:LX/0UI1;

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v1, v1, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    monitor-enter v9

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v7, v9, LX/0XML;->A0C:Z

    if-nez v7, :cond_2

    iget v7, v9, LX/0XML;->A0B:I

    if-ne v7, v4, :cond_2

    iget v7, v9, LX/0XML;->A0A:I

    if-ne v7, v2, :cond_2

    iget v7, v9, LX/0XML;->A09:I

    if-ne v7, v6, :cond_2

    iget v7, v9, LX/0XML;->A08:I

    if-ne v7, v0, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v13, v2

    int-to-float v7, v4

    div-float/2addr v13, v7

    int-to-float v12, v0

    int-to-float v7, v6

    div-float/2addr v12, v7

    iput v4, v9, LX/0XML;->A0B:I

    iput v2, v9, LX/0XML;->A0A:I

    iput v6, v9, LX/0XML;->A09:I

    iput v0, v9, LX/0XML;->A08:I

    iput-boolean v1, v9, LX/0XML;->A0C:Z

    iget-object v10, v9, LX/0XML;->A01:[F

    invoke-static {v10, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v8, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v10, v1, v7, v7, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    mul-float/2addr v12, v13

    iget v0, v9, LX/0XML;->A07:F

    mul-float/2addr v0, v13

    div-float/2addr v12, v0

    iget v0, v9, LX/0XML;->A07:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v0, v6, v0

    invoke-static {v10, v1, v12, v0, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, v9, LX/0XML;->A06:F

    move-object/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float v0, v6, v13

    invoke-static {v10, v1, v0, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v6, v9, LX/0XML;->A04:F

    sub-float/2addr v6, v7

    iget v0, v9, LX/0XML;->A05:F

    sub-float/2addr v0, v7

    invoke-static {v10, v1, v6, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_3
    :goto_2
    monitor-exit v9

    iget-object v0, v9, LX/0XML;->A00:LX/0UI1;

    sget-object v17, LX/0XML;->A0G:[F

    iget-object v12, v9, LX/0XML;->A01:[F

    int-to-float v7, v11

    iget v6, v9, LX/0XML;->A07:F

    mul-float/2addr v7, v6

    float-to-int v8, v7

    int-to-float v7, v15

    iget v6, v9, LX/0XML;->A07:F

    mul-float/2addr v7, v6

    float-to-int v7, v7

    iget-boolean v6, v9, LX/0XML;->A0D:Z

    iget v11, v9, LX/0XML;->A03:F

    const/16 v22, 0x0

    iget v9, v9, LX/0XML;->A02:F

    move/from16 v34, v9

    const-string v9, "draw start"

    invoke-static {v9}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v9, v0, LX/0UI1;->A00:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v9, "glUseProgram"

    invoke-static {v9}, LX/0XML;->A02(Ljava/lang/String;)V

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v6, :cond_4

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v9, v6

    div-float/2addr v9, v15

    move/from16 v28, v9

    move v6, v9

    goto :goto_4

    :cond_4
    int-to-float v6, v8

    div-float v28, v6, v15

    int-to-float v10, v7

    div-float v9, v10, v15

    cmpl-float v13, v11, v22

    if-ltz v13, :cond_5

    goto :goto_3

    :cond_5
    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, v10

    goto :goto_4

    :goto_3
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v11

    :goto_4
    iget-object v10, v0, LX/0UI1;->A08:LX/0Ul3;

    move-object/from16 v33, v10

    move/from16 v10, v26

    int-to-float v11, v10

    move/from16 v10, v23

    int-to-float v10, v10

    div-float v20, v11, v15

    div-float v21, v10, v15

    move-object/from16 v15, v33

    move-object/from16 v16, v27

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v23, v29

    invoke-virtual/range {v15 .. v24}, LX/0Ul3;->A00([F[FFFFFFIZ)V

    iget-object v15, v0, LX/0UI1;->A07:LX/0Ul3;

    int-to-float v11, v8

    int-to-float v10, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v25

    move-object/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v29, v9

    move/from16 v30, v6

    invoke-virtual/range {v23 .. v32}, LX/0Ul3;->A00([F[FFFFFFIZ)V

    iget v13, v0, LX/0UI1;->A04:I

    const-string v17, "glUniform1f"

    if-ltz v13, :cond_6

    iget v12, v0, LX/0UI1;->A05:I

    if-ltz v12, :cond_6

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-float v11, v6

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v11, v11, v16

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v10, v6

    div-float v10, v10, v16

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v9, v6

    div-float v9, v9, v16

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v16

    invoke-static {v13, v11, v10, v9, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v6, "glUniform4f"

    invoke-static {v6}, LX/0XML;->A02(Ljava/lang/String;)V

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v22

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static/range {v17 .. v17}, LX/0XML;->A02(Ljava/lang/String;)V

    :cond_6
    iget v7, v0, LX/0UI1;->A03:I

    if-ltz v7, :cond_7

    move/from16 v6, v34

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static/range {v17 .. v17}, LX/0XML;->A02(Ljava/lang/String;)V

    :cond_7
    iget v6, v0, LX/0UI1;->A01:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v9, "glEnableVertexAttribArray"

    invoke-static {v9}, LX/0XML;->A02(Ljava/lang/String;)V

    sget-object v21, LX/0XML;->A0E:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v18, 0x1406

    const/16 v20, 0x8

    move/from16 v19, v1

    move/from16 v16, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v8, "glVertexAttribPointer"

    invoke-static {v8}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v7, v0, LX/0UI1;->A02:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v9}, LX/0XML;->A02(Ljava/lang/String;)V

    sget-object v21, LX/0XML;->A0F:Ljava/nio/FloatBuffer;

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v8}, LX/0XML;->A02(Ljava/lang/String;)V

    iget v8, v0, LX/0UI1;->A06:I

    int-to-float v4, v4

    int-to-float v0, v2

    invoke-static {v8, v4, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v0, "glUniform2f"

    invoke-static {v0}, LX/0XML;->A02(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/4 v2, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays"

    invoke-static {v0}, LX/0XML;->A02(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v4, 0x84c0

    move-object/from16 v0, v33

    iget v0, v0, LX/0Ul3;->A00:I

    add-int/2addr v0, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v15, LX/0Ul3;->A00:I

    add-int/2addr v0, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_8
    iget-wide v0, v3, LX/0Wcf;->A08:J

    invoke-virtual {v14, v0, v1}, LX/0R8Z;->A05(J)V

    invoke-virtual {v14}, LX/0R8Z;->A04()V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual/range {v35 .. v35}, LX/0WeF;->A01()V

    throw v0

    :catch_1
    :goto_5
    invoke-virtual/range {v35 .. v35}, LX/0WeF;->A01()V

    :cond_9
    monitor-exit v5

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
