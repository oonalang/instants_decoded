.class public abstract LX/0LNC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/11xp;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v11, p0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x530103a0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d448d19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_2

    sget-object v10, LX/0MZM;->A00:LX/0MZM;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a970848

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v15, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v10

    :cond_2
    invoke-static {v15}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v15}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    invoke-static {v15, v6, v5, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    move/from16 v7, p2

    if-le v0, v3, :cond_3

    invoke-interface {v15, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v2, p3, 0x30

    const/4 v0, 0x0

    if-ne v2, v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v8, v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 p2, 0x0

    new-instance v9, LX/0PnO;

    move-object/from16 v16, v9

    move/from16 p3, v7

    move-object/from16 p1, v5

    move-object/from16 p0, v4

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, LX/0PnO;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0PnO;

    invoke-interface {v15, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 p3, 0x4

    invoke-static {v15, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    const/16 v2, 0xb

    new-instance v0, LX/0oeD;

    invoke-direct {v0, v11, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Sf2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Sf2;->A00:LX/0PnO;

    iput-object v0, v10, LX/0Sf2;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0Sf2;

    invoke-static {v15, v11}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v10, v9, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    const/4 v13, 0x3

    const/16 v14, 0x2a

    new-instance v8, LX/0NmM;

    invoke-direct/range {v8 .. v14}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/10AB;

    const/16 p2, 0x8

    invoke-static {v15, v11, v9, v8}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v10, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x16

    invoke-static {v15, v9, v10, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move-object/from16 v17, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    invoke-static/range {v15 .. v21}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e65ec3

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)V
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xe289ecd

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v6, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x389a3b43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v2, v8}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, LX/0NHM;

    invoke-direct {v4, p0}, LX/0NHM;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0TbS;

    and-int/lit8 v7, v2, 0x70

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LX/0LNC;->A03(LX/14az;LX/0TbS;Ljava/lang/Integer;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6fc9b3c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x29

    invoke-static {v1, p0, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;II)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7aa6a875

    move-object v4, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b349a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1, v3}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LX/0pCY;

    invoke-direct {v5, p0}, LX/0pCY;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0TbS;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v8, v0, 0x180

    invoke-static/range {v4 .. v9}, LX/0LNC;->A03(LX/14az;LX/0TbS;Ljava/lang/Integer;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3bddb6b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2a

    invoke-static {v1, p0, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0TbS;Ljava/lang/Integer;III)V
    .locals 13

    move-object v12, p2

    const v0, -0x341e4e39    # -2.9582222E7f

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object v11, p1

    if-nez v0, :cond_f

    invoke-static {p0, p1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v2, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, v3}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e47ad38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/06ey;

    invoke-static {p0, p1, v6, p2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    new-instance p0, LX/0PnO;

    move-object/from16 p4, v12

    move/from16 p5, v7

    move-object/from16 p3, v6

    invoke-direct/range {p0 .. p5}, LX/0PnO;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, p0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v4, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v1, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v1, p0, v5}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, LX/0NmK;

    invoke-direct {v0, p0, v11, v3, v4}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v0, v11, p2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x6

    const/16 p5, 0x2

    move-object p0, v1

    move-object p1, v3

    move-object/from16 p3, v2

    invoke-static/range {p0 .. p5}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3a13f6ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v10, 0x8

    new-instance v6, LX/0QjC;

    invoke-direct/range {v6 .. v12}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p2}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v8

    goto/16 :goto_0
.end method
