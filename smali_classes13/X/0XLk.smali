.class public abstract LX/0XLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0575;Ljava/lang/String;F)LX/0986;
    .locals 11

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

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
    invoke-static {v8}, LX/0133;->A08(F)I

    move-result v1

    invoke-static {v9}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    const/4 v6, 0x0

    invoke-virtual {v5, p1, v6, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p0, :cond_2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v10

    iget-wide v0, p0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v10, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    new-instance v0, LX/0986;

    invoke-direct {v0, v2}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0I0G;Lkotlin/jvm/functions/Function0;III)V
    .locals 25

    move-object/from16 v10, p2

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x51ee215f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6e23d385

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v15

    iget-object v2, v10, LX/0I0G;->A02:LX/06af;

    invoke-static {v12, v2, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_5
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0XLk;->A00(LX/0575;Ljava/lang/String;F)LX/0986;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v9

    goto/16 :goto_0

    :cond_8
    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    iget-object v3, v10, LX/0I0G;->A00:LX/0575;

    invoke-static {v12, v2, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_a
    if-eqz v3, :cond_10

    iget-wide v0, v3, LX/0575;->A00:J

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0XLk;->A00(LX/0575;Ljava/lang/String;F)LX/0986;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v14, :cond_e

    :cond_d
    const/4 v1, 0x1

    new-instance v0, LX/0ib7;

    invoke-direct {v0, v1, v5, v6, v7}, LX/0ib7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v0, v11}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x34060727    # -3.2764338E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x3

    goto/16 :goto_5

    :cond_10
    const/4 v6, 0x0

    :cond_11
    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ljava/util/List;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_13

    new-instance v5, LX/0P0v;

    invoke-direct {v5}, LX/0P0v;-><init>()V

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0P0v;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_14

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v4, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0oad;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v14}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v12, v7, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v13

    move/from16 v0, v16

    invoke-static {v12, v0, v1, v13}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v12, v15}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v12, v6, v3, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v14, :cond_16

    :cond_15
    new-instance v0, LX/0iJm;

    move/from16 v24, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, p3

    move-object/from16 v22, v3

    move/from16 v23, v16

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/0iJm;-><init>(LX/0oad;LX/0P0v;LX/0I0G;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07mo;FFI)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v12, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0P0v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x251f08b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x2

    :goto_5
    new-instance v0, LX/0QjD;

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, p3

    move/from16 v24, p0

    move/from16 p0, v9

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A02(LX/0N75;LX/0367;FFFF)V
    .locals 13

    move/from16 v7, p3

    invoke-static {p2}, LX/0211;->A0N(F)J

    move-result-wide v3

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    move-object v10, p1

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v5}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v2, v2, LX/0BV6;->A01:LX/0335;

    move/from16 v9, p4

    invoke-interface {v2, v9, v9, v3, v4}, LX/0335;->G0T(FFJ)V

    move-object v12, p0

    move-object v2, v12

    check-cast v2, LX/0986;

    iget-object v4, v2, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v8, p2, v2

    invoke-static {v4}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float/2addr v2, v3

    sub-float v7, p3, v2

    invoke-static {v8, v7}, LX/0249;->A0B(FF)J

    move-result-wide p3

    const/4 v11, 0x0

    sget-object p0, LX/0310;->A00:LX/0310;

    const/4 p2, 0x3

    move/from16 p1, p5

    invoke-interface/range {v10 .. v17}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method
