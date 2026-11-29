.class public final LX/0RNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bsl;


# instance fields
.field public A00:LX/0Pp9;

.field public A01:LX/0RNi;

.field public A02:LX/0bA3;

.field public A03:LX/0ODG;

.field public A04:LX/0NVH;

.field public A05:LX/0OCe;

.field public A06:Ljava/lang/String;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0PKo;

.field public final A0B:I

.field public volatile A0C:LX/0bom;


# direct methods
.method public constructor <init>(LX/0PKo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, LX/0RNe;->A09:I

    iput v1, p0, LX/0RNe;->A07:I

    iput v0, p0, LX/0RNe;->A08:I

    iput-object p1, p0, LX/0RNe;->A0A:LX/0PKo;

    iput p5, p0, LX/0RNe;->A0B:I

    return-void
.end method

.method private A00(LX/0bqm;)LX/0PPg;
    .locals 17

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v1

    const/16 v16, 0x0

    move-object/from16 v10, p0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0PPg;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v13, v1, LX/0PPg;->A01:I

    iget v12, v1, LX/0PPg;->A00:I

    iget v2, v10, LX/0RNe;->A09:I

    iget v1, v10, LX/0RNe;->A07:I

    iget v14, v10, LX/0RNe;->A08:I

    rem-int/lit16 v0, v14, 0xb4

    if-eqz v0, :cond_1

    int-to-long v8, v1

    int-to-long v6, v2

    :goto_0
    int-to-long v4, v13

    mul-long/2addr v4, v6

    int-to-long v2, v12

    mul-long/2addr v2, v8

    const-wide/16 v0, 0x1

    cmp-long v15, v4, v2

    if-lez v15, :cond_0

    div-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    move v2, v12

    :goto_1
    sub-int v0, v13, v3

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v12, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    invoke-static {v1, v0, v3, v2}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_2

    :cond_0
    div-long/2addr v4, v8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move v3, v13

    goto :goto_1

    :cond_1
    int-to-long v8, v2

    int-to-long v6, v1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v3, v10, LX/0RNe;->A01:LX/0RNi;

    if-nez v3, :cond_2

    iget-object v0, v10, LX/0RNe;->A0A:LX/0PKo;

    invoke-static {v0}, LX/0RNi;->A00(LX/0PKo;)LX/0RNi;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v1, v0, v14}, LX/0RNi;->A04(III)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RNi;->A02:Z

    iput-object v3, v10, LX/0RNe;->A01:LX/0RNi;

    iget-object v0, v10, LX/0RNe;->A00:LX/0Pp9;

    invoke-virtual {v0, v3}, LX/0Pp9;->A06(LX/0bdm;)V

    :goto_3
    invoke-virtual {v3}, LX/0RNi;->EZB()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {v10, v0}, LX/0RNe;->A02(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v1, v0, v14}, LX/0RNi;->A04(III)V

    goto :goto_3

    :goto_4
    return-object v16

    :cond_3
    invoke-interface {v11}, LX/0bqm;->BhD()I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    const/4 v0, 0x7

    if-ne v2, v0, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v10, LX/0RNe;->A06:Ljava/lang/String;

    new-instance v1, LX/0NVH;

    invoke-direct {v1}, LX/0NVH;-><init>()V

    iput v13, v1, LX/0NVH;->A03:I

    iput v12, v1, LX/0NVH;->A02:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v1, LX/0NVH;->A04:Landroid/graphics/Rect;

    invoke-interface {v11}, LX/0bqm;->getTimestamp()J

    invoke-interface {v11}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    invoke-interface {v11}, LX/0bqm;->DfE()LX/0HkE;

    invoke-interface {v11}, LX/0bqm;->EDD()Z

    invoke-interface {v11}, LX/0bqm;->BhD()I

    iput-object v1, v10, LX/0RNe;->A04:LX/0NVH;

    iget-object v0, v3, LX/0RNi;->A01:LX/0QLn;

    invoke-virtual {v3, v11, v0}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v16

    return-object v16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {v10, v0}, LX/0RNe;->A02(Ljava/lang/Exception;)V

    return-object v16

    :cond_6
    const-string v0, "The rendered frame has no valid viewport"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0RNe;->A02(Ljava/lang/Exception;)V

    return-object v16
.end method

.method private A01()V
    .locals 2

    iget-object v0, p0, LX/0RNe;->A0C:LX/0bom;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RNe;->A01:LX/0RNi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RNe;->A00:LX/0Pp9;

    invoke-virtual {v0, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    :cond_0
    return-void
.end method

.method private A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0RNe;->A03:LX/0ODG;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNe;->A03:LX/0ODG;

    iput-object v0, p0, LX/0RNe;->A04:LX/0NVH;

    iput-object v0, p0, LX/0RNe;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0RNe;->A01()V

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0ODG;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0bA3;)V
    .locals 4

    iget-object v0, p0, LX/0RNe;->A0C:LX/0bom;

    if-nez v0, :cond_0

    const-string v0, "GlContext is null during takePhotoSync()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bA3;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0RNe;->A02:LX/0bA3;

    if-eqz v0, :cond_1

    const-string v0, "Capture already in progress"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bA3;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/0RNe;->A02:LX/0bA3;

    iget-object v0, p0, LX/0RNe;->A0C:LX/0bom;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RNe;->A0A:LX/0PKo;

    invoke-static {v0}, LX/0RNi;->A00(LX/0PKo;)LX/0RNi;

    move-result-object v3

    iput-object v3, p0, LX/0RNe;->A01:LX/0RNi;

    iget v2, p0, LX/0RNe;->A09:I

    iget v1, p0, LX/0RNe;->A07:I

    iget v0, p0, LX/0RNe;->A08:I

    invoke-virtual {v3, v2, v1, v0}, LX/0RNi;->A04(III)V

    iget-object v1, p0, LX/0RNe;->A01:LX/0RNi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RNi;->A02:Z

    iget-object v0, p0, LX/0RNe;->A00:LX/0Pp9;

    invoke-virtual {v0, v1}, LX/0Pp9;->A06(LX/0bdm;)V

    return-void

    :cond_2
    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 0

    iput-object p1, p0, LX/0RNe;->A0C:LX/0bom;

    return-void
.end method

.method public final CZO()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic Cry()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cs5()I
    .locals 1

    iget v0, p0, LX/0RNe;->A0B:I

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    iput-object p1, p0, LX/0RNe;->A00:LX/0Pp9;

    return-void
.end method

.method public final EBM(LX/0bqm;)Z
    .locals 1

    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNe;->A03:LX/0ODG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ENk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZB()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RNi;->EZB()Ljava/lang/Exception;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GWY(LX/0OCe;)V
    .locals 0

    iput-object p1, p0, LX/0RNe;->A05:LX/0OCe;

    return-void
.end method

.method public final GvU(LX/0bqm;)LX/0PPg;
    .locals 2

    iget-object v0, p0, LX/0RNe;->A03:LX/0ODG;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0RNe;->A00(LX/0bqm;)LX/0PPg;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RNe;->A01:LX/0RNi;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RNi;->A01:LX/0QLn;

    invoke-virtual {v1, p1, v0}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FrameBuffer is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GvV(LX/0bqm;LX/0QLn;)LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RNe;->A03:LX/0ODG;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0RNe;->A00(LX/0bqm;)LX/0PPg;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0RNi;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FrameBuffer is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;
    .locals 1

    invoke-virtual {p0, p1}, LX/0RNe;->GvU(LX/0bqm;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 2

    invoke-direct {p0}, LX/0RNe;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNe;->A02:LX/0bA3;

    iget-object v1, p0, LX/0RNe;->A03:LX/0ODG;

    iput-object v0, p0, LX/0RNe;->A03:LX/0ODG;

    iput-object v0, p0, LX/0RNe;->A04:LX/0NVH;

    iput-object v0, p0, LX/0RNe;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0RNe;->A0C:LX/0bom;

    if-eqz v1, :cond_0

    const-string v0, "The output was detached before a frame was copied"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ODG;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 13

    iget-object v4, p0, LX/0RNe;->A03:LX/0ODG;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0RNe;->A01:LX/0RNi;

    iget-object v5, p0, LX/0RNe;->A04:LX/0NVH;

    iget-object v1, p0, LX/0RNe;->A06:Ljava/lang/String;

    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0RNi;->A00:LX/0bko;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bko;->getWidth()I

    move-result v8

    iget-object v0, v3, LX/0RNi;->A00:LX/0bko;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bko;->getHeight()I

    move-result v9

    iget-object v0, p0, LX/0RNe;->A05:LX/0OCe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v9}, LX/0OCe;->A00(II)V

    :cond_0
    invoke-virtual {v3}, LX/0RNi;->swapBuffers()V

    invoke-virtual {v3}, LX/0RNi;->EZB()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/graphics/ColorSpace$Named;->valueOf(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    mul-int/lit8 v1, v8, 0x4

    mul-int/2addr v1, v9

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    move v7, v6

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v1, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v1, "Cannot create bitmap"

    invoke-static {v3, v1}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, LX/0OWI;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iput v8, v5, LX/0NVH;->A01:I

    iput v9, v5, LX/0NVH;->A00:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    move-object v3, v2

    :goto_1
    :try_start_2
    const-string v1, "Out of memory copying the processed crop"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0RNe;->A03:LX/0ODG;

    iput-object v2, p0, LX/0RNe;->A04:LX/0NVH;

    iput-object v2, p0, LX/0RNe;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0RNe;->A01()V

    throw v0

    :catch_2
    move-exception v0

    :cond_2
    move-object v3, v2

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    iput-object v2, p0, LX/0RNe;->A03:LX/0ODG;

    iput-object v2, p0, LX/0RNe;->A04:LX/0NVH;

    iput-object v2, p0, LX/0RNe;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0RNe;->A01()V

    if-nez v0, :cond_4

    if-nez v3, :cond_5

    const-string v0, "Bitmap is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-virtual {v4, v0}, LX/0ODG;->A00(Ljava/lang/Exception;)V

    return-void

    :goto_4
    iput-object v2, p0, LX/0RNe;->A03:LX/0ODG;

    iput-object v2, p0, LX/0RNe;->A04:LX/0NVH;

    iput-object v2, p0, LX/0RNe;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0RNe;->A01()V

    :cond_4
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_5
    new-instance v6, LX/0JXL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v0, v5, LX/0NVH;->A03:I

    iput v0, v6, LX/0JXL;->A03:I

    iget v0, v5, LX/0NVH;->A02:I

    iput v0, v6, LX/0JXL;->A02:I

    iget-object v1, v5, LX/0NVH;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v6, LX/0JXL;->A04:Landroid/graphics/Rect;

    iget v0, v5, LX/0NVH;->A01:I

    iput v0, v6, LX/0JXL;->A01:I

    iget v0, v5, LX/0NVH;->A00:I

    iput v0, v6, LX/0JXL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Un0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/0Un0;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, LX/0Un0;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v5, LX/0Un0;->A01:LX/0JXL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v3, 0x0

    iget-object v1, v4, LX/0ODG;->A04:LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0Un0;->close()V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, v4, LX/0ODG;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, v4, LX/0ODG;->A02:LX/0RNe;

    invoke-interface {v1, v3, v0}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    iget-object v4, v4, LX/0ODG;->A01:LX/0PLd;

    iget-object v0, v4, LX/0PLd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0PLd;->A03:LX/0E01;

    sget-object v0, LX/0E01;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, v1, LX/0E01;->A00:LX/0cbk;

    iget-object v0, v4, LX/0PLd;->A01:Ljava/lang/Long;

    iget-object v8, v5, LX/0Un0;->A01:LX/0JXL;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget v10, v8, LX/0JXL;->A01:I

    iget v9, v8, LX/0JXL;->A00:I

    const/4 v3, 0x4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "cpu_ready_request_id"

    invoke-static {v3, v6, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "snapshot_bitmap_size"

    invoke-static {v10}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "x"

    invoke-static {v3, v0, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0JXL;->A03:I

    iget v1, v8, LX/0JXL;->A02:I

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_input_size"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "snapshot_cpu_ready"

    invoke-interface {v7, v6, v0}, LX/0cbk;->ARG(Ljava/util/Map;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v5, v2, v1}, LX/0NRD;-><init>(LX/0Un0;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0PLd;->A00(LX/0NRD;LX/0PLd;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v5}, LX/0Un0;->close()V

    const-string v1, "GlPhotoOutput"

    const-string v0, "The processed crop callback threw; its snapshot was closed"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0RNe;->A05:LX/0OCe;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0RNi;->A00:LX/0bko;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bko;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A00:LX/0bko;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0bko;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0OCe;->A00(II)V

    :cond_9
    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    invoke-virtual {v0}, LX/0RNi;->swapBuffers()V

    iget-object v0, p0, LX/0RNe;->A0C:LX/0bom;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0RNe;->A01:LX/0RNi;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0RNe;->A02:LX/0bA3;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0RNi;->A0A:LX/0RPN;

    iget-object v3, v0, LX/0RPN;->A05:LX/0PPg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0RNe;->A01:LX/0RNi;

    invoke-virtual {v0}, LX/0RNi;->EZB()Ljava/lang/Exception;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0RNe;->A02:LX/0bA3;

    invoke-interface {v0, v1}, LX/0bA3;->F36(Ljava/lang/Exception;)V

    :goto_5
    iput-object v2, p0, LX/0RNe;->A02:LX/0bA3;

    return-void

    :cond_a
    iget v1, v3, LX/0PPg;->A01:I

    iget v0, v3, LX/0PPg;->A00:I

    invoke-static {v1, v0}, LX/0OWI;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0RNe;->A02:LX/0bA3;

    invoke-interface {v0, v1}, LX/0bA3;->Ent(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const-string v0, "No frame was drawn into the output"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0RNe;->A02(Ljava/lang/Exception;)V

    :cond_d
    return-void
.end method
