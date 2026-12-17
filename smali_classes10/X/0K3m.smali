.class public abstract LX/0K3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v19, p1

    const v1, -0x7ce9f0c8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v32, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v30, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v6, 0x2493

    const/16 v1, 0x2492

    const/16 v18, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4cf79a6f    # 1.29815416E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v4, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v19

    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_7
    move v6, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    const/16 v24, 0x0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0LNF;->A00(LX/14az;)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5, v5, v3, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    move/from16 v5, v18

    invoke-static {v0, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v4

    sget-object v17, LX/0378;->A00:LX/0469;

    sget-object v7, LX/045P;->A02:LX/0TeJ;

    invoke-virtual {v4, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v4, v16

    invoke-static {v13, v5, v3, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-static {v7, v0, v5}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v8}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v11

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    and-int/lit8 v10, v6, 0xe

    move-object v7, v0

    move-object/from16 v9, p2

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v8

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v15, v3, v5, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    shr-int/lit8 v4, v6, 0x6

    invoke-static {v4, v6}, LX/0211;->A07(II)I

    move-result v11

    move-object v6, v0

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    invoke-static/range {v6 .. v11}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v22

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    move/from16 v6, v16

    invoke-static {v15, v3, v3, v6, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, v32

    invoke-static {v6, v3}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v21

    sget-object v23, LX/0433;->A06:LX/043W;

    const/16 v25, 0x6008

    const/16 v26, 0x22

    move/from16 v29, v18

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v29}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v1, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x4014ee10

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v31, 0x12

    new-instance v0, LX/0QjF;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v32

    move/from16 v29, v2

    invoke-direct/range {v23 .. v31}, LX/0QjF;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x778bb5a2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_14

    invoke-static {v13, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d4972ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4

    new-instance v5, LX/04jP;

    invoke-direct {v5, v7}, LX/04jP;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/04jP;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 p4, 0x0

    if-ne v1, v2, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v5, v4}, LX/04jP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v13, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_6
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x48d02244

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x99

    :goto_2
    new-instance v0, LX/0QkG;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move/from16 v20, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_a

    invoke-virtual {v5, v4}, LX/04jP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ljava/lang/String;

    const v0, 0x7f130458

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v6, 0xe

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v13, v7, v10, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 p5, 0xb

    new-instance v0, LX/06ye;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    invoke-direct/range {p0 .. p5}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v11}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 p5, 0x1f

    new-instance v0, LX/0NtC;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0245;->A13(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    const/16 v2, 0x35

    invoke-static {v13, v1, v5, v4, v2}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v1, 0xe000

    shl-int/2addr v6, v10

    and-int/2addr v6, v1

    or-int/lit8 v19, v6, 0x6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v20}, LX/0K3m;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c1e462d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_12
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x9a

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v3

    goto/16 :goto_0
.end method
