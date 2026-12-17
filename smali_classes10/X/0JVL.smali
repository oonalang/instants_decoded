.class public abstract LX/0JVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;IZ)V
    .locals 29

    const v0, 0x494d21c7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x4

    move-object/from16 v6, p1

    if-nez v0, :cond_d

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v25, p3

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 v24, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54dd0677

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07mo;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_2

    iget-object v1, v6, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0oaa;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_2
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-static {v7, v11, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v11, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v2, v12, 0xe

    if-eq v2, v13, :cond_3

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_4

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v18, 0x0

    new-instance v0, LX/0AHp;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0AHp;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;LX/07mo;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v3, v0, v1}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x26f534eb

    invoke-static {v7, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_6

    const/16 v0, 0x14a

    invoke-static {v7, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    if-eq v2, v13, :cond_7

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v15, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    if-ne v1, v11, :cond_9

    :cond_8
    const/16 v16, 0x19

    new-instance v1, LX/0NtO;

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x6

    move/from16 v0, v25

    invoke-static {v7, v14, v1, v15, v0}, LX/0JVL;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_3
    invoke-static {v7, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const v0, 0x26fa223b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move v12, v5

    goto/16 :goto_0

    :cond_e
    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v17

    invoke-static {v7, v15, v14, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v16

    invoke-static {v7, v15, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v15, 0x7f132a25

    invoke-static {v7, v15}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    if-eq v2, v13, :cond_f

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_14

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_f
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v15, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_10

    if-ne v12, v11, :cond_11

    :cond_10
    const/16 v27, 0x2

    new-instance v12, LX/0NxY;

    move-object/from16 v26, v12

    move-object/from16 v28, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    invoke-direct/range {v26 .. v32}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    const/4 v3, 0x0

    new-instance v10, LX/0NHL;

    move/from16 v2, v16

    invoke-direct {v10, v2, v12}, LX/0NHL;-><init>(ZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v17

    invoke-static {v7, v10, v2}, LX/0MRZ;->A0U(LX/14az;LX/0SdN;Ljava/lang/String;)V

    if-eqz v25, :cond_13

    const v2, -0x219516b7

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132a20

    invoke-static {v7, v1, v2, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v10

    const v2, -0x2194f8d7

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132a21

    :goto_5
    invoke-static {v7, v1, v2, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v10, v4, v9}, LX/0J5m;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v7, v3, v2, v4, v9}, LX/0J5m;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    move/from16 v2, v24

    invoke-static {v1, v8, v2}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x270ceedc

    invoke-static {v7, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v11

    sget-object v3, LX/0378;->A00:LX/0469;

    move-object/from16 v2, v23

    invoke-static {v2, v7, v3}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v7, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v7, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    invoke-static {v7, v0, v2, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/16 v10, 0x186

    move v11, v4

    invoke-static/range {v7 .. v13}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2915fa48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_12
    const v0, 0x2711243b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    const v2, -0x21950a01

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132a23

    invoke-static {v7, v1, v2, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v10

    const v2, -0x2194ec21

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132a24

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_16
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v1, 0x1b

    move/from16 v0, v25

    invoke-static {v2, v6, v5, v1, v0}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, -0x708ef988

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p1

    if-nez v0, :cond_7

    invoke-static {v4, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v12, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 p2, p4

    if-nez v0, :cond_1

    invoke-static {v4, p2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e8ae592

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, 0x71e24b9b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132a22

    :goto_1
    invoke-static {v4, v0, v1}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f132a32

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f132a30

    const/16 v2, 0x1e

    const/4 v1, 0x0

    invoke-static {v4, v1, v12, v0, v2}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v5

    const v0, 0x7f132a31

    invoke-static {v4, v1, p1, v0, v2}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v6

    and-int/lit8 v10, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/0MPp;->A0B(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x68f8633a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0x20

    new-instance v10, LX/0QiP;

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x71e488fc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132a2f

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v3, p0

    goto/16 :goto_0
.end method
