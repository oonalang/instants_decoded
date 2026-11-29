.class public abstract LX/0NNa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 17

    move-object/from16 v9, p1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v7

    invoke-static {v9}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v6

    move-wide/from16 v0, p4

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v3

    div-float v2, v3, v7

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    div-float v0, v1, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    mul-float v7, v7, v16

    sub-float/2addr v3, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    mul-float v6, v6, v16

    sub-float/2addr v1, v6

    div-float/2addr v1, v0

    invoke-static {v3, v1}, LX/012O;->A05(FF)J

    move-result-wide v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v8

    const/16 v0, -0x100

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    div-float v0, v0, v16

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v12

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v11

    sub-float/2addr v12, v11

    div-float v12, v12, v16

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    invoke-static {v12, v1}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v11

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x1

    :goto_1
    if-ge v11, v12, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v13

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v14

    sub-float/2addr v13, v14

    div-float v13, v13, v16

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    invoke-static {v13, v1}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "screenshot_"

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v3, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v9, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move-object/from16 v43, p4

    move-object/from16 v26, p2

    move/from16 v25, p7

    move-object/from16 v1, p0

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v27, 0x2

    move-object/from16 v33, p3

    move-object/from16 v1, v33

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x23c649f6

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_17

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v41, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_4

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0117;->A1T(IZ)Z

    move-result v25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0xb2c05e9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_6

    new-instance v23, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {v23 .. v23}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    new-instance v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_8

    const-wide/16 v3, 0x0

    new-instance v6, LX/0Er3;

    invoke-direct {v6, v3, v4}, LX/0Er3;-><init>(J)V

    invoke-static {v0, v6}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_8
    sget-object v13, LX/023t;->A01:LX/0334;

    move-object/from16 v3, v26

    invoke-interface {v3, v13}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-wide v20, LX/0DSA;->A01:J

    sget-object v7, LX/0467;->A00:LX/0368;

    move-wide/from16 v3, v20

    invoke-static {v6, v7, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v6

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v4, v9, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v4, LX/0281;->A00:LX/0281;

    const v3, -0x36782f9e

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    const/16 v14, 0xaf

    move-object/from16 v3, v22

    invoke-static {v0, v3, v14}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_9
    invoke-static {v13, v3}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v16

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_a

    const/16 v13, 0x9

    new-instance v14, LX/062P;

    move-object/from16 v3, v23

    invoke-direct {v14, v13, v11, v3}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v3, v16

    invoke-static {v3, v14, v15}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v16

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_b

    if-ne v14, v2, :cond_c

    :cond_b
    const/16 v15, 0x8

    new-instance v14, LX/0bmN;

    move-object/from16 v13, v23

    move-object/from16 v3, p0

    invoke-direct {v14, v15, v13, v3, v11}, LX/0bmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v3, v16

    invoke-static {v0, v3, v14, v5}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    if-eqz v25, :cond_11

    const v3, -0x365ed13e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v8, v24

    move-object/from16 v3, p0

    invoke-static {v0, v8, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    const/16 v9, 0x11

    new-instance v8, LX/0ien;

    move-object/from16 v10, v24

    move-object/from16 v11, v22

    move-object/from16 v12, v43

    move-object/from16 v13, p0

    move-object/from16 v14, v23

    invoke-direct/range {v8 .. v14}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {v4, v2}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static/range {v20 .. v21}, LX/0DSA;->A07(J)J

    move-result-wide v2

    invoke-static {v4, v7, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0153;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v13, v1, 0xe

    move-object v9, v0

    move-object/from16 v11, v33

    move-object v12, v8

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/0NNa;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v6, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x45354397

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v42, 0x34

    new-instance v0, LX/0Kyd;

    move-object/from16 v35, v0

    move-object/from16 v36, p0

    move-object/from16 v37, v26

    move-object/from16 v38, v33

    move-object/from16 v39, v43

    move/from16 v40, v28

    move/from16 v43, v25

    invoke-direct/range {v35 .. v43}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v3, -0x36578b4e    # -1379990.2f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v35, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {v4, v3}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static/range {v20 .. v21}, LX/0DSA;->A07(J)J

    move-result-wide v3

    invoke-static {v11, v7, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v7, LX/046W;->A04:LX/0EwA;

    sget-object v3, LX/048W;->A04:LX/0Lvu;

    invoke-static {v3, v0, v7}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v6, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v19

    invoke-static {v0, v8, v3, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, 0x7f081e91

    move/from16 v3, v27

    invoke-static {v0, v4, v5, v3, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v31

    const v3, 0x7f135796

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v34, 0x41a00000    # 20.0f

    sget-object v7, LX/09dP;->A01:LX/0CGG;

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03VP;

    iget-wide v3, v3, LX/03VP;->A0H:J

    sget-object v10, LX/0Nk8;->A00:LX/038w;

    move-object/from16 v8, v17

    invoke-static {v8, v10, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v30

    const v36, 0x30008

    const v16, 0x30008

    and-int/lit16 v3, v1, 0x380

    or-int v36, v36, v3

    const/16 v37, 0xd0

    const-wide/16 v38, 0x0

    move-object/from16 v29, v0

    move/from16 v40, v5

    invoke-static/range {v29 .. v40}, LX/0AJK;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const v3, 0x7f135797

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/03UW;->A00(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    sget-wide v3, LX/0DSA;->A0C:J

    invoke-static {v9, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v3

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v0, v3, v8}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v4, 0x7f081e83

    move/from16 v3, v27

    invoke-static {v0, v4, v5, v3, v5}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    const v3, 0x7f13579b

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v7}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03VP;

    iget-wide v7, v3, LX/03VP;->A0H:J

    move-object/from16 v3, v17

    invoke-static {v3, v10, v7, v8}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v10

    move-object/from16 v4, v24

    move-object/from16 v3, p0

    invoke-static {v0, v4, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/011T;->A1Q(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_12

    if-ne v1, v2, :cond_13

    :cond_12
    const/16 v18, 0x12

    new-instance v1, LX/0ien;

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v22

    move-object/from16 v21, v43

    move-object/from16 v22, p0

    invoke-direct/range {v17 .. v23}, LX/0ien;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v13, v1

    move/from16 v15, v35

    move/from16 v17, v37

    move-wide/from16 v18, v38

    move/from16 v20, v5

    invoke-static/range {v9 .. v20}, LX/0AJK;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_15
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_16
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    move/from16 v1, v28

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v10, p1

    const v0, -0x232ca450

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_8

    invoke-static {v14, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v12, p3

    if-nez v1, :cond_0

    invoke-static {v14, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/16 v25, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7721ff05

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A04:LX/0Lvu;

    invoke-static {v1, v14, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v14, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v14

    check-cast v11, LX/0376;

    invoke-static {v14, v11, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081e82

    invoke-static {v14, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v16

    const v1, 0x7f135796

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v4, LX/09dP;->A01:LX/0CGG;

    invoke-interface {v14, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VP;

    const/high16 v19, 0x41a00000    # 20.0f

    iget-wide v1, v1, LX/03VP;->A0H:J

    sget-object v8, LX/0Nk8;->A00:LX/038w;

    invoke-static {v9, v8, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v15

    const v5, 0x30008

    shl-int/lit8 v1, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v21, v5, v1

    const/16 v22, 0xd0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v25}, LX/0AJK;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const v1, 0x7f135797

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/03UW;->A00(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    sget-wide v1, LX/0DSA;->A0C:J

    invoke-static {v6, v1, v2}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    invoke-static {v14, v1, v7}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v1, 0x7f081e83

    invoke-static {v14, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v28

    const v1, 0x7f13579b

    invoke-static {v14, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v14, v4}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VP;

    iget-wide v1, v1, LX/03VP;->A0H:J

    invoke-static {v9, v8, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v27

    invoke-static {v0, v5}, LX/00s6;->A05(II)I

    move-result v33

    move-object/from16 v26, v14

    move-object/from16 v30, v12

    move/from16 v31, v19

    move/from16 v32, v20

    move/from16 p0, v22

    move-wide/from16 p1, v23

    move/from16 p3, v25

    invoke-static/range {v26 .. v37}, LX/0AJK;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v11}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x57a89a55

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0xc4

    new-instance v0, LX/0Kxp;

    move-object/from16 v33, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v33 .. v39}, LX/0Kxp;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v10}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0325;LX/0CEE;Ljava/util/List;J)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-virtual {v4, v5, v2}, LX/0EU1;->Ee8(FF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUs;

    iget-wide v2, v2, LX/0EUs;->A00:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v7

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EUs;

    iget-wide v2, v2, LX/0EUs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-virtual {v4, v7, v2}, LX/0EU1;->EQe(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, p0, p1, p3, p4}, LX/0222;->A1D(LX/031W;LX/0325;LX/05WX;J)V

    :cond_1
    return-void
.end method
