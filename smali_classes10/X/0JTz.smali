.class public abstract LX/0JTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/073M;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v25, p1

    const v0, 0x752b4e23

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v10, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_2

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xfea1ee6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    const/4 v4, 0x6

    const/16 v23, 0x0

    invoke-static {v10}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v7

    iget v1, v14, LX/073M;->A00:I

    iget-object v0, v14, LX/073M;->A03:LX/05on;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, v12}, LX/01T4;->A02(III)I

    move-result v22

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/045P;->A04:LX/0TeJ;

    sget-object v17, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v17

    invoke-static {v1, v10, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v1

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v0, v13, v1}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v10, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0454;->A00:LX/0454;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v12, v4}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v10, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v10, v2, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v10, v0, v12, v4}, LX/0FuJ;->A00(LX/14az;LX/0R3s;II)V

    iget-object v15, v14, LX/073M;->A04:LX/05on;

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v33

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    if-ne v13, v11, :cond_8

    :cond_7
    const/16 v0, 0xde

    invoke-static {v10, v9, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v11, :cond_a

    :cond_9
    const/16 v0, 0xdf

    invoke-static {v10, v9, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v11, :cond_c

    :cond_b
    const/16 v0, 0xe0

    invoke-static {v10, v9, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v10, v8, v7, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v0, 0x1a

    invoke-static {v10, v7, v9, v8, v0}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v10

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v34, v12

    move/from16 v35, v4

    invoke-static/range {v26 .. v35}, LX/0FuR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v14, LX/073M;->A02:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v0, 0xf2

    invoke-static {v10, v9, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x4

    move-object/from16 v16, v10

    move-object/from16 v17, v23

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v12

    invoke-static/range {v16 .. v21}, LX/0FtY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v10, v8, v7, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v11, :cond_12

    :cond_11
    const/16 v0, 0xf

    new-instance v2, LX/0ObH;

    invoke-direct {v2, v7, v9, v8, v0}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v10, v8, v7, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v11, :cond_14

    :cond_13
    const/16 v1, 0x10

    new-instance v0, LX/0ObH;

    invoke-direct {v0, v7, v9, v8, v1}, LX/0ObH;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07mo;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x8

    const/16 v33, 0x10

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    invoke-static/range {v26 .. v33}, LX/0FtX;->A00(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4a36411d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_16
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x7f

    new-instance v0, LX/0QjN;

    move/from16 p1, v24

    move-object/from16 p3, v14

    move-object/from16 p4, v25

    move-object/from16 p5, v9

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v41}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Mww;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x16383e7b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a1bfd82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    instance-of v0, p2, LX/0Hvk;

    if-eqz v0, :cond_6

    const v0, -0x44cceca9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x3

    invoke-static {p0, p3, p3, p3, v0}, LX/0Ko5;->A01(LX/14az;IIII)V

    :goto_2
    invoke-static {v9, p3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23930c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x80

    new-instance v2, LX/0QjN;

    invoke-direct/range {v2 .. v8}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    instance-of v0, p2, LX/073M;

    if-eqz v0, :cond_a

    const v0, -0x44cb50f1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object p0, v6

    check-cast p0, LX/073M;

    and-int/lit16 p2, v1, 0x3fe

    move-object v10, v7

    move-object p1, v8

    invoke-static/range {v9 .. v14}, LX/0JTz;->A00(LX/14az;LX/0R3s;LX/073M;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto :goto_0

    :cond_a
    const v0, 0x6922a626

    invoke-static {p0, v0, p3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
