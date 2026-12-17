.class public abstract LX/0MJH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, -0x384944e9

    move-object v2, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x81d67eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f135c8a

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x328fb7d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x58

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 30

    move-object/from16 v3, p1

    const v0, 0x253ffb74

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v23, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v2, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 v22, 0x0

    const/16 v21, 0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72fd68e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_3:J

    const/16 v25, 0x0

    const v2, 0x3e989899

    const/16 v29, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v10

    sget-wide v6, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_30_TRANSPARENT:J

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    const/16 v20, 0x3

    invoke-static {v10, v11}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    filled-new-array {v9, v8, v7, v6, v2}, [LX/0575;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v26

    const v2, 0x7f070091

    invoke-static {v5, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v27

    invoke-static {v5, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v28

    const/16 p0, 0x6000

    const/16 p1, 0x28

    const-wide/16 p2, 0x4b0

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v33}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v6

    invoke-static {v5, v3}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v6}, LX/0MGq;->A01(LX/0R3s;LX/0EBq;)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v6

    sget-object v2, LX/0378;->A02:LX/0469;

    const/4 v13, 0x6

    invoke-static {v6, v5, v2, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    move-object v12, v5

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_3
    move v1, v4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v5, v12, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v2, -0x75dda479

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    const/4 v8, 0x0

    :cond_6
    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v5, v13}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v12, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v5, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    move/from16 v2, v16

    invoke-static {v5, v9, v6, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v5, v7, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    const v2, -0x1aca8c9f

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {v7, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v20

    if-lt v6, v2, :cond_7

    move/from16 v2, v21

    invoke-static {v12, v8, v2}, LX/0232;->A0E(LX/0P43;IZ)I

    move-result v8

    const/16 v2, 0x8

    if-lt v8, v2, :cond_6

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v12, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x227098f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x99

    move/from16 v0, v23

    invoke-static {v2, v3, v4, v0, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0KXH;Lkotlin/jvm/functions/Function1;III)V
    .locals 31

    move/from16 v25, p4

    move-object/from16 v22, p1

    const v1, 0x40666646    # 3.5999923f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_e

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    move/from16 v23, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_4

    and-int/lit8 v1, p6, 0x8

    if-nez v1, :cond_2

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v3

    const/16 v1, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v1, 0x400

    :cond_3
    or-int/2addr v9, v1

    :cond_4
    and-int/lit16 v4, v9, 0x493

    const/16 v3, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_b

    move/from16 v3, v23

    invoke-static {v0, v3, v9}, LX/023r;->A08(LX/14az;II)I

    move-result v9

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x3303a9f7

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 v21, 0x3

    move/from16 v3, v21

    invoke-static {v0, v1, v1, v1, v3}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v20

    iget-object v3, v2, LX/0KXH;->A05:LX/05on;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v2, LX/0KXH;->A0A:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    iget-object v3, v2, LX/0KXH;->A04:LX/05on;

    move-object/from16 v26, v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, v2, LX/0KXH;->A06:Z

    if-nez v3, :cond_9

    iget-boolean v3, v2, LX/0KXH;->A08:Z

    const/16 v19, 0x1

    if-eqz v3, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    invoke-static/range {v22 .. v22}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v5, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v5, :cond_c

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    and-int/lit16 v9, v9, -0x1c01

    const v25, 0x7f08106d

    goto :goto_2

    :cond_d
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_e
    move/from16 v9, v24

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_10
    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v8, LX/0454;->A00:LX/0454;

    and-int/lit8 v4, v9, 0x70

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_12

    :cond_11
    const/16 v7, 0x63

    invoke-static {v0, v6, v7}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v14

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_14

    :cond_13
    const/16 v7, 0x64

    invoke-static {v0, v6, v7}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v15

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v15, v1, v13}, LX/0MJH;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    if-nez v19, :cond_28

    const v7, 0x2e09fdcf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0MJH;->A00(LX/14az;I)V

    :goto_3
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v7, v2, LX/0KXH;->A08:Z

    move v15, v7

    if-eqz v7, :cond_22

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, 0x2e0b7b60

    invoke-static {v0, v7}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v10

    const/16 v28, 0x0

    const/4 v7, 0x1

    invoke-virtual {v8, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    iget-boolean v8, v2, LX/0KXH;->A09:Z

    if-nez v8, :cond_15

    iget-boolean v8, v2, LX/0KXH;->A0A:Z

    const/4 v14, 0x1

    if-eqz v8, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v12, v8, 0xe

    move-object v9, v0

    move-object v11, v6

    move v13, v1

    invoke-static/range {v9 .. v14}, LX/0MJH;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v2, LX/0KXH;->A0B:Z

    if-eqz v8, :cond_21

    const v8, 0x4c95f7ab    # 7.8626136E7f

    invoke-static {v0, v8, v4, v5}, LX/0245;->A1I(LX/14az;III)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_18

    :cond_17
    const/16 v8, 0x114

    invoke-static {v0, v6, v8}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v9, 0x7f135c88

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v9, 0x7f135c85

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const v9, 0x7f135c87

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    :cond_19
    const/16 v4, 0x115

    invoke-static {v0, v6, v4}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v5, v1}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v27

    const v4, 0x7f135c86

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v4, 0x15c

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    invoke-static {v5, v9, v4, v7}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v29

    const p4, 0x1ffd0

    move-object/from16 v26, v0

    move-object/from16 p1, v8

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p5, v1

    move/from16 p6, v1

    invoke-static/range {v26 .. v37}, LX/0MPp;->A09(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    iget-boolean v1, v2, LX/0KXH;->A06:Z

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    if-eqz v15, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-static {v0, v1}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-static {v0, v1, v5, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1e

    :cond_1d
    const/16 v12, 0x18

    new-instance v3, LX/07A1;

    move-object v7, v3

    move-object/from16 v8, v20

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v11, v28

    invoke-direct/range {v7 .. v12}, LX/07A1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/06kA;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v1, v20

    invoke-static {v0, v3, v1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x67c1f927

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v10, 0x10

    new-instance v0, LX/0QjD;

    move-object v3, v0

    move-object v4, v2

    move-object/from16 v5, v22

    move/from16 v7, v25

    move/from16 v8, v24

    move/from16 v9, v23

    invoke-direct/range {v3 .. v10}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const v4, 0x4ca4c35c    # 8.638333E7f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_22
    if-eqz v19, :cond_25

    const v7, 0x2e0eb653

    invoke-static {v0, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    const/16 v28, 0x0

    const/4 v7, 0x1

    invoke-static {v8, v9}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f135c83

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v8, 0x7f135c82

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    new-instance v9, LX/0BWy;

    move/from16 v8, v25

    invoke-direct {v9, v8}, LX/0BWy;-><init>(I)V

    const v8, 0x7f135c81

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_24

    :cond_23
    const/16 v8, 0x113

    invoke-static {v0, v6, v8}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x1c2

    move-object/from16 v29, v0

    move-object/from16 v30, v9

    move-object/from16 p3, v10

    invoke-static/range {v29 .. v35}, LX/0MBC;->A04(LX/14az;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_25
    const v7, 0x2e1a3c69

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/0341;->A01(I)LX/0341;

    move-result-object p0

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v29

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v30

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v28, 0x0

    const/4 v7, 0x1

    invoke-virtual {v8, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4, v5}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_26

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_27

    :cond_26
    const/16 v8, 0x21

    invoke-static {v0, v6, v2, v8}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v8

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string p4, "short_drama_select_reels_grid"

    const p6, 0xd80006

    move-object/from16 p1, v20

    move-object/from16 p2, v0

    move-object/from16 p5, v8

    invoke-static/range {v29 .. v37}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_28
    const v7, 0x2e0a8132

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0NRF;Lkotlin/jvm/functions/Function1;III)V
    .locals 10

    move-object v5, p1

    move-object v4, p2

    move v7, p4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x73d22e7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, p4}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v9, v2}, LX/023r;->A08(LX/14az;II)I

    move-result v2

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xf296dd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 v0, 0x4e

    new-instance v1, LX/0QjI;

    invoke-direct {v1, v7, v0, p3, p2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57034165

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x6

    invoke-static {p0, v5, v1, v0}, LX/0MOp;->A09(LX/14az;LX/0R3s;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x71eb12a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x11

    new-instance v3, LX/0QjD;

    invoke-direct/range {v3 .. v10}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    and-int/lit16 v2, v2, -0x1c01

    const v7, 0x7f08106d

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x6df890c5

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3adb79fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v13}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0454;->A00:LX/0454;

    and-int/lit8 v11, v5, 0xe

    invoke-static {v11, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x61

    invoke-static {p0, v10, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x62

    invoke-static {p0, v10, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p0, v4, v1, v0, v13}, LX/0MJH;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v3, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/0MJH;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xdaaa8f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0xa2

    new-instance v13, LX/0QkH;

    move-object p0, v10

    invoke-direct/range {v13 .. v18}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x6ca49c6f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_4

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x272bcd14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v13

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0454;->A00:LX/0454;

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x65

    invoke-static {p0, v12, v0}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v1, v6, :cond_9

    const/4 v10, 0x0

    :cond_9
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x66

    invoke-static {p0, v12, v0}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p0, v2, v1, v0, v4}, LX/0MJH;->A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {p0, v4}, LX/0MJH;->A00(LX/14az;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v4}, LX/0MJH;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x53145256

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0xa3

    new-instance v10, LX/0QkH;

    invoke-direct/range {v10 .. v15}, LX/0QkH;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 12

    move-object v8, p1

    move/from16 p1, p5

    const v0, -0x6e709db7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, p1}, LX/0221;->A1X(IZ)Z

    move-result p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6c6818b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, p3

    goto :goto_0

    :cond_7
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135c84

    invoke-static {p0, v0}, LX/0MRn;->A0V(LX/14az;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v0, 0x7f135c89

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0243;->A1F(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x116

    invoke-static {p0, p2, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0222;->A07(I)I

    move-result v0

    invoke-static {p0, v2, v1, v0, p1}, LX/0MRI;->A0L(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x492ace61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x44

    new-instance v7, LX/0QkE;

    invoke-direct/range {v7 .. v13}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 23

    const v0, 0x17ef6ed4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6274ffca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5
    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0455;->A00:LX/0455;

    const v0, 0x7f135c7f

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v1, v4}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object/from16 v10, p3

    invoke-static {v14, v13, v6, v10, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v10, 0x7f135c8e

    invoke-static {v5, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v10, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v11, v11}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p4, :cond_6

    const v1, 0x3e99999a    # 0.3f

    :cond_6
    invoke-static {v4, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, p2

    invoke-static {v4, v6, v1, v12, v15}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v5, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v5, v7, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f135c7d

    invoke-static {v5, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v5}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v6

    invoke-static {v5, v1, v4, v6, v7}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3c95fa41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v6, 0x24

    new-instance v2, LX/0QiP;

    move-object/from16 v4, p2

    move v5, v3

    move v7, v15

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v7}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
