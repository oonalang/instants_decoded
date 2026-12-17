.class public abstract LX/0ERO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/00CV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v19, p1

    const/16 v18, 0x0

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x111e2715

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v20, p4

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const v6, 0x8000

    if-nez v0, :cond_3

    invoke-static {v10, v8, v7, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_5

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x330e4769

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v10}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    const/16 v0, 0x21

    invoke-static {v10, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    invoke-static {v10, v0}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v1, "is_expanded"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_2
    sget-object v15, LX/045P;->A01:LX/0R99;

    sget-object v14, LX/0378;->A04:LX/0323;

    move/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p2

    invoke-static {v0, v13}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v0, p0

    invoke-static {v10, v1, v12, v13, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v1, v0, LX/0DPA;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v12, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v2}, LX/14az;->AZh(Z)Z

    move-result v12

    invoke-static {v9}, LX/0248;->A11(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    move-object/from16 v0, p1

    invoke-static {v10, v0, v11, v2}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v1, v12, v12, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v10, v14}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v11}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int v11, v9, v0

    const/16 v0, 0x4000

    if-eq v11, v0, :cond_f

    and-int/2addr v9, v6

    if-eqz v9, :cond_14

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    const/4 v0, 0x1

    :goto_3
    invoke-static {v10, v3, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v28, 0x2

    new-instance v0, LX/0ozh;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v20

    invoke-direct/range {v23 .. v28}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move/from16 v28, v18

    invoke-static/range {v24 .. v29}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x165ea92b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v23, 0x2

    new-instance v15, LX/032s;

    move/from16 v21, v7

    move/from16 v24, p0

    move-object/from16 v16, v8

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    invoke-direct/range {v15 .. v24}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_3
.end method
