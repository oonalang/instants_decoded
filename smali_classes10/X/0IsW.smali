.class public abstract LX/0IsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IgZ;IIZZ)V
    .locals 19

    move-object/from16 v15, p1

    move/from16 v5, p5

    move/from16 v4, p6

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x44985f66

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_8

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v12, p4, 0x2

    if-eqz v12, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v6, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {v2, v4}, LX/0221;->A1X(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x54a1fdee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v8

    goto :goto_0

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_a
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    if-eqz v5, :cond_17

    const v0, 0x201ade2a

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0IgZ;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p4

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    new-instance v12, LX/0pIj;

    invoke-direct {v12, v9, v0}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/10AB;

    invoke-static {v1, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x2b

    invoke-static {v10, v9, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v13

    iget-object v0, v9, LX/0IgZ;->A00:LX/0D5l;

    iget-object v0, v0, LX/0D5l;->A00:LX/0C1I;

    invoke-static {v0, v13}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v1

    move-object/from16 p3, v12

    move/from16 p5, v7

    move/from16 p6, v7

    invoke-static/range {p0 .. p6}, LX/0IsW;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    :goto_4
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_16

    const v0, 0x202101f6

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0IgZ;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p4

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x2

    new-instance v1, LX/0pIj;

    invoke-direct {v1, v9, v0}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/10AB;

    if-ne v6, v11, :cond_11

    const/16 v16, 0x1

    :cond_11
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v0, 0x2c

    new-instance v6, LX/0wjN;

    invoke-direct {v6, v9, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v9, LX/0IgZ;->A00:LX/0D5l;

    iget-object v0, v0, LX/0D5l;->A00:LX/0C1I;

    invoke-static {v0, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move/from16 p5, v7

    move/from16 p6, v7

    invoke-static/range {p0 .. p6}, LX/0IsW;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    :goto_5
    invoke-static {v3, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4abb11dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v14, LX/0QjT;

    move/from16 p2, v5

    move/from16 p0, v7

    move/from16 p1, v4

    move/from16 v17, v8

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v21}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, 0x2026d082

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_17
    const v0, 0x202061a2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V
    .locals 14

    move-object v11, p1

    const v0, 0x6692a716

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p4

    if-nez v0, :cond_6

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    invoke-static {v9, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x11a93638

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0378;->A00:LX/0469;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v6, v9

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, p1

    goto :goto_0

    :cond_7
    invoke-static {v9, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3e875747

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_c

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyV;

    const v0, 0x427cdd2

    invoke-interface {v9, v0, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0xf

    invoke-static {v9, v12, v3, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x22

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v3, p0, v1}, LX/0NtS;-><init>(LX/0DyV;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v0, v2, v7}, LX/0IsX;->A00(LX/14az;LX/0DyV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x61491d16

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x12

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
