.class public abstract LX/0MDI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;I)V
    .locals 3

    const v0, -0x597f71a4

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55f7d757

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x502343bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xbc

    :goto_1
    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {p0, p1}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v2

    :cond_5
    check-cast v2, LX/0N75;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p1, v1, v2, v0}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x247306a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xbd

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0P0v;LX/0R3s;LX/043Z;IIZ)V
    .locals 10

    move-object v6, p2

    const v0, 0x57799c8d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v7, p3

    if-nez v0, :cond_d

    invoke-static {p0, p3, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v9, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65e56b8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v3, 0xe

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v2, 0x1

    :goto_2
    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x30

    invoke-static {p0, p3, v5, v0, p1}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x9

    invoke-static {p0, v6, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bb1d2e4    # 2.330772E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x6c

    new-instance v4, LX/0QkF;

    invoke-direct/range {v4 .. v11}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_d
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0P0v;LX/043Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 28

    const v0, -0x450af933

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v4, v5, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v26, p7

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v25, p8

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v15, p9

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v27, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const v6, 0x492493

    and-int/2addr v6, v3

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2010d173

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v0, v1, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/043Z;->A02:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    const v6, 0x3ef385e0

    invoke-interface {v4, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f135ed9

    invoke-static {v4, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const/16 v6, 0x38

    new-instance v9, LX/0Tec;

    invoke-direct {v9, v5, v6}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    const v6, 0x3cb18017

    invoke-static {v4, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    shr-int/lit8 v6, v3, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xc00

    invoke-static {v3, v6}, LX/0220;->A08(II)I

    move-result v21

    const/16 v22, 0x10

    const/high16 v6, 0x800000

    move-object/from16 v18, v8

    move-object/from16 v19, p1

    move/from16 v23, v26

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/0MDI;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    if-eqz p9, :cond_b

    const v9, 0x3ef8b418

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135ed5

    invoke-static {v4, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    sget-object v20, LX/0HoW;->A00:LX/10AB;

    shr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0xc00

    invoke-static {v3, v9}, LX/0220;->A09(II)I

    move-result v21

    const/16 v22, 0x10

    move-object/from16 v18, v8

    move-object/from16 v19, p0

    move/from16 v23, v25

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/0MDI;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, -0x484a2820

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    iget-object v9, v5, LX/043Z;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/045F;

    iget-boolean v9, v9, LX/045F;->A09:Z

    if-eqz v9, :cond_a

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const v9, 0x3f03993f

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const/high16 v6, 0x800000

    const v9, 0x3ef7bb3f

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/045F;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, -0x35752edd    # -4548753.5f

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v10, v14, LX/045F;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v9, v10, LX/06UD;

    if-eqz v9, :cond_12

    const v9, -0x6c947b97

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135edd

    :goto_5
    invoke-static {v4, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f135edb

    :goto_6
    invoke-static {v4, v10, v9}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_f

    const v10, 0x27ec4960

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_f
    iget-object v12, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v9, v14, LX/045F;->A06:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, p2

    invoke-virtual {v9, v10}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v24

    const/high16 v9, 0x1c00000

    invoke-static {v3, v9, v6}, LX/0243;->A1R(III)Z

    move-result v9

    invoke-static {v4, v14, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_11

    :cond_10
    const/16 v10, 0x8b

    move-object/from16 v9, v27

    invoke-static {v4, v14, v9, v10}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x39

    new-instance v9, LX/0Tec;

    invoke-direct {v9, v14, v13}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    const v13, -0x5acc8199

    invoke-static {v4, v9, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v21

    const/16 v22, 0xc00

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v23, v1

    invoke-static/range {v17 .. v24}, LX/0MDI;->A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    goto/16 :goto_4

    :cond_12
    instance-of v9, v10, LX/07d7;

    if-eqz v9, :cond_13

    const v9, -0x6c9460e1

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    check-cast v10, LX/0D0S;

    iget-object v9, v10, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f135ede

    goto :goto_6

    :cond_13
    instance-of v9, v10, LX/0Miu;

    if-eqz v9, :cond_15

    const v9, -0x6c944b00

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    check-cast v10, LX/0Miu;

    invoke-interface {v10}, LX/0Miu;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DPL()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    iget-object v10, v14, LX/045F;->A08:Ljava/lang/String;

    :cond_14
    const v9, 0x7f135edc

    invoke-static {v4, v10, v9}, LX/0MRn;->A0T(LX/14az;Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_15
    instance-of v9, v10, LX/01Sm;

    if-eqz v9, :cond_16

    const v9, -0x6c943179

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135eda

    goto/16 :goto_5

    :cond_16
    const v9, -0x6c941aae

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v14, LX/045F;->A08:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    goto/16 :goto_7

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_8

    :cond_18
    invoke-static {v0, v1, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x35895228    # -4041590.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v16, 0x1

    new-instance v9, LX/0PAT;

    move/from16 v17, v25

    move/from16 v18, v26

    move/from16 v19, v15

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, v27

    move-object v14, v5

    move v15, v2

    invoke-direct/range {v9 .. v19}, LX/0PAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/043Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17yy;IIZZZ)V
    .locals 37

    move-object/from16 v36, p1

    move-object/from16 v2, p2

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move-object/from16 v32, p6

    move/from16 v31, p9

    move/from16 v30, p10

    move/from16 v29, p11

    const v0, 0x42b5b32b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v15, p8, 0x1

    move/from16 v0, p7

    if-eqz v15, :cond_1f

    or-int/lit8 v8, p7, 0x6

    :goto_0
    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_1e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, p7, v4

    if-nez v4, :cond_5

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v10, :cond_6

    and-int v4, p7, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v33

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v8, v4

    :cond_7
    and-int/lit16 v6, v3, 0x80

    const/high16 v4, 0xc00000

    if-nez v6, :cond_8

    and-int v4, p7, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v35

    invoke-static {v1, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v8, v4

    :cond_9
    and-int/lit16 v7, v3, 0x100

    const/high16 v4, 0x6000000

    if-nez v7, :cond_a

    and-int v4, p7, v4

    if-nez v4, :cond_b

    move-object/from16 v4, v34

    invoke-static {v1, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v8, v4

    :cond_b
    const v4, 0x2492493

    and-int v9, v8, v4

    const v4, 0x2492492

    const/16 v28, 0x0

    invoke-static {v9, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    if-eqz v15, :cond_c

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v14, :cond_d

    const/4 v2, 0x0

    :cond_d
    if-eqz v13, :cond_e

    sget-object v32, LX/0ufy;->A03:LX/0ufy;

    :cond_e
    if-eqz v12, :cond_f

    const/16 v31, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const/16 v30, 0x0

    :cond_10
    move/from16 v4, v29

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v29

    if-eqz v10, :cond_11

    const/16 v33, 0x0

    :cond_11
    move-object/from16 v4, v35

    invoke-static {v4, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v4, v34

    invoke-static {v4, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7bd49e58

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_12
    and-int/lit8 v6, v8, 0x70

    const/16 v13, 0x20

    if-eq v6, v13, :cond_13

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_1a

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_13
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_15

    :cond_14
    const/16 v4, 0x36

    invoke-static {v1, v2, v4}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v27, v8, 0x3

    and-int/lit8 v26, v27, 0xe

    or-int/lit8 v25, v26, 0x8

    invoke-static {v1, v2, v5}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eq v6, v13, :cond_16

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_19

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_16
    const/4 v5, 0x1

    :goto_6
    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_22

    :cond_17
    new-instance v7, LX/0P0v;

    invoke-direct {v7}, LX/0P0v;-><init>()V

    if-eqz v2, :cond_21

    iget-object v4, v2, LX/043Z;->A03:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/045F;

    iget-boolean v4, v5, LX/045F;->A09:Z

    if-eqz v4, :cond_18

    iget v4, v5, LX/045F;->A06:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    const/4 v5, 0x0

    goto :goto_6

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :cond_1b
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v30

    invoke-static {v1, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v31

    invoke-static {v1, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v32

    invoke-static {v1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v2, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v4, p7, 0x6

    if-nez v4, :cond_20

    move-object/from16 v4, v36

    invoke-static {v1, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    goto/16 :goto_0

    :cond_20
    move v8, v0

    goto/16 :goto_0

    :cond_21
    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, LX/0P0v;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_23

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_23
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_24

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_24
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_25

    const/16 v10, 0x3c

    new-instance v9, LX/0orZ;

    invoke-direct {v9, v10, v6, v7, v4}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v14

    :cond_25
    check-cast v14, LX/06kA;

    move/from16 v9, v28

    invoke-static {v1, v5, v9}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_26

    const/4 v11, 0x0

    new-instance v10, LX/0NnG;

    move-object/from16 v9, v24

    invoke-direct {v10, v9, v14, v11, v13}, LX/0NnG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v1, v10, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/0364;->A02:LX/0R6V;

    move-object/from16 v10, v36

    move-object/from16 v9, v23

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_27

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v20, LX/0455;->A00:LX/0455;

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v23 .. v23}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v1, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v1, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v17

    invoke-static {v1, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    move/from16 v10, v18

    invoke-static {v1, v12, v15, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v16

    invoke-static {v1, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v2, :cond_2e

    iget v10, v2, LX/043Z;->A01:I

    if-lez v10, :cond_2e

    iget v10, v2, LX/043Z;->A00:I

    if-lez v10, :cond_2e

    const v10, 0x2fcb4643

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    const/high16 v15, 0x438c0000    # 280.0f

    move-object/from16 v10, v23

    invoke-static {v10, v15}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v10

    invoke-static {v1, v15, v10}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static/range {v28 .. v28}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v1, v9, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    move-object/from16 v10, v22

    invoke-static {v1, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    invoke-static {v1, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move/from16 v10, v17

    invoke-static {v1, v12, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static {v10}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v14, 0xc08

    or-int v14, v14, v26

    move-object v10, v1

    move-object v11, v7

    move-object v13, v2

    move/from16 v15, v28

    invoke-static/range {v10 .. v16}, LX/0MDI;->A01(LX/14az;LX/0P0v;LX/0R3s;LX/043Z;IIZ)V

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v19

    invoke-static {v1, v10}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v10, 0x7f135f94

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    const/high16 v10, 0x4000000

    const/high16 v11, 0x800000

    invoke-static {v1, v14, v15, v12, v13}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v12, v19

    invoke-static {v1, v12}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p7

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p8

    const/high16 v12, 0xe000000

    and-int v13, v8, v12

    invoke-static {v13, v10}, LX/0029;->A1P(II)Z

    move-result v14

    const/high16 v10, 0x1c00000

    and-int v12, v8, v10

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_28

    if-ne v10, v5, :cond_29

    :cond_28
    const/16 p5, 0x24

    new-instance v10, LX/0opI;

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    invoke-direct/range {p0 .. p5}, LX/0opI;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v13}, LX/0245;->A16(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2a

    if-ne v11, v5, :cond_2b

    :cond_2a
    const/16 v16, 0x25

    new-instance v11, LX/0opI;

    move-object v12, v6

    move-object v13, v4

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    invoke-direct/range {v11 .. v16}, LX/0opI;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v4, 0x380000

    invoke-static {v8, v4}, LX/0243;->A1O(II)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_2c

    if-ne v6, v5, :cond_2d

    :cond_2c
    const/16 v5, 0x47

    move-object/from16 v4, v33

    invoke-static {v1, v4, v7, v5}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v6

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v27

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0222;->A0J(II)I

    move-result p6

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move/from16 p9, v29

    invoke-static/range {p0 .. p9}, LX/0MDI;->A02(LX/14az;LX/0P0v;LX/043Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_8
    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v6, 0x1

    move-object/from16 v4, v24

    invoke-static {v9, v4, v6}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v16

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v10

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v11

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v5, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v14, LX/0HoW;->A01:Lkotlin/jvm/functions/Function3;

    const v15, 0x30d80

    move-object v12, v1

    invoke-static/range {v10 .. v16}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v9, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_30

    const v4, -0x2901bb0e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_2e
    const v4, 0x2fede17b

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_2f
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_30
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_31

    const/16 v14, 0x8

    new-instance v1, LX/0PgK;

    move-object v5, v1

    move-object/from16 v6, v36

    move-object/from16 v7, v35

    move-object/from16 v8, v32

    move-object v9, v2

    move-object/from16 v10, v34

    move-object/from16 v11, v33

    move v12, v0

    move v13, v3

    move/from16 v15, v30

    move/from16 v16, v29

    move/from16 v17, v31

    invoke-direct/range {v5 .. v17}, LX/0PgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_31
    return-void
.end method

.method public static final A04(LX/14az;LX/045F;I)V
    .locals 5

    const v0, -0x773342e2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6838b75e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0364;->A01:LX/0R6V;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    new-instance v1, LX/0BVU;

    invoke-direct {v1, p1, v0}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v2, v1}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x41d93266

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xbe

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 21

    move-object/from16 v19, p2

    const v0, 0x5705eb49

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_6

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v19, v2

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ff8d486

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/4 v7, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v2, v2, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_7
    move v11, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v16, LX/0458;->A00:LX/0458;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v15}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v4, v5, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v1, v7}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v10, v8}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v4, v5, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v0, v3}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A02:LX/0C3w;

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0, v11}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz v19, :cond_a

    const v0, 0x78c21a9e

    invoke-static {v10, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v1

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v3, v0, 0xe

    move-object v0, v10

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v5}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f081026

    if-eqz p7, :cond_9

    const v0, 0x7f081024

    :cond_9
    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v6, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1ace3c81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x78c468f3

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0xb

    new-instance v0, LX/0QfX;

    move-object/from16 p1, v19

    move/from16 p3, v9

    move/from16 p6, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0QfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
