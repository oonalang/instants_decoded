.class public final LX/0ZiJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mii;


# instance fields
.field public A00:LX/0Wzf;

.field public A01:LX/0ZiZ;

.field public A02:LX/0mHy;

.field public A03:LX/0lzw;

.field public A04:LX/0Ud6;

.field public A05:LX/0UE1;

.field public A06:Ljava/lang/String;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0WFn;

.field public final A0B:I

.field public volatile A0C:LX/0mhf;


# direct methods
.method public constructor <init>(LX/0WFn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, LX/0ZiJ;->A09:I

    iput v1, p0, LX/0ZiJ;->A07:I

    iput v0, p0, LX/0ZiJ;->A08:I

    iput-object p1, p0, LX/0ZiJ;->A0A:LX/0WFn;

    iput p5, p0, LX/0ZiJ;->A0B:I

    return-void
.end method

.method private A00(LX/0mhu;)LX/0WYn;
    .locals 17

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v1

    const/16 v16, 0x0

    move-object/from16 v10, p0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0WYn;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v13, v1, LX/0WYn;->A01:I

    iget v12, v1, LX/0WYn;->A00:I

    iget v2, v10, LX/0ZiJ;->A09:I

    iget v1, v10, LX/0ZiJ;->A07:I

    iget v14, v10, LX/0ZiJ;->A08:I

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

    invoke-static {v1, v0, v3, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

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
    iget-object v3, v10, LX/0ZiJ;->A01:LX/0ZiZ;

    if-nez v3, :cond_2

    iget-object v0, v10, LX/0ZiJ;->A0A:LX/0WFn;

    invoke-static {v0}, LX/0HSV;->A00(LX/0WFn;)LX/0ZiZ;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v1, v0, v14}, LX/0ZiZ;->A02(III)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ZiZ;->A02:Z

    iput-object v3, v10, LX/0ZiJ;->A01:LX/0ZiZ;

    iget-object v0, v10, LX/0ZiJ;->A00:LX/0Wzf;

    invoke-virtual {v0, v3}, LX/0Wzf;->A06(LX/0mb7;)V

    :goto_3
    invoke-virtual {v3}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {v10, v0}, LX/0ZiJ;->A02(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v1, v0, v14}, LX/0ZiZ;->A02(III)V

    goto :goto_3

    :goto_4
    return-object v16

    :cond_3
    invoke-interface {v11}, LX/0mhu;->BO0()I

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
    iput-object v0, v10, LX/0ZiJ;->A06:Ljava/lang/String;

    new-instance v1, LX/0UE1;

    invoke-direct {v1}, LX/0UE1;-><init>()V

    iput v13, v1, LX/0UE1;->A03:I

    iput v12, v1, LX/0UE1;->A02:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v1, LX/0UE1;->A04:Landroid/graphics/Rect;

    invoke-interface {v11}, LX/0mhu;->getTimestamp()J

    invoke-interface {v11}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    invoke-interface {v11}, LX/0mhu;->DPB()LX/0N1n;

    invoke-interface {v11}, LX/0mhu;->Dxn()Z

    invoke-interface {v11}, LX/0mhu;->BO0()I

    iput-object v1, v10, LX/0ZiJ;->A05:LX/0UE1;

    iget-object v0, v3, LX/0ZiZ;->A01:LX/0XfY;

    invoke-virtual {v3, v11, v0}, LX/0ZiZ;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v16

    return-object v16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {v10, v0}, LX/0ZiJ;->A02(Ljava/lang/Exception;)V

    return-object v16

    :cond_6
    const-string v0, "The rendered frame has no valid viewport"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {v10, v0}, LX/0ZiJ;->A02(Ljava/lang/Exception;)V

    return-object v16
.end method

.method private A01()V
    .locals 2

    iget-object v0, p0, LX/0ZiJ;->A0C:LX/0mhf;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZiJ;->A00:LX/0Wzf;

    invoke-virtual {v0, v1}, LX/0Wzf;->A07(LX/0mb7;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    :cond_0
    return-void
.end method

.method private A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0ZiJ;->A04:LX/0Ud6;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiJ;->A04:LX/0Ud6;

    iput-object v0, p0, LX/0ZiJ;->A05:LX/0UE1;

    iput-object v0, p0, LX/0ZiJ;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ZiJ;->A01()V

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0Ud6;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0mHy;)V
    .locals 4

    iget-object v0, p0, LX/0ZiJ;->A0C:LX/0mhf;

    if-nez v0, :cond_0

    const-string v0, "GlContext is null during takePhotoSync()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0mHy;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZiJ;->A02:LX/0mHy;

    if-eqz v0, :cond_1

    const-string v0, "Capture already in progress"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0mHy;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/0ZiJ;->A02:LX/0mHy;

    iget-object v0, p0, LX/0ZiJ;->A0C:LX/0mhf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ZiJ;->A0A:LX/0WFn;

    invoke-static {v0}, LX/0HSV;->A00(LX/0WFn;)LX/0ZiZ;

    move-result-object v3

    iput-object v3, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    iget v2, p0, LX/0ZiJ;->A09:I

    iget v1, p0, LX/0ZiJ;->A07:I

    iget v0, p0, LX/0ZiJ;->A08:I

    invoke-virtual {v3, v2, v1, v0}, LX/0ZiZ;->A02(III)V

    iget-object v1, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZiZ;->A02:Z

    iget-object v0, p0, LX/0ZiJ;->A00:LX/0Wzf;

    invoke-virtual {v0, v1}, LX/0Wzf;->A06(LX/0mb7;)V

    return-void

    :cond_2
    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    iput-object p1, p0, LX/0ZiJ;->A0C:LX/0mhf;

    return-void
.end method

.method public final CHE()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic CaN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CaU()I
    .locals 1

    iget v0, p0, LX/0ZiJ;->A0B:I

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    iput-object p1, p0, LX/0ZiJ;->A00:LX/0Wzf;

    return-void
.end method

.method public final Dvx(LX/0mhu;)Z
    .locals 1

    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZiJ;->A04:LX/0Ud6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJo()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GIR(LX/0lzw;)V
    .locals 0

    iput-object p1, p0, LX/0ZiJ;->A03:LX/0lzw;

    return-void
.end method

.method public final Ghp(LX/0mhu;)LX/0WYn;
    .locals 2

    iget-object v0, p0, LX/0ZiJ;->A04:LX/0Ud6;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0ZiJ;->A00(LX/0mhu;)LX/0WYn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZiZ;->A01:LX/0XfY;

    invoke-virtual {v1, p1, v0}, LX/0ZiZ;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FrameBuffer is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0ZiJ;->A04:LX/0Ud6;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0ZiJ;->A00(LX/0mhu;)LX/0WYn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0ZiZ;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "FrameBuffer is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;
    .locals 1

    invoke-virtual {p0, p1}, LX/0ZiJ;->Ghp(LX/0mhu;)LX/0WYn;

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

    invoke-direct {p0}, LX/0ZiJ;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiJ;->A02:LX/0mHy;

    iget-object v1, p0, LX/0ZiJ;->A04:LX/0Ud6;

    iput-object v0, p0, LX/0ZiJ;->A04:LX/0Ud6;

    iput-object v0, p0, LX/0ZiJ;->A05:LX/0UE1;

    iput-object v0, p0, LX/0ZiJ;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0ZiJ;->A0C:LX/0mhf;

    if-eqz v1, :cond_0

    const-string v0, "The output was detached before a frame was copied"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ud6;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 13

    iget-object v4, p0, LX/0ZiJ;->A04:LX/0Ud6;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    iget-object v5, p0, LX/0ZiJ;->A05:LX/0UE1;

    iget-object v1, p0, LX/0ZiJ;->A06:Ljava/lang/String;

    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0ZiZ;->A00:LX/0mfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mfo;->getWidth()I

    move-result v8

    iget-object v0, v3, LX/0ZiZ;->A00:LX/0mfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mfo;->getHeight()I

    move-result v9

    iget-object v0, p0, LX/0ZiJ;->A03:LX/0lzw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8, v9}, LX/0lzw;->Esl(II)V

    :cond_0
    invoke-virtual {v3}, LX/0ZiZ;->swapBuffers()V

    invoke-virtual {v3}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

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

    invoke-static {v3, v1}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, LX/0VWN;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iput v8, v5, LX/0UE1;->A01:I

    iput v9, v5, LX/0UE1;->A00:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v3, v2

    :goto_1
    :try_start_2
    const-string v0, "Out of memory copying the processed crop"

    invoke-static {v0, v1}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0ZiJ;->A04:LX/0Ud6;

    iput-object v2, p0, LX/0ZiJ;->A05:LX/0UE1;

    iput-object v2, p0, LX/0ZiJ;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ZiJ;->A01()V

    throw v0

    :catch_2
    move-exception v0

    :cond_2
    move-object v3, v2

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    iput-object v2, p0, LX/0ZiJ;->A04:LX/0Ud6;

    iput-object v2, p0, LX/0ZiJ;->A05:LX/0UE1;

    iput-object v2, p0, LX/0ZiJ;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ZiJ;->A01()V

    if-nez v0, :cond_4

    if-nez v3, :cond_5

    const-string v0, "Bitmap is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-virtual {v4, v0}, LX/0Ud6;->A00(Ljava/lang/Exception;)V

    return-void

    :goto_4
    iput-object v2, p0, LX/0ZiJ;->A04:LX/0Ud6;

    iput-object v2, p0, LX/0ZiJ;->A05:LX/0UE1;

    iput-object v2, p0, LX/0ZiJ;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0ZiJ;->A01()V

    :cond_4
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_5
    new-instance v6, LX/0Q2K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v0, v5, LX/0UE1;->A03:I

    iput v0, v6, LX/0Q2K;->A03:I

    iget v0, v5, LX/0UE1;->A02:I

    iput v0, v6, LX/0Q2K;->A02:I

    iget-object v1, v5, LX/0UE1;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v6, LX/0Q2K;->A04:Landroid/graphics/Rect;

    iget v0, v5, LX/0UE1;->A01:I

    iput v0, v6, LX/0Q2K;->A01:I

    iget v0, v5, LX/0UE1;->A00:I

    iput v0, v6, LX/0Q2K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0cq1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/0cq1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, LX/0cq1;->A00:Landroid/graphics/Bitmap;

    iput-object v6, v5, LX/0cq1;->A01:LX/0Q2K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v3, 0x0

    iget-object v1, v4, LX/0Ud6;->A04:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0cq1;->close()V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v4, LX/0Ud6;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    iget-object v0, v4, LX/0Ud6;->A02:LX/0ZiJ;

    invoke-interface {v1, v3, v0}, LX/0mio;->Ft6(ILjava/lang/Object;)V

    iget-object v4, v4, LX/0Ud6;->A01:LX/0WHZ;

    iget-object v0, v4, LX/0WHZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v4, LX/0WHZ;->A03:LX/0H9O;

    sget-object v0, LX/0H9O;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, v1, LX/0H9O;->A00:LX/0msd;

    iget-object v0, v4, LX/0WHZ;->A01:Ljava/lang/Long;

    iget-object v8, v5, LX/0cq1;->A01:LX/0Q2K;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget v10, v8, LX/0Q2K;->A01:I

    iget v9, v8, LX/0Q2K;->A00:I

    const/4 v3, 0x4

    invoke-static {v3}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v6

    const-string v3, "cpu_ready_request_id"

    invoke-static {v3, v6, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "snapshot_bitmap_size"

    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "x"

    invoke-static {v3, v0, v9}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0Q2K;->A03:I

    iget v1, v8, LX/0Q2K;->A02:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snapshot_input_size"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "snapshot_cpu_ready"

    invoke-interface {v7, v6, v0}, LX/0msd;->AQP(Ljava/util/Map;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TvK;

    invoke-direct {v0, v5, v2, v1}, LX/0TvK;-><init>(LX/0cq1;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0WHZ;->A00(LX/0TvK;LX/0WHZ;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v5}, LX/0cq1;->close()V

    const-string v1, "GlPhotoOutput"

    const-string v0, "The processed crop callback threw; its snapshot was closed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0ZiJ;->A03:LX/0lzw;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0ZiZ;->A00:LX/0mfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mfo;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    iget-object v0, v0, LX/0ZiZ;->A00:LX/0mfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mfo;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0lzw;->Esl(II)V

    :cond_9
    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    invoke-virtual {v0}, LX/0ZiZ;->swapBuffers()V

    iget-object v0, p0, LX/0ZiJ;->A0C:LX/0mhf;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0ZiJ;->A02:LX/0mHy;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0ZiZ;->A0A:LX/0Zlr;

    iget-object v3, v0, LX/0Zlr;->A05:LX/0WYn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0ZiJ;->A01:LX/0ZiZ;

    invoke-virtual {v0}, LX/0ZiZ;->EJo()Ljava/lang/Exception;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0ZiJ;->A02:LX/0mHy;

    invoke-interface {v0, v1}, LX/0mHy;->Eo0(Ljava/lang/Exception;)V

    :goto_5
    iput-object v2, p0, LX/0ZiJ;->A02:LX/0mHy;

    return-void

    :cond_a
    iget v1, v3, LX/0WYn;->A01:I

    iget v0, v3, LX/0WYn;->A00:I

    invoke-static {v1, v0}, LX/0VWN;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0ZiJ;->A02:LX/0mHy;

    invoke-interface {v0, v1}, LX/0mHy;->EYe(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const-string v0, "No frame was drawn into the output"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ZiJ;->A02(Ljava/lang/Exception;)V

    :cond_d
    return-void
.end method
