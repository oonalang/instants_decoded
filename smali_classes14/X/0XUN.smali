.class public final LX/0XUN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/SurfaceTexture;

.field public A08:Landroid/os/Handler;

.field public A09:Landroid/view/Surface;

.field public A0A:Landroid/view/Surface;

.field public A0B:LX/0XdS;

.field public A0C:LX/0VFM;

.field public A0D:LX/0VFM;

.field public A0E:LX/0VFM;

.field public A0F:LX/0WtL;

.field public A0G:LX/0mb6;

.field public A0H:LX/08Or;

.field public A0I:LX/0lzh;

.field public A0J:LX/0TEX;

.field public A0K:LX/0Ww1;

.field public A0L:LX/0TEa;

.field public A0M:LX/0XOZ;

.field public A0N:LX/0msb;

.field public A0O:LX/0WeH;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:[F

.field public volatile A0a:Z


# direct methods
.method public static A00(LX/08Or;LX/0lzh;LX/0XUN;Ljava/lang/String;FF)V
    .locals 5

    iget-object v0, p2, LX/0XUN;->A0B:LX/0XdS;

    const/4 v4, 0x0

    const-string v3, "BoomerangFramesHandlerImpl"

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0XUN;->A0F:LX/0WtL;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "Trying to update when not in finished state, state:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0XUN;->A04(LX/0XUN;Z)V

    return-void

    :cond_0
    const-string v0, "Trying to update when capture is not initialized, this could happen if you try to update before a capture"

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0XUN;->A0C:LX/0VFM;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0XUN;->A0M:LX/0XOZ;

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "GL resources have not yet been released"

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v0, LX/0dab;

    invoke-direct {v0, p2}, LX/0dab;-><init>(LX/0XUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-object p1, p2, LX/0XUN;->A0I:LX/0lzh;

    iput-object p3, p2, LX/0XUN;->A0R:Ljava/lang/String;

    iput-object p0, p2, LX/0XUN;->A0H:LX/08Or;

    iput p4, p2, LX/0XUN;->A01:F

    iput p5, p2, LX/0XUN;->A00:F

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p2, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v0, LX/0db6;

    invoke-direct {v0, p2}, LX/0db6;-><init>(LX/0XUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A01(LX/0XUN;)V
    .locals 10

    iget-object v0, p0, LX/0XUN;->A0B:LX/0XdS;

    if-eqz v0, :cond_2

    new-instance v9, LX/0XOZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v9, LX/0XOZ;->A01:Landroid/media/MediaCodec$BufferInfo;

    const/4 v4, 0x0

    iput-boolean v4, v9, LX/0XOZ;->A08:Z

    iput-boolean v4, v9, LX/0XOZ;->A09:Z

    const/4 v0, -0x1

    iput v0, v9, LX/0XOZ;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0XUN;->A0M:LX/0XOZ;

    iget-object v0, p0, LX/0XUN;->A0N:LX/0msb;

    iput-object v0, v9, LX/0XOZ;->A07:LX/0msb;

    new-instance v0, LX/0ZTk;

    invoke-direct {v0, p0}, LX/0ZTk;-><init>(LX/0XUN;)V

    iput-object v0, v9, LX/0XOZ;->A05:LX/0mOe;

    iget v8, p0, LX/0XUN;->A03:I

    iget v7, p0, LX/0XUN;->A02:I

    mul-int v0, v8, v7

    int-to-double v2, v0

    iget-wide v5, p0, LX/0XUN;->A06:J

    long-to-double v0, v5

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v0

    mul-double/2addr v2, v5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v0

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v0

    double-to-int v0, v2

    const/4 v3, 0x1

    invoke-virtual {v9, v8, v7, v0, v4}, LX/0XOZ;->A05(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XUN;->A0M:LX/0XOZ;

    iget-object v1, v0, LX/0XOZ;->A03:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0XUN;->A0B:LX/0XdS;

    invoke-virtual {v0, v1}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    iput-object v0, p0, LX/0XUN;->A0C:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A05()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0XUN;->A0M:LX/0XOZ;

    iget-object v0, p0, LX/0XUN;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XOZ;->A04(Ljava/lang/String;)V

    iget-object v2, p0, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XUN;->A01:F

    iget v0, p0, LX/0XUN;->A00:F

    invoke-static {p0, v1, v0}, LX/0XUN;->A02(LX/0XUN;FF)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :catch_0
    invoke-static {p0, v4}, LX/0XUN;->A03(LX/0XUN;Z)V

    return-void

    :cond_1
    invoke-static {p0, v4}, LX/0XUN;->A03(LX/0XUN;Z)V

    :cond_2
    return-void
.end method

.method public static A02(LX/0XUN;FF)V
    .locals 21

    const/4 v7, 0x1

    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/0XUN;->A0C:LX/0VFM;

    const-string v0, "Output surface should be created before encoding frames"

    invoke-static {v1, v0}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0XUN;->A04:J

    iget-wide v2, v8, LX/0XUN;->A05:J

    sub-long/2addr v0, v2

    iget-object v14, v8, LX/0XUN;->A0T:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    long-to-double v3, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v0

    double-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, v8, LX/0XUN;->A0H:LX/08Or;

    iget-object v10, v0, LX/08Or;->A01:[LX/0BfM;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v9, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v9, :cond_2

    aget-object v3, v10, v4

    iget v1, v3, LX/0BfM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0BfM;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array v15, v5, [I

    iget-object v0, v8, LX/0XUN;->A0H:LX/08Or;

    iget-object v1, v0, LX/08Or;->A01:[LX/0BfM;

    iget-boolean v0, v8, LX/0XUN;->A0Y:Z

    move/from16 v18, p1

    move/from16 v19, p2

    move/from16 v20, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v14 .. v20}, LX/0XBQ;->A01(Ljava/util/List;[I[LX/0BfM;FFFZ)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v8, LX/0XUN;->A0S:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0XUN;->A0K:LX/0Ww1;

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0XUN;->A0C:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A05()Z

    iget v1, v8, LX/0XUN;->A03:I

    iget v0, v8, LX/0XUN;->A02:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-boolean v0, v8, LX/0XUN;->A0a:Z

    if-nez v0, :cond_e

    iget-object v12, v8, LX/0XUN;->A0K:LX/0Ww1;

    iget-object v0, v8, LX/0XUN;->A0H:LX/08Or;

    aget p0, v15, v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, 0x4

    if-eq v13, v0, :cond_a

    iget-object v1, v8, LX/0XUN;->A0O:LX/0WeH;

    const/4 v0, 0x5

    if-eq v13, v0, :cond_9

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNN;

    iget-object v13, v0, LX/0WNN;->A03:LX/0WZn;

    iget-object v0, v8, LX/0XUN;->A0Z:[F

    invoke-virtual {v1, v13, v0, v2, v3}, LX/0WeH;->A01(LX/0WZn;[FJ)V

    invoke-virtual {v12, v1}, LX/0Ww1;->A04(LX/0WeH;)V

    :goto_2
    iget-object v1, v8, LX/0XUN;->A0C:LX/0VFM;

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/0XUN;->A0M:LX/0XOZ;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2, v3}, LX/0VFM;->A04(J)V

    iget-object v0, v8, LX/0XUN;->A0C:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A03()V

    iget-object v0, v8, LX/0XUN;->A0M:LX/0XOZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0XOZ;->A06:LX/0BY8;

    if-nez v1, :cond_8

    const-string v1, "BoomerangEncoder"

    const-string v0, "no handler available"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v5

    aget v0, v15, v0

    if-ne v11, v0, :cond_4

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v12, v10}, LX/0421;->A17(ILjava/util/List;)V

    :cond_4
    iget-wide v0, v8, LX/0XUN;->A06:J

    add-long/2addr v2, v0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    int-to-float v1, v4

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    int-to-float v12, v11

    int-to-float v0, v13

    div-float/2addr v12, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v12, v0

    add-float/2addr v1, v12

    const v0, 0x3ca3d70a    # 0.02f

    add-float/2addr v1, v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v0, v8, LX/0XUN;->A0I:LX/0lzh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0lzh;->FDd(F)V

    cmpl-float v0, v1, v12

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v8, LX/0XUN;->A0I:LX/0lzh;

    :cond_5
    invoke-static {v9, v7}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v0

    if-lt v11, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    const-wide v11, 0xb2d05e00L

    cmp-long v0, v2, v11

    if-lez v0, :cond_6

    const/4 v0, 0x3

    if-ge v4, v0, :cond_e

    :cond_6
    int-to-long v0, v4

    div-long v13, v2, v0

    add-long/2addr v13, v2

    const-wide v11, 0x37e11d600L

    cmp-long v0, v13, v11

    if-gtz v0, :cond_e

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/0XUN;->A0Z:[F

    move/from16 v20, v11

    move-wide/from16 p1, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v23}, LX/0XBQ;->A02(LX/0Ww1;LX/0WeH;Ljava/util/List;[FIIJ)V

    goto/16 :goto_2

    :cond_a
    iget-object v1, v8, LX/0XUN;->A0O:LX/0WeH;

    iget-object v0, v8, LX/0XUN;->A0Z:[F

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v11

    move-wide/from16 p0, v2

    invoke-static/range {v16 .. v22}, LX/0XBQ;->A03(LX/0Ww1;LX/0WeH;Ljava/util/List;[FIJ)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "Render resources were released while writing frames"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    const-string v0, "Frame GL Renderer cannot be null while writing frames"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoomerangFramesHandlerImpl"

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const-string v0, "unable to encode boomerang"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v8, LX/0XUN;->A0a:Z

    :cond_e
    iget-boolean v0, v8, LX/0XUN;->A0a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0XUN;->A05(LX/0XUN;Z)V

    return-void
.end method

.method public static A03(LX/0XUN;Z)V
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0XUN;->A0I:LX/0lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0lzh;->FDd(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XUN;->A0I:LX/0lzh;

    :cond_0
    iget-boolean v0, p0, LX/0XUN;->A0X:Z

    if-eqz v0, :cond_1

    const-wide/32 v2, 0x3b9aca00

    :goto_0
    iget-object v0, p0, LX/0XUN;->A0G:LX/0mb6;

    iget-object v1, p0, LX/0XUN;->A0Q:Ljava/lang/String;

    move-wide v4, v2

    invoke-interface/range {v0 .. v5}, LX/0mb6;->Esb(Ljava/lang/String;JJ)V

    invoke-interface {v0, v1, p1}, LX/0mb6;->Esa(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-wide/32 v2, 0x6b49d200

    goto :goto_0
.end method

.method public static A04(LX/0XUN;Z)V
    .locals 14

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0XUN;->A0I:LX/0lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0lzh;->FDd(F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XUN;->A0I:LX/0lzh;

    :cond_0
    iget-object v4, p0, LX/0XUN;->A0G:LX/0mb6;

    iget-object v7, p0, LX/0XUN;->A0Q:Ljava/lang/String;

    iget-object v8, p0, LX/0XUN;->A0R:Ljava/lang/String;

    iget-object v5, p0, LX/0XUN;->A0H:LX/08Or;

    iget v11, p0, LX/0XUN;->A03:I

    iget v12, p0, LX/0XUN;->A02:I

    move v13, p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0XUN;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0XUN;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, LX/0BHk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v6, LX/0BHk;->A00:F

    iput v3, v6, LX/0BHk;->A01:F

    const/4 v0, 0x0

    iput v0, v6, LX/0BHk;->A03:I

    iput-object v8, v6, LX/0BHk;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0BHk;->A06:Ljava/util/List;

    iput v1, v6, LX/0BHk;->A02:I

    :goto_0
    iget v9, p0, LX/0XUN;->A01:F

    iget v10, p0, LX/0XUN;->A00:F

    invoke-interface/range {v4 .. v13}, LX/0mb6;->EnB(LX/08Or;LX/0BHk;Ljava/lang/String;Ljava/lang/String;FFIIZ)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0XUN;Z)V
    .locals 2

    iget-object v0, p0, LX/0XUN;->A0C:LX/0VFM;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XUN;->A0M:LX/0XOZ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XUN;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0XUN;->A0M:LX/0XOZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XOZ;->A06:LX/0BY8;

    if-nez v0, :cond_2

    const-string v1, "BoomerangEncoder"

    const-string v0, "no handler available"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v0, LX/0dab;

    invoke-direct {v0, p0}, LX/0dab;-><init>(LX/0XUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0XUN;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    const-string v1, "incorrect boomerang state"

    const-string v0, "Boomerang tried to finish after rendering resources were released"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0XUN;->A03(LX/0XUN;Z)V

    return-void
.end method
