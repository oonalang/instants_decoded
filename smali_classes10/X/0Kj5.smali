.class public abstract LX/0Kj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 42

    move-object/from16 v23, p1

    move-object/from16 p1, p2

    move-object/from16 v41, p3

    move/from16 v12, p7

    move-object/from16 v1, p1

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, 0x7d1f19a5

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_8

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v39, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v3, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v5, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43bdecd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v28, 0x0

    move/from16 v0, p0

    invoke-static {v2, v3, v5, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v23 .. v23}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v0, v2, v11}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v21, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v7, v20

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0454;->A00:LX/0454;

    const v7, 0x7f1302ea

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v8, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    const v32, 0x3fff8

    const/16 v31, 0x180

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v32}, LX/0MQN;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v8, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v13

    invoke-static {v13, v2, v11, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v7, v20

    invoke-static {v2, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v2, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v2, v9, v7, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v17

    invoke-static {v2, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    and-int/lit8 v9, v4, 0x70

    move/from16 v7, v21

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_a

    if-ne v7, v5, :cond_b

    :cond_a
    const/16 v11, 0x93

    move-object/from16 v7, p1

    invoke-static {v2, v3, v7, v11}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v6, v10}, LX/0Kj5;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    move/from16 v7, v21

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_c

    if-ne v7, v5, :cond_d

    :cond_c
    const/16 v9, 0x94

    move-object/from16 v7, p1

    invoke-static {v2, v3, v7, v9}, LX/0NtV;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v6, v10}, LX/0Kj5;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v7, v22

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v16

    invoke-static {v7, v2, v8}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    invoke-static {v2}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v27

    xor-int/lit8 v35, v12, 0x1

    const v7, 0x7f1302e9

    invoke-static {v2, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v6}, LX/0243;->A1S(IZ)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_e

    if-ne v7, v5, :cond_f

    :cond_e
    const/16 v7, 0x95

    move-object/from16 v5, v41

    invoke-static {v2, v3, v5, v7}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0x380000

    shl-int/lit8 v3, v4, 0x6

    and-int/2addr v5, v3

    or-int/lit16 v3, v5, 0x180

    const v34, 0x337f98

    const/high16 v32, 0x36000000

    move-object/from16 v24, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v28

    move/from16 v31, v3

    move/from16 v33, v6

    move/from16 v36, v12

    move/from16 v37, v22

    move/from16 v38, v6

    invoke-static/range {v24 .. v38}, LX/0MRI;->A05(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x780e560b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v40, 0x13

    new-instance v0, LX/0QiU;

    move-object/from16 v34, v0

    move-object/from16 v35, v41

    move-object/from16 v36, p1

    move-object/from16 v37, v23

    move/from16 v38, v1

    move/from16 v41, v12

    invoke-direct/range {v34 .. v42}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 35

    const v0, 0x6c421d1f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v1, p3

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v0, v5, 0x13

    const/16 v4, 0x12

    const/16 v24, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7080d2a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1302eb

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1302ec

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f080f1b

    if-eqz p3, :cond_2

    const v0, 0x7f080f15

    :cond_2
    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    new-instance v0, LX/0NHK;

    invoke-direct {v0, v1, v3}, LX/0NHK;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const/16 v27, 0x8

    shl-int v27, v27, v4

    const/16 v29, 0x6

    const v30, 0x3effd9e

    const/4 v7, 0x0

    const-wide/16 v31, 0x0

    const/16 p2, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v28, v24

    move-wide/from16 v33, v31

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v38}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4420f501

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x18

    invoke-static {v4, v3, v2, v0, v1}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 35

    const v0, 0x6a9263dd

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v1, p3

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v0, v4, 0x13

    const/16 v5, 0x12

    const/16 v24, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6da3c60a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f1302ed

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f1302ee

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f08121c

    if-nez p3, :cond_2

    const v0, 0x7f08121b

    :cond_2
    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    xor-int/lit8 v4, p3, 0x1

    new-instance v0, LX/0NHK;

    invoke-direct {v0, v4, v3}, LX/0NHK;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const/16 v27, 0x8

    shl-int v27, v27, v5

    const/16 v29, 0x6

    const v30, 0x3effd9e

    const/4 v7, 0x0

    const-wide/16 v31, 0x0

    const/16 p2, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v28, v24

    move-wide/from16 v33, v31

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v38}, LX/0MRZ;->A01(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0575;LX/06ia;LX/0C7Y;LX/0C7Y;LX/0C3w;LX/0C3w;LX/0SdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ca93216    # 8.870725E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x19

    invoke-static {v4, v3, v2, v0, v1}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, v2

    goto/16 :goto_0
.end method
