.class public final LX/0nHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements LX/0xfO;
.implements LX/0wrm;


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:[F

.field public final A03:LX/0oDS;

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F

.field public final A08:[F

.field public final A09:[F

.field public final synthetic A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;


# direct methods
.method public constructor <init>(LX/0oDS;Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nHx;->A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    new-array v0, v4, [F

    iput-object v0, p0, LX/0nHx;->A05:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/0nHx;->A09:[F

    new-array v3, v4, [F

    iput-object v3, p0, LX/0nHx;->A04:[F

    new-array v2, v4, [F

    iput-object v2, p0, LX/0nHx;->A07:[F

    new-array v1, v4, [F

    iput-object v1, p0, LX/0nHx;->A02:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/0nHx;->A08:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/0nHx;->A06:[F

    iput-object p1, p0, LX/0nHx;->A03:LX/0oDS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const v0, 0x40490fdb    # (float)Math.PI

    iput v0, p0, LX/0nHx;->A01:F

    return-void
.end method

.method public static A00(LX/0nHx;)V
    .locals 9

    iget-object v4, p0, LX/0nHx;->A07:[F

    iget v0, p0, LX/0nHx;->A00:F

    neg-float v6, v0

    iget v0, p0, LX/0nHx;->A01:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    const/4 p0, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized F7x([FF)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0nHx;->A04:[F

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float v0, p2

    iput v0, p0, LX/0nHx;->A01:F

    invoke-static {p0}, LX/0nHx;->A00(LX/0nHx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0nHx;->A06:[F

    iget-object v1, v3, LX/0nHx;->A04:[F

    iget-object v0, v3, LX/0nHx;->A02:[F

    const/4 v2, 0x0

    move v5, v2

    move-object v6, v1

    move v7, v2

    move-object v8, v0

    move v9, v2

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v3, LX/0nHx;->A08:[F

    iget-object v0, v3, LX/0nHx;->A07:[F

    move-object v5, v1

    move v6, v2

    move-object v7, v0

    move v8, v2

    move-object v9, v4

    move v10, v2

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v13, v3, LX/0nHx;->A09:[F

    iget-object v0, v3, LX/0nHx;->A05:[F

    move-object v4, v13

    move v5, v2

    move-object v6, v0

    move v7, v2

    move-object v8, v1

    move v9, v2

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v3, LX/0nHx;->A03:LX/0oDS;

    const-string v3, "Failed to draw a frame"

    const-string v1, "SceneRenderer"

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_1
    invoke-static {}, LX/0WfI;->A01()V

    goto :goto_0
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v8, LX/0oDS;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0oDS;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_2
    invoke-static {}, LX/0WfI;->A01()V

    goto :goto_1
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v3, v0}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v8, LX/0oDS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0oDS;->A0A:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v8, LX/0oDS;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v12, v8, LX/0oDS;->A05:LX/0k5m;

    monitor-enter v12

    const/16 v17, 0x0

    const-wide v15, 0x7fffffffffffffffL

    goto/16 :goto_5

    :goto_2
    neg-long v5, v0

    cmp-long v9, v5, v15

    if-ltz v9, :cond_9

    :cond_1
    monitor-exit v12

    check-cast v17, Ljava/lang/Number;

    if-eqz v17, :cond_3

    iget-object v10, v8, LX/0oDS;->A06:LX/0ls8;

    iget-object v9, v8, LX/0oDS;->A0A:[F

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v10, LX/0ls8;->A01:LX/0k5m;

    invoke-virtual {v5, v0, v1}, LX/0k5m;->A00(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_3

    iget-object v15, v10, LX/0ls8;->A03:[F

    aget v12, v1, v2

    aget v0, v1, v7

    neg-float v11, v0

    const/4 v0, 0x2

    aget v0, v1, v0

    neg-float v6, v0

    invoke-static {v12, v11, v6}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v5

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_8

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v14, v0

    div-float/2addr v12, v5

    div-float/2addr v11, v5

    div-float/2addr v6, v5

    move/from16 v16, v2

    move/from16 v17, v14

    move/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    :goto_3
    iget-boolean v0, v10, LX/0ls8;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0ls8;->A02:[F

    invoke-static {v0, v15}, LX/0ls8;->A00([F[F)V

    iput-boolean v7, v10, LX/0ls8;->A00:Z

    :cond_2
    iget-object v0, v10, LX/0ls8;->A02:[F

    move-object/from16 v16, v9

    move/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v20, v15

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_3
    iget-object v0, v8, LX/0oDS;->A04:LX/0k5m;

    invoke-virtual {v0, v3, v4}, LX/0k5m;->A00(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ehH;

    if-eqz v5, :cond_5

    iget-object v3, v8, LX/0oDS;->A07:LX/0ltY;

    iget-object v0, v5, LX/0ehH;->A01:LX/0dls;

    iget-object v6, v5, LX/0ehH;->A02:LX/0dls;

    iget-object v1, v0, LX/0dls;->A00:[LX/0ehG;

    array-length v0, v1

    if-ne v0, v7, :cond_5

    aget-object v4, v1, v2

    iget v0, v4, LX/0ehG;->A01:I

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0dls;->A00:[LX/0ehG;

    array-length v0, v1

    if-ne v0, v7, :cond_5

    aget-object v0, v1, v2

    iget v0, v0, LX/0ehG;->A01:I

    if-nez v0, :cond_5

    iget v0, v5, LX/0ehH;->A00:I

    iput v0, v3, LX/0ltY;->A02:I

    new-instance v1, LX/0ih1;

    invoke-direct {v1, v4}, LX/0ih1;-><init>(LX/0ehG;)V

    iput-object v1, v3, LX/0ltY;->A07:LX/0ih1;

    iget-boolean v0, v5, LX/0ehH;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0ehH;->A02:LX/0dls;

    iget-object v0, v0, LX/0dls;->A00:[LX/0ehG;

    aget-object v0, v0, v2

    new-instance v1, LX/0ih1;

    invoke-direct {v1, v0}, LX/0ih1;-><init>(LX/0ehG;)V

    :cond_4
    iput-object v1, v3, LX/0ltY;->A08:LX/0ih1;

    :cond_5
    iget-object v9, v8, LX/0oDS;->A0B:[F

    iget-object v0, v8, LX/0oDS;->A0A:[F

    move v10, v2

    move-object v11, v13

    move v12, v2

    move-object v13, v0

    move v14, v2

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v5, v8, LX/0oDS;->A07:LX/0ltY;

    iget v6, v8, LX/0oDS;->A01:I

    const-string v3, "ProjectionRenderer"

    iget-object v4, v5, LX/0ltY;->A07:LX/0ih1;

    if-eqz v4, :cond_a

    iget v1, v5, LX/0ltY;->A02:I

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v1, LX/0ltY;->A0B:[F

    :goto_4
    iget v0, v5, LX/0ltY;->A05:I

    invoke-static {v0, v7, v2, v1, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v0, v5, LX/0ltY;->A00:I

    invoke-static {v0, v7, v2, v9, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v5, LX/0ltY;->A04:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_6

    :cond_6
    sget-object v1, LX/0ltY;->A09:[F

    goto :goto_4

    :cond_7
    sget-object v1, LX/0ltY;->A0A:[F

    goto :goto_4

    :cond_8
    invoke-static {v15, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto/16 :goto_3

    :cond_9
    :try_start_3
    iget-object v9, v12, LX/0k5m;->A03:[Ljava/lang/Object;

    aget-object v17, v9, v11

    const/4 v5, 0x0

    aput-object v5, v9, v11

    add-int/lit8 v6, v11, 0x1

    array-length v5, v9

    rem-int/2addr v6, v5

    iput v6, v12, LX/0k5m;->A00:I

    sub-int/2addr v14, v7

    iput v14, v12, LX/0k5m;->A01:I

    move-wide v15, v0

    :goto_5
    iget v14, v12, LX/0k5m;->A01:I

    if-lez v14, :cond_1

    iget-object v0, v12, LX/0k5m;->A02:[J

    iget v11, v12, LX/0k5m;->A00:I

    aget-wide v5, v0, v11

    sub-long v0, v3, v5

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-gez v5, :cond_9

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-static {}, LX/0WfI;->A01()V

    goto :goto_7
    :try_end_4
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to bind uniforms"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    iget v6, v5, LX/0ltY;->A01:I

    const/16 v10, 0xc

    iget-object v0, v4, LX/0ih1;->A03:Ljava/nio/FloatBuffer;

    const/4 v7, 0x3

    const/16 v8, 0x1406

    move v9, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_5
    invoke-static {}, LX/0WfI;->A01()V

    goto :goto_8
    :try_end_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to load position data"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    iget v6, v5, LX/0ltY;->A03:I

    const/16 v10, 0x8

    iget-object v0, v4, LX/0ih1;->A02:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_6
    invoke-static {}, LX/0WfI;->A01()V

    goto :goto_9
    :try_end_6
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to load texture data"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    iget v1, v4, LX/0ih1;->A00:I

    iget v0, v4, LX/0ih1;->A01:I

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_7
    invoke-static {}, LX/0WfI;->A01()V

    return-void
    :try_end_7
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, v4, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float v6, p2

    int-to-float v0, p3

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    float-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    double-to-float v5, v2

    :goto_0
    iget-object v3, p0, LX/0nHx;->A05:[F

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void

    :cond_0
    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_0
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0nHx;->A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v4, p0, LX/0nHx;->A03:LX/0oDS;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, LX/0WfI;->A01()V

    iget-object v2, v4, LX/0oDS;->A07:LX/0ltY;
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    const-string v1, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    new-instance v0, LX/0Vyj;

    invoke-direct {v0, v5, v1}, LX/0Vyj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0ltY;->A06:LX/0Vyj;

    const-string v1, "uMvpMatrix"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0ltY;->A00:I

    iget-object v0, v2, LX/0ltY;->A06:LX/0Vyj;

    const-string v1, "uTexMatrix"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0ltY;->A05:I

    iget-object v0, v2, LX/0ltY;->A06:LX/0Vyj;

    const-string v1, "aPosition"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0WfI;->A01()V

    iput v0, v2, LX/0ltY;->A01:I

    iget-object v0, v2, LX/0ltY;->A06:LX/0Vyj;

    const-string v1, "aTexCoords"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0WfI;->A01()V

    iput v0, v2, LX/0ltY;->A03:I

    iget-object v1, v2, LX/0ltY;->A06:LX/0Vyj;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v1, LX/0Vyj;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0ltY;->A04:I

    goto :goto_0
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "ProjectionRenderer"

    const-string v0, "Failed to initialize the program"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {}, LX/0WfI;->A01()V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LX/0WfI;->A01()V

    aget v1, v1, v0

    const v0, 0x8d65

    invoke-static {v0, v1}, LX/0WfI;->A02(II)V

    iput v1, v4, LX/0oDS;->A01:I

    goto :goto_1
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "SceneRenderer"

    const-string v0, "Failed to initialize the renderer"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget v0, v4, LX/0oDS;->A01:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, v4, LX/0oDS;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    new-instance v0, LX/0XlS;

    invoke-direct {v0, v4, v1}, LX/0XlS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v2, v4, LX/0oDS;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, v3, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A07:Landroid/os/Handler;

    new-instance v0, LX/0qCn;

    invoke-direct {v0, v2, v3}, LX/0qCn;-><init>(Landroid/graphics/SurfaceTexture;Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
