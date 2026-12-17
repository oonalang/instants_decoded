.class public abstract LX/0LXZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x5637aea9

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    move/from16 v6, p3

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ec6f75c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    if-eqz p4, :cond_3

    const v0, -0x39ca56d0

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :goto_2
    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-static {v1, v9, v0, v2}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x39c8c0e8

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5
    move v8, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_7

    const v0, -0x73932c5d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c08

    invoke-static {p0, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p0

    invoke-static {v13}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p3

    invoke-static {v7}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 p2, 0x1b8

    const-string p1, "Selected"

    invoke-static/range {v13 .. v19}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x61ffaf55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, -0x738fc4bb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1a

    invoke-static {v5, v4, v6, v0, v3}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x7cefd858

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p2, p7

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {p0, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p3, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {p0, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79218686

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {p0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget v0, v11, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v7, v12, v11}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x8

    new-instance v0, LX/0oyf;

    invoke-direct {v0, v1, v7, v12, v11}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v10

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    invoke-static {v7}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_11

    const v0, -0x28248ea6

    invoke-static {p0, v4, v13, v0, v8}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v13

    :goto_2
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v3}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, p2

    invoke-static {p0, v5, v1, v8, v0}, LX/0LXZ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x281be94b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->Bu1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRo;->A1k(LX/14az;LX/0R3s;Ljava/lang/String;)V

    :goto_3
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x20d56ab0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x30

    new-instance v0, LX/0QkC;

    move-object/from16 p2, v13

    move/from16 p4, v10

    move-object v13, v0

    move-object p0, v12

    move-object p1, v11

    invoke-direct/range {v13 .. v21}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x2819d07c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_11
    const v0, -0x28248ea5

    invoke-static {v1, p0, v0}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v5

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    const v0, 0x7f134e7b

    if-eqz v1, :cond_12

    const v0, 0x7f136cd0

    :cond_12
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v1, v5, v0, v3}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0FbM;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 23

    move-object/from16 v6, p1

    const/16 p1, 0x0

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    invoke-static {v4, v2, v3}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x348e5e1b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p10

    and-int/lit8 v7, p10, 0x6

    move-object/from16 v11, p4

    if-nez v7, :cond_c

    invoke-static {v5, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v7, p10, 0x30

    if-nez v7, :cond_0

    invoke-static {v5, v13, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0114;->A04(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_0
    and-int/lit16 v7, v0, 0x180

    move-object/from16 v15, p2

    if-nez v7, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_1
    and-int/lit16 v7, v0, 0xc00

    move-object/from16 v8, p5

    if-nez v7, :cond_2

    invoke-static {v5, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_2
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_3

    invoke-static {v5, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, p10, v7

    if-nez v7, :cond_4

    invoke-static {v5, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_4
    const/high16 v7, 0x180000

    and-int v7, v7, p10

    if-nez v7, :cond_5

    invoke-static {v5, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_5
    const/high16 v7, 0xc00000

    and-int v7, v7, p10

    if-nez v7, :cond_6

    invoke-static {v5, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_6
    move/from16 v7, p11

    and-int/lit16 v12, v7, 0x100

    const/high16 v10, 0x6000000

    if-eqz v12, :cond_b

    or-int/2addr v9, v10

    const/high16 v16, 0x30000

    :cond_7
    :goto_1
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v10

    invoke-static {v5, v9, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v12, :cond_8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x2527238f

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_e

    :cond_a
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    iget v10, v10, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v12, v10}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_b
    and-int v10, p10, v10

    const/high16 v16, 0x30000

    if-nez v10, :cond_7

    invoke-static {v5, v6}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v9, v10

    goto :goto_1

    :cond_c
    move v9, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v12}, LX/06ko;->A07(Ljava/lang/Iterable;)LX/0ufy;

    move-result-object v10

    invoke-static {v5, v10}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    invoke-static {v5}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    const/16 v18, 0xa

    new-instance v12, LX/0QoX;

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 p0, v4

    invoke-direct/range {v17 .. v23}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x51f1a270

    invoke-static {v5, v12, v14}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const/16 p7, 0x9

    new-instance v12, LX/0QhS;

    move-object/from16 p2, v12

    move-object/from16 p3, v15

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move-object/from16 p6, v8

    invoke-direct/range {p2 .. p7}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v10, -0x55590949

    invoke-static {v5, v12, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    and-int/lit8 v10, v9, 0xe

    or-int v10, v10, v16

    or-int/lit8 v12, v10, 0x40

    and-int/lit8 v10, v9, 0x70

    or-int/2addr v12, v10

    shr-int/lit8 v10, v9, 0x12

    and-int/lit16 v10, v10, 0x380

    invoke-static {v12, v10, v9}, LX/0232;->A0C(III)I

    move-result p0

    const p2, 0x3fffd0

    const-wide/16 p3, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 p5, p1

    invoke-static/range {v16 .. v28}, LX/0MRG;->A0B(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, -0x2f4711d8

    invoke-static {v9}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 p3, 0x2

    new-instance v14, LX/0PhI;

    move/from16 p2, v7

    move/from16 p1, v0

    move-object/from16 p0, v8

    move-object/from16 v22, v11

    move-object/from16 v21, v3

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-direct/range {v14 .. v26}, LX/0PhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v5, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0FbM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;II)V
    .locals 23

    move-object/from16 v9, p1

    const v0, 0x3d7769f1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v7, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p6

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v7, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v0, 0x12493

    and-int v2, v10, v0

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_6

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x176a6b66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v9}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Share to "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v1}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " items from your camera roll \u00b7 tap to select"

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v7, v1, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v21

    invoke-static {}, LX/0341;->A00()LX/0341;

    move-result-object p0

    sget-object p2, LX/0364;->A02:LX/0R6V;

    invoke-static {v7, v5, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v10}, LX/0248;->A1A(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_b

    :cond_a
    const/16 v13, 0xb

    new-instance v0, LX/0Ob7;

    move-object v12, v0

    move-object/from16 v14, p7

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p6, 0xf38

    const-string p3, "rolls_share_media_grid"

    const p5, 0xd80186

    move-object/from16 v22, v21

    move-object/from16 p1, v7

    move-object/from16 p4, v0

    invoke-static/range {v21 .. v29}, LX/0MME;->A07(LX/0R99;LX/0R68;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4bd2ad57    # 2.761387E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v21, 0xf

    new-instance v0, LX/0353;

    move/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v16, p7

    move-object/from16 v17, v5

    move-object v14, v8

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v21}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    move-object/from16 v8, p1

    const v0, -0x576e0f65

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v6, p4

    if-nez v0, :cond_6

    invoke-static {v15, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e15216

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v3, 0x6

    invoke-static {v1, v15, v0, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_0

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v15, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0M4A;->A00:LX/0M4A;

    const/4 v0, 0x7

    invoke-virtual {v7, v15, v0, v12, v12}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v17

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x1

    const v11, 0x3eb33333    # 0.35f

    new-instance v9, LX/0G73;

    invoke-direct {v9, v11, v0}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 p3, v9, 0xe

    const v9, 0xc00030

    or-int p3, p3, v9

    const-string p1, "Skip"

    invoke-static/range {v15 .. v21}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-lez p4, :cond_b

    const-string v9, "Share "

    invoke-static {v6, v9}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, " photos"

    invoke-static {v9, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v7, v15}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v17

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result p4

    const v9, 0x3f266666    # 0.65f

    new-instance v7, LX/0G73;

    invoke-direct {v7, v9, v0}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v16

    shr-int/2addr v4, v3

    invoke-static {v4}, LX/0221;->A06(I)I

    move-result p3

    move-object/from16 p2, v10

    invoke-static/range {v15 .. v22}, LX/0MRC;->A09(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1bc3f8b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0xf

    new-instance v0, LX/0QjD;

    move-object/from16 v17, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move/from16 p3, v6

    move/from16 p4, v2

    invoke-direct/range {v17 .. v24}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const-string p1, "Share photos"

    goto :goto_2
.end method
