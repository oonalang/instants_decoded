.class public final LX/0mPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jQM;I)V
    .locals 1

    iput p2, p0, LX/0mPp;->$t:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0mPp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mPp;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0mPp;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0mPp;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0mPp;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, v2, LX/0mPp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VRQ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VRQ;->A07:Z

    iget-boolean v0, v2, LX/0VRQ;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0VRQ;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VRQ;->A05:LX/06sI;

    iget-object v1, v0, LX/06sI;->A04:LX/0E5G;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0E5G;->A06(LX/0oVy;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, LX/0mPp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jQM;

    iget-object v0, v4, LX/0jQM;->A04:LX/0leY;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LX/0leY;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0jQM;->A06:LX/0lXM;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0lXM;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/0jQM;->A05:LX/0lXM;

    invoke-virtual {v8, v1}, LX/0lXM;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v4, LX/0jQM;->A00:LX/0coJ;

    if-eqz v14, :cond_0

    iget-object v5, v14, LX/0coJ;->A02:LX/0mDY;

    if-eqz v5, :cond_0

    monitor-enter v5

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0mPp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lMM;

    iget-object v0, v2, LX/0lMM;->A03:LX/0leY;

    invoke-virtual {v0}, LX/0leY;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0lMM;->A04:LX/0lXM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lXM;->A03(Landroid/graphics/SurfaceTexture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lMM;->A01:LX/0coJ;

    invoke-static {v2, v0}, LX/0lMM;->A00(LX/0lMM;LX/0coJ;)V

    iget-object v0, v2, LX/0lMM;->A00:LX/0coJ;

    invoke-static {v2, v0}, LX/0lMM;->A00(LX/0lMM;LX/0coJ;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0mPp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jQM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jQM;->A0A:Z

    return-void

    :goto_0
    :try_start_0
    iget-object v2, v4, LX/0jQM;->A08:LX/0PZF;

    iget-wide v0, v3, LX/0lXM;->A08:J

    invoke-virtual {v2, v0, v1}, LX/0PZF;->A02(J)J

    move-result-wide v6

    iget-wide v0, v3, LX/0lXM;->A08:J

    invoke-virtual {v5, v6, v7, v0, v1}, LX/0mDY;->A04(JJ)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v14}, LX/0coJ;->A02()V

    iget-object v9, v4, LX/0jQM;->A07:LX/0mJF;

    iget-boolean v1, v4, LX/0jQM;->A0A:Z

    invoke-virtual {v14}, LX/0coJ;->A01()I

    move-result v4

    invoke-virtual {v14}, LX/0coJ;->A00()I

    move-result v2

    iget v0, v3, LX/0lXM;->A00:I

    move/from16 v29, v0

    iget-object v0, v3, LX/0lXM;->A01:[F

    move-object/from16 v27, v0

    iget v0, v3, LX/0lXM;->A07:I

    move/from16 v26, v0

    iget v0, v3, LX/0lXM;->A06:I

    move/from16 v23, v0

    const/16 v24, 0x1

    iget v0, v8, LX/0lXM;->A00:I

    move/from16 v31, v0

    iget-object v0, v8, LX/0lXM;->A01:[F

    move-object/from16 v25, v0

    iget v6, v8, LX/0lXM;->A07:I

    iget v0, v8, LX/0lXM;->A06:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v32

    :try_start_2
    iget v11, v8, LX/0lXM;->A05:I

    iget v15, v8, LX/0lXM;->A04:I

    iget-object v1, v9, LX/0mJF;->A00:LX/0iEK;

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    invoke-static {v1, v1, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    monitor-enter v9

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v7, v9, LX/0mJF;->A0C:Z

    if-nez v7, :cond_4

    iget v7, v9, LX/0mJF;->A0B:I

    if-ne v7, v4, :cond_4

    iget v7, v9, LX/0mJF;->A0A:I

    if-ne v7, v2, :cond_4

    iget v7, v9, LX/0mJF;->A09:I

    if-ne v7, v6, :cond_4

    iget v7, v9, LX/0mJF;->A08:I

    if-ne v7, v0, :cond_4

    goto :goto_1

    :cond_4
    int-to-float v13, v2

    int-to-float v7, v4

    div-float/2addr v13, v7

    int-to-float v12, v0

    int-to-float v7, v6

    div-float/2addr v12, v7

    iput v4, v9, LX/0mJF;->A0B:I

    iput v2, v9, LX/0mJF;->A0A:I

    iput v6, v9, LX/0mJF;->A09:I

    iput v0, v9, LX/0mJF;->A08:I

    iput-boolean v1, v9, LX/0mJF;->A0C:Z

    iget-object v10, v9, LX/0mJF;->A01:[F

    invoke-static {v10, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v8, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v10, v1, v7, v7, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    mul-float/2addr v12, v13

    iget v0, v9, LX/0mJF;->A07:F

    mul-float/2addr v0, v13

    div-float/2addr v12, v0

    iget v0, v9, LX/0mJF;->A07:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v0, v6, v0

    invoke-static {v10, v1, v12, v0, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, v9, LX/0mJF;->A06:F

    move-object/from16 v16, v10

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float v0, v6, v13

    invoke-static {v10, v1, v0, v6, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v6, v9, LX/0mJF;->A04:F

    sub-float/2addr v6, v7

    iget v0, v9, LX/0mJF;->A05:F

    sub-float/2addr v0, v7

    invoke-static {v10, v1, v6, v0, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_1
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

    :cond_5
    :goto_1
    monitor-exit v9

    iget-object v0, v9, LX/0mJF;->A00:LX/0iEK;

    sget-object v17, LX/0mJF;->A0G:[F

    iget-object v12, v9, LX/0mJF;->A01:[F

    int-to-float v7, v11

    iget v6, v9, LX/0mJF;->A07:F

    mul-float/2addr v7, v6

    float-to-int v8, v7

    int-to-float v7, v15

    iget v6, v9, LX/0mJF;->A07:F

    mul-float/2addr v7, v6

    float-to-int v7, v7

    iget-boolean v6, v9, LX/0mJF;->A0D:Z

    iget v11, v9, LX/0mJF;->A03:F

    const/16 v22, 0x0

    iget v9, v9, LX/0mJF;->A02:F

    move/from16 v34, v9

    const-string v9, "draw start"

    invoke-static {v9}, LX/0mJF;->A02(Ljava/lang/String;)V

    iget v9, v0, LX/0iEK;->A00:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v9, "glUseProgram"

    invoke-static {v9}, LX/0mJF;->A02(Ljava/lang/String;)V

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v6, :cond_6

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v9, v6

    div-float/2addr v9, v15

    move/from16 v28, v9

    move v6, v9

    goto :goto_3

    :cond_6
    int-to-float v6, v8

    div-float v28, v6, v15

    int-to-float v10, v7

    div-float v9, v10, v15

    cmpl-float v13, v11, v22

    if-ltz v13, :cond_7

    goto :goto_2

    :cond_7
    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, v10

    goto :goto_3

    :goto_2
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v11

    :goto_3
    iget-object v10, v0, LX/0iEK;->A08:LX/0jB9;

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

    invoke-virtual/range {v15 .. v24}, LX/0jB9;->A00([F[FFFFFFIZ)V

    iget-object v15, v0, LX/0iEK;->A07:LX/0jB9;

    int-to-float v11, v8

    int-to-float v10, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v25

    move-object/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v29, v9

    move/from16 v30, v6

    invoke-virtual/range {v23 .. v32}, LX/0jB9;->A00([F[FFFFFFIZ)V

    iget v13, v0, LX/0iEK;->A04:I

    const-string v17, "glUniform1f"

    if-ltz v13, :cond_8

    iget v12, v0, LX/0iEK;->A05:I

    if-ltz v12, :cond_8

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

    invoke-static {v6}, LX/0mJF;->A02(Ljava/lang/String;)V

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v22

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static/range {v17 .. v17}, LX/0mJF;->A02(Ljava/lang/String;)V

    :cond_8
    iget v7, v0, LX/0iEK;->A03:I

    if-ltz v7, :cond_9

    move/from16 v6, v34

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static/range {v17 .. v17}, LX/0mJF;->A02(Ljava/lang/String;)V

    :cond_9
    iget v6, v0, LX/0iEK;->A01:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v9, "glEnableVertexAttribArray"

    invoke-static {v9}, LX/0mJF;->A02(Ljava/lang/String;)V

    sget-object v21, LX/0mJF;->A0E:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v18, 0x1406

    const/16 v20, 0x8

    move/from16 v19, v1

    move/from16 v16, v6

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v8, "glVertexAttribPointer"

    invoke-static {v8}, LX/0mJF;->A02(Ljava/lang/String;)V

    iget v7, v0, LX/0iEK;->A02:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v9}, LX/0mJF;->A02(Ljava/lang/String;)V

    sget-object v21, LX/0mJF;->A0F:Ljava/nio/FloatBuffer;

    move/from16 v16, v7

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v8}, LX/0mJF;->A02(Ljava/lang/String;)V

    iget v8, v0, LX/0iEK;->A06:I

    int-to-float v4, v4

    int-to-float v0, v2

    invoke-static {v8, v4, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v0, "glUniform2f"

    invoke-static {v0}, LX/0mJF;->A02(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/4 v2, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays"

    invoke-static {v0}, LX/0mJF;->A02(Ljava/lang/String;)V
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

    iget v0, v0, LX/0jB9;->A00:I

    add-int/2addr v0, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v15, LX/0jB9;->A00:I

    add-int/2addr v0, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_a
    iget-wide v0, v3, LX/0lXM;->A08:J

    invoke-virtual {v14, v0, v1}, LX/0coJ;->A05(J)V

    invoke-virtual {v14}, LX/0coJ;->A04()V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual/range {v35 .. v35}, LX/0leY;->A01()V

    throw v0

    :catch_1
    :goto_4
    invoke-virtual/range {v35 .. v35}, LX/0leY;->A01()V

    :cond_b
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

    :cond_c
    iget-object v0, v2, LX/0mPp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0my4;

    iget-object v1, v0, LX/0my4;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
