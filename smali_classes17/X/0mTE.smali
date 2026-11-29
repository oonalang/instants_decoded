.class public final LX/0mTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements LX/0ybG;
.implements LX/0xc2;


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:[F

.field public final A03:LX/0my4;

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F

.field public final A08:[F

.field public final A09:[F

.field public final synthetic A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;


# direct methods
.method public constructor <init>(LX/0my4;Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V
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

    iput-object p2, p0, LX/0mTE;->A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    new-array v0, v4, [F

    iput-object v0, p0, LX/0mTE;->A05:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/0mTE;->A09:[F

    new-array v3, v4, [F

    iput-object v3, p0, LX/0mTE;->A04:[F

    new-array v2, v4, [F

    iput-object v2, p0, LX/0mTE;->A07:[F

    new-array v1, v4, [F

    iput-object v1, p0, LX/0mTE;->A02:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/0mTE;->A08:[F

    new-array v0, v4, [F

    iput-object v0, p0, LX/0mTE;->A06:[F

    iput-object p1, p0, LX/0mTE;->A03:LX/0my4;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const v0, 0x40490fdb    # (float)Math.PI

    iput v0, p0, LX/0mTE;->A01:F

    return-void
.end method

.method public static A00(LX/0mTE;)V
    .locals 9

    iget-object v4, p0, LX/0mTE;->A07:[F

    iget v0, p0, LX/0mTE;->A00:F

    neg-float v6, v0

    iget v0, p0, LX/0mTE;->A01:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v8

    const/4 p0, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized FMr([FF)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0mTE;->A04:[F

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float v0, p2

    iput v0, p0, LX/0mTE;->A01:F

    invoke-static {p0}, LX/0mTE;->A00(LX/0mTE;)V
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
    .locals 21

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v12, v2, LX/0mTE;->A06:[F

    iget-object v14, v2, LX/0mTE;->A04:[F

    iget-object v0, v2, LX/0mTE;->A02:[F

    const/4 v13, 0x0

    move v15, v13

    move/from16 v17, v13

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, v2, LX/0mTE;->A08:[F

    iget-object v5, v2, LX/0mTE;->A07:[F

    move v4, v13

    move v6, v13

    move-object v7, v12

    move v8, v13

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v14, v2, LX/0mTE;->A09:[F

    iget-object v0, v2, LX/0mTE;->A05:[F

    move-object/from16 v18, v3

    move/from16 v19, v13

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v7, v2, LX/0mTE;->A03:LX/0my4;

    const-string v2, "Failed to draw a frame"

    const-string v1, "SceneRenderer"

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_1
    invoke-static {}, LX/0je5;->A00()V

    goto :goto_0
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v7, LX/0my4;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0my4;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_2
    invoke-static {}, LX/0je5;->A00()V

    goto :goto_1
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v2, v0}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v7, LX/0my4;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0my4;->A0A:[F

    invoke-static {v0, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v7, LX/0my4;->A02:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iget-object v4, v7, LX/0my4;->A05:LX/0mWx;

    monitor-enter v4

    :try_start_3
    invoke-static {v4, v2, v3, v13}, LX/0mWx;->A00(LX/0mWx;JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-object v8, v7, LX/0my4;->A06:LX/0kvL;

    iget-object v11, v7, LX/0my4;->A0A:[F

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v8, LX/0kvL;->A01:LX/0mWx;

    monitor-enter v4

    :try_start_4
    invoke-static {v4, v0, v1, v6}, LX/0mWx;->A00(LX/0mWx;JZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :goto_2
    monitor-exit v4

    check-cast v1, [F

    if-eqz v1, :cond_2

    iget-object v15, v8, LX/0kvL;->A03:[F

    aget v10, v1, v13

    aget v0, v1, v6

    neg-float v9, v0

    const/4 v0, 0x2

    aget v0, v1, v0

    neg-float v5, v0

    invoke-static {v10, v9, v5}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_3

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v12, v0

    div-float/2addr v10, v4

    div-float/2addr v9, v4

    div-float/2addr v5, v4

    move/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    :goto_3
    iget-boolean v0, v8, LX/0kvL;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0kvL;->A02:[F

    invoke-static {v0, v15}, LX/0kvL;->A00([F[F)V

    iput-boolean v6, v8, LX/0kvL;->A00:Z

    :cond_1
    iget-object v0, v8, LX/0kvL;->A02:[F

    move/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v18, v13

    move-object/from16 v19, v15

    move/from16 v20, v13

    move-object v15, v11

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_2
    iget-object v0, v7, LX/0my4;->A04:LX/0mWx;

    monitor-enter v0

    goto :goto_4

    :cond_3
    invoke-static {v15, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static {v0, v2, v3, v6}, LX/0mWx;->A00(LX/0mWx;JZ)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1

    :goto_5
    monitor-exit v0

    check-cast v4, LX/0bSP;

    if-eqz v4, :cond_5

    iget-object v2, v7, LX/0my4;->A07:LX/0lBv;

    iget-object v0, v4, LX/0bSP;->A01:LX/0aqd;

    iget-object v5, v4, LX/0bSP;->A02:LX/0aqd;

    iget-object v1, v0, LX/0aqd;->A00:[LX/0bSJ;

    array-length v0, v1

    if-ne v0, v6, :cond_5

    aget-object v3, v1, v13

    iget v0, v3, LX/0bSJ;->A01:I

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0aqd;->A00:[LX/0bSJ;

    array-length v0, v1

    if-ne v0, v6, :cond_5

    aget-object v0, v1, v13

    iget v0, v0, LX/0bSJ;->A01:I

    if-nez v0, :cond_5

    iget v0, v4, LX/0bSP;->A00:I

    iput v0, v2, LX/0lBv;->A02:I

    new-instance v1, LX/0hiq;

    invoke-direct {v1, v3}, LX/0hiq;-><init>(LX/0bSJ;)V

    iput-object v1, v2, LX/0lBv;->A07:LX/0hiq;

    iget-boolean v0, v4, LX/0bSP;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0bSP;->A02:LX/0aqd;

    iget-object v0, v0, LX/0aqd;->A00:[LX/0bSJ;

    aget-object v0, v0, v13

    new-instance v1, LX/0hiq;

    invoke-direct {v1, v0}, LX/0hiq;-><init>(LX/0bSJ;)V

    :cond_4
    iput-object v1, v2, LX/0lBv;->A08:LX/0hiq;

    :cond_5
    iget-object v8, v7, LX/0my4;->A0B:[F

    iget-object v0, v7, LX/0my4;->A0A:[F

    move v9, v13

    move-object v10, v14

    move v11, v13

    move-object v12, v0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v4, v7, LX/0my4;->A07:LX/0lBv;

    iget v5, v7, LX/0my4;->A01:I

    const-string v1, "ProjectionRenderer"

    iget-object v3, v4, LX/0lBv;->A07:LX/0hiq;

    if-eqz v3, :cond_8

    iget v2, v4, LX/0lBv;->A02:I

    if-eq v2, v6, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    sget-object v2, LX/0lBv;->A0B:[F

    :goto_6
    iget v0, v4, LX/0lBv;->A05:I

    invoke-static {v0, v6, v13, v2, v13}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v0, v4, LX/0lBv;->A00:I

    invoke-static {v0, v6, v13, v8, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v4, LX/0lBv;->A04:I

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_7

    :cond_6
    sget-object v2, LX/0lBv;->A09:[F

    goto :goto_6

    :cond_7
    sget-object v2, LX/0lBv;->A0A:[F

    goto :goto_6

    :goto_7
    :try_start_9
    invoke-static {}, LX/0je5;->A00()V

    goto :goto_8
    :try_end_9
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Failed to bind uniforms"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    iget v10, v4, LX/0lBv;->A01:I

    const/16 v14, 0xc

    iget-object v15, v3, LX/0hiq;->A03:Ljava/nio/FloatBuffer;

    const/4 v11, 0x3

    const/16 v12, 0x1406

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_a
    invoke-static {}, LX/0je5;->A00()V

    goto :goto_9
    :try_end_a
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v0, "Failed to load position data"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    iget v10, v4, LX/0lBv;->A03:I

    const/16 v14, 0x8

    iget-object v15, v3, LX/0hiq;->A02:Ljava/nio/FloatBuffer;

    const/4 v11, 0x2

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_b
    invoke-static {}, LX/0je5;->A00()V

    goto :goto_a
    :try_end_b
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v2

    const-string v0, "Failed to load texture data"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    iget v2, v3, LX/0hiq;->A00:I

    iget v0, v3, LX/0hiq;->A01:I

    invoke-static {v2, v13, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_c
    invoke-static {}, LX/0je5;->A00()V

    return-void
    :try_end_c
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v2

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_8
    return-void

    :catchall_3
    move-exception v1

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v1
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
    iget-object v3, p0, LX/0mTE;->A05:[F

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
    iget-object v3, p0, LX/0mTE;->A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v4, p0, LX/0mTE;->A03:LX/0my4;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, LX/0je5;->A00()V

    iget-object v2, v4, LX/0my4;->A07:LX/0lBv;
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v5, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    const-string v1, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    new-instance v0, LX/0lvY;

    invoke-direct {v0, v5, v1}, LX/0lvY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0lBv;->A06:LX/0lvY;

    const-string/jumbo v1, "uMvpMatrix"

    iget v0, v0, LX/0lvY;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lBv;->A00:I

    iget-object v0, v2, LX/0lBv;->A06:LX/0lvY;

    const-string/jumbo v1, "uTexMatrix"

    iget v0, v0, LX/0lvY;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lBv;->A05:I

    iget-object v1, v2, LX/0lBv;->A06:LX/0lvY;

    const-string v0, "aPosition"

    invoke-static {v1, v0}, LX/0lvY;->A00(LX/0lvY;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lBv;->A01:I

    iget-object v1, v2, LX/0lBv;->A06:LX/0lvY;

    const-string v0, "aTexCoords"

    invoke-static {v1, v0}, LX/0lvY;->A00(LX/0lvY;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lBv;->A03:I

    iget-object v0, v2, LX/0lBv;->A06:LX/0lvY;

    const-string/jumbo v1, "uTexture"

    iget v0, v0, LX/0lvY;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0lBv;->A04:I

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
    invoke-static {}, LX/0je5;->A00()V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LX/0je5;->A00()V

    aget v1, v1, v0

    const v0, 0x8d65

    invoke-static {v0, v1}, LX/0je5;->A01(II)V

    iput v1, v4, LX/0my4;->A01:I

    goto :goto_1
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "SceneRenderer"

    const-string v0, "Failed to initialize the renderer"

    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget v0, v4, LX/0my4;->A01:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, v4, LX/0my4;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    new-instance v0, LX/0mPp;

    invoke-direct {v0, v4, v1}, LX/0mPp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v2, v4, LX/0my4;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v1, v3, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->A07:Landroid/os/Handler;

    new-instance v0, LX/0rbd;

    invoke-direct {v0, v2, v3}, LX/0rbd;-><init>(Landroid/graphics/SurfaceTexture;Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V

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
