.class public LX/0PZZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0KDa;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/0PMw;)V
    .locals 19

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v3, LX/0PZZ;->A05:Z

    move-object/from16 v2, p1

    iget-boolean v5, v2, LX/0PMw;->A0B:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    iget-object v4, v2, LX/0PMw;->A0C:Landroid/util/SparseIntArray;

    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-virtual {v4, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v3, LX/0PZZ;->A04:Ljava/util/Map;

    iget v8, v2, LX/0PMw;->A03:I

    iput v8, v3, LX/0PZZ;->A01:I

    iget-object v6, v2, LX/0PMw;->A05:Landroid/graphics/Bitmap;

    iget-object v1, v2, LX/0PMw;->A06:Ljava/nio/ByteBuffer;

    iget v4, v2, LX/0PMw;->A01:I

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-ne v4, v0, :cond_1

    new-array v0, v7, [I

    invoke-static {v7, v0, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v0, v11

    iput v4, v3, LX/0PZZ;->A00:I

    goto :goto_1

    :cond_1
    iput v4, v3, LX/0PZZ;->A00:I

    :goto_1
    :try_start_0
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v9}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    iget v8, v3, LX/0PZZ;->A01:I

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iget v10, v3, LX/0PZZ;->A01:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    div-int/lit8 v0, v0, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v0, v13}, LX/0124;->A1R(II)Z

    move-result v4

    const/16 v1, 0xcf2

    if-eqz v4, :cond_3

    :try_start_1
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_3
    const/16 v16, 0x1908

    const v17, 0x8368

    const v12, 0x8059
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move v15, v11

    move-object/from16 v18, v5

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_4

    :try_start_3
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_4
    throw v0

    :goto_3
    if-eqz v4, :cond_a

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    goto :goto_6

    :cond_5
    iget-boolean v0, v2, LX/0PMw;->A08:Z

    if-eqz v0, :cond_6

    new-array v0, v7, [I

    const/16 v4, 0xcf5

    invoke-static {v4, v0, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v0, v11

    invoke-static {v6}, LX/0L3N;->A00(Landroid/graphics/Bitmap;)V

    iget v0, v3, LX/0PZZ;->A01:I

    invoke-static {v0, v11, v6, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v4, 0x1908

    goto :goto_7

    :cond_6
    iget v0, v3, LX/0PZZ;->A01:I

    invoke-static {v0, v11, v6, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_4

    :cond_7
    iget v4, v2, LX/0PMw;->A00:I

    iget v13, v2, LX/0PMw;->A04:I

    iget v14, v2, LX/0PMw;->A02:I

    if-nez v1, :cond_8

    iget-boolean v0, v2, LX/0PMw;->A0A:Z

    if-eqz v0, :cond_b

    :cond_8
    iget-boolean v0, v2, LX/0PMw;->A0B:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget v10, v3, LX/0PZZ;->A01:I

    if-eqz v0, :cond_9

    const v17, 0x8368

    const v12, 0x8059

    move v15, v11

    move-object/from16 v18, v1

    move/from16 v16, v4

    goto :goto_5

    :cond_9
    const/16 v17, 0x1401

    move v12, v4

    move v15, v11

    move/from16 v16, v4

    move-object/from16 v18, v1

    :goto_5
    :try_start_4
    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_7

    :cond_a
    :goto_6
    const/16 v4, 0x1908

    const/4 v5, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_b
    :goto_7
    iget v0, v3, LX/0PZZ;->A01:I

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v0, v2, LX/0PMw;->A09:Z

    iput-boolean v0, v3, LX/0PZZ;->A03:Z

    new-instance v1, LX/0KDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, v1, LX/0KDa;->A08:[F

    iput v13, v1, LX/0KDa;->A05:I

    iput v14, v1, LX/0KDa;->A03:I

    iput v4, v1, LX/0KDa;->A02:I

    iput-boolean v5, v1, LX/0KDa;->A07:Z

    iput v11, v1, LX/0KDa;->A00:I

    iput v11, v1, LX/0KDa;->A01:I

    iput v11, v1, LX/0KDa;->A04:I

    iput-boolean v11, v1, LX/0KDa;->A06:Z

    invoke-static {v0, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0PZZ;->A02:LX/0KDa;

    iget-boolean v0, v2, LX/0PMw;->A07:Z

    iput-boolean v0, v1, LX/0KDa;->A06:Z

    iget-boolean v0, v3, LX/0PZZ;->A03:Z

    if-nez v0, :cond_d

    invoke-static {}, LX/0QGG;->A00()LX/0QKF;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v4, LX/0QKF;->A05:LX/0Ioy;

    if-eqz v2, :cond_c

    sget-object v1, LX/0PEt;->A02:LX/0PEt;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, LX/0PEt;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_c
    sget-object v0, LX/0PEt;->A02:LX/0PEt;

    iget-object v4, v0, LX/0PEt;->A00:LX/0Ioy;

    goto :goto_9

    :goto_8
    monitor-exit v1

    if-eqz v0, :cond_c

    iget-object v4, v4, LX/0QKF;->A05:LX/0Ioy;

    :goto_9
    monitor-enter v4

    :try_start_7
    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v4, LX/0Ioy;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0PZZ;->A02:LX/0KDa;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_d
    return-void

    :catchall_4
    move-exception v1

    iget v0, v3, LX/0PZZ;->A01:I

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    throw v1
.end method

.method public static A00()LX/0PZZ;
    .locals 2

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0PMw;->A03:I

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    return-object v0
.end method

.method public static A01(Landroid/graphics/Bitmap;)LX/0PZZ;
    .locals 2

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const/16 v0, 0x1908

    iput v0, v1, LX/0PMw;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0PMw;->A01(Landroid/graphics/Bitmap;Z)V

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    return-object v0
.end method


# virtual methods
.method public A02(II)V
    .locals 1

    iget-object v0, p0, LX/0PZZ;->A02:LX/0KDa;

    iput p1, v0, LX/0KDa;->A05:I

    iput p2, v0, LX/0KDa;->A03:I

    return-void
.end method

.method public final A03([F)V
    .locals 3

    iget-object v0, p0, LX/0PZZ;->A02:LX/0KDa;

    iget-object v2, v0, LX/0KDa;->A08:[F

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public A04()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0PZZ;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0PZZ;->A05:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v0, p0, LX/0PZZ;->A03:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0PZZ;->A00:I

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LX/0QGG;->A00()LX/0QKF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0QKF;->A05:LX/0Ioy;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0Ioy;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0PZZ;->A02:LX/0KDa;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, LX/0PEt;->A02:LX/0PEt;

    iget-object v2, v0, LX/0PEt;->A00:LX/0Ioy;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, LX/0Ioy;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0PZZ;->A02:LX/0KDa;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    monitor-exit v2

    :cond_2
    iget-boolean v0, p0, LX/0PZZ;->A05:Z

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
