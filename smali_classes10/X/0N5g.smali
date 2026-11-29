.class public abstract LX/0N5g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DSA;Ljava/lang/String;F)LX/0C6D;
    .locals 11

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v9, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v0

    cmpg-float v0, v9, v1

    if-gez v0, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v8}, LX/012U;->A08(F)I

    move-result v1

    invoke-static {v9}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0130;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    const/4 v6, 0x0

    invoke-virtual {v5, p1, v6, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p0, :cond_2

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v10

    iget-wide v0, p0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v10, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    new-instance v0, LX/0C6D;

    invoke-direct {v0, v2}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0C3z;Lkotlin/jvm/functions/Function0;III)V
    .locals 26

    move-object/from16 v11, p2

    move-object/from16 v15, p1

    move-object/from16 v0, p3

    invoke-static {v0, v11}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x51ee215f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v13, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6e23d385

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-static {v4}, LX/0211;->A03(LX/0CuC;)F

    move-result v14

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    iget-object v2, v11, LX/0C3z;->A02:LX/06ah;

    invoke-static {v13, v2, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_5
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0N5g;->A00(LX/0DSA;Ljava/lang/String;F)LX/0C6D;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_7
    move v9, v10

    goto/16 :goto_0

    :cond_8
    invoke-interface {v13, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    iget-object v1, v11, LX/0C3z;->A00:LX/0DSA;

    invoke-static {v13, v2, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_a
    if-eqz v1, :cond_10

    iget-wide v0, v1, LX/0DSA;->A00:J

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/0N5g;->A00(LX/0DSA;Ljava/lang/String;F)LX/0C6D;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    invoke-static {v15}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v13, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    new-instance v0, LX/0SCm;

    invoke-direct {v0, v12, v4, v6, v7}, LX/0SCm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v2, v0, v12}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x34060727    # -3.2764338E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x3

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    :cond_11
    invoke-interface {v13, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ljava/util/List;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v5}, LX/0129;->A0j(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E4j;

    invoke-static {v13, v5, v12}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0gak;

    invoke-static {v13, v5}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07to;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/012D;->A17(I)Z

    move-result v1

    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v13, v7, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v1

    invoke-static {v13, v14, v0, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v13, v8}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v13, v6, v3, v1, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v5, :cond_14

    :cond_13
    new-instance v0, LX/0Sbj;

    move-object/from16 v21, v6

    move-object/from16 v22, p3

    move-object/from16 v23, v3

    move/from16 v24, v14

    move/from16 v25, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0Sbj;-><init>(LX/0gak;LX/0E4j;LX/0C3z;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07to;FFI)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0E4j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x251f08b8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x2

    :goto_5
    new-instance v0, LX/0Kxk;

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, p3

    move/from16 v25, p0

    move/from16 p0, v10

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/0Kxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void
.end method

.method public static final A02(LX/043Q;LX/0325;FFFF)V
    .locals 13

    move/from16 v7, p3

    invoke-static {p2}, LX/00s6;->A0L(F)J

    move-result-wide v3

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    move-object v10, p1

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v5}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v2, v2, LX/0F01;->A01:LX/02N8;

    move/from16 v9, p4

    invoke-interface {v2, v9, v9, v3, v4}, LX/02N8;->GF3(FFJ)V

    move-object v12, p0

    move-object v2, v12

    check-cast v2, LX/0C6D;

    iget-object v4, v2, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v8, p2, v2

    invoke-static {v4}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float/2addr v2, v3

    sub-float v7, p3, v2

    invoke-static {v8, v7}, LX/012O;->A06(FF)J

    move-result-wide p3

    const/4 v11, 0x0

    sget-object p0, LX/0EwG;->A00:LX/0EwG;

    const/4 p2, 0x3

    move/from16 p1, p5

    invoke-interface/range {v10 .. v17}, LX/0325;->B7i(LX/027R;LX/043Q;LX/05WX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
