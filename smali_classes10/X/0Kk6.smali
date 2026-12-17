.class public abstract LX/0Kk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/02Vd;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v7, p1

    const v0, 0x2f62ee20

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x31223b97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v2, 0x0

    invoke-static {v7}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 v0, p3

    invoke-static {v1, v2, v2, v0, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v6

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    move-object/from16 v0, p4

    iget-object v9, v0, LX/02Vd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_b

    const v0, 0x2fd8006d

    invoke-static {v4, v2, v7, v0, v3}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    const v0, 0x2fdd00a2

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    sget-object v8, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/02Vd;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const v0, 0x2fe14e58

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/04vg;->A00:LX/04vg;

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14, v5}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/026S;->A00:LX/0338;

    sget-wide v0, LX/0575;->A01:J

    const v8, 0x3851b717    # 5.0E-5f

    invoke-static {v8, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v11

    const v8, 0x3e19999a    # 0.15f

    invoke-static {v8, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v10

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v8, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v0

    filled-new-array {v11, v10, v9, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v4, v13, v0, v3}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v19

    sget-wide p1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    sget-object v20, LX/035R;->A06:LX/035R;

    invoke-static {v14, v5}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v23}, LX/0MRo;->A0c(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7d6269f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v18, 0x84

    new-instance v0, LX/0QjN;

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 p0, v7

    move-object v15, v0

    move/from16 v17, v6

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x2ff1c9bc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v0, 0x2fd8006e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130c50

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v4, v1, v0, v9, v8}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x69cfbf5f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/016R;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZ)V
    .locals 31

    move-object/from16 v25, p1

    move-object/from16 v4, p7

    const/4 v2, 0x0

    move-object/from16 v26, p4

    move-object/from16 v27, p6

    move-object/from16 v29, p8

    move-object/from16 v3, v29

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v3, v1, v0, v2}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v21

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, -0x5a18b376

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v24, p12

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v23, p13

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v22, p14

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 p14, p11

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v5, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v5, v0, v3, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, p14

    and-int/lit16 v8, v0, 0x400

    move/from16 p3, p10

    if-eqz v8, :cond_19

    or-int/lit8 v10, p10, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v9, v7, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_a

    and-int/lit8 v10, v10, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x0

    if-eq v10, v9, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_c

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    const/16 v0, 0x95

    invoke-static {v5, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v4

    :cond_c
    if-eqz v8, :cond_d

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x309300e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const/16 v20, 0x3

    move/from16 v0, v20

    invoke-static {v5, v2, v2, v2, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v19

    new-array v9, v2, [Ljava/lang/Object;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v5, v0, v9, v8}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v5, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v5, v0, v12, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_10

    if-ne v9, v1, :cond_11

    :cond_10
    const/16 v17, 0x0

    const/16 v18, 0x4

    new-instance v9, LX/07A1;

    move-object v13, v9

    move-object/from16 v14, v19

    move-object v15, v12

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/07A1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/06kA;LX/06kA;LX/07nn;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v19

    invoke-static {v5, v9, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_18

    if-nez p13, :cond_18

    const v0, 0x5fa435b0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_12

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v9, 0x204

    move-object/from16 v0, v30

    invoke-static {v5, v0, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v10, 0x20000000

    move-object/from16 v12, v19

    move-object v13, v5

    move-object v14, v0

    move/from16 v15, v21

    move/from16 v16, v8

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0KYM;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    sget-object v18, LX/0364;->A01:LX/0R6V;

    move-object/from16 v9, v18

    move-object/from16 v8, v25

    invoke-interface {v8, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v8

    const/16 v17, 0x2

    const/16 v16, 0x0

    invoke-static {v12, v8, v9}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v8, 0x70000000

    and-int v9, v7, v8

    if-eq v9, v10, :cond_14

    and-int v8, v7, v6

    if-eqz v8, :cond_17

    move-object/from16 v8, v28

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_14
    const/4 v8, 0x1

    :goto_3
    or-int/2addr v14, v8

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v14, 0xf

    move-object/from16 v12, v28

    move-object/from16 v8, p1

    invoke-static {v5, v11, v12, v8, v14}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v8

    :cond_16
    invoke-static {v13, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v8, 0x0

    goto :goto_3

    :cond_18
    const/high16 v10, 0x20000000

    const v0, 0x5fa543f8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_19
    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p10, v0

    goto/16 :goto_1

    :cond_1a
    move/from16 v10, p3

    goto/16 :goto_1

    :cond_1b
    move v7, v3

    goto/16 :goto_0

    :cond_1c
    invoke-static {v5, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v8, v7, 0xf

    and-int/lit8 v13, v8, 0xe

    move-object/from16 v12, v16

    move-object/from16 v11, v26

    move/from16 v8, v17

    invoke-static {v5, v12, v11, v13, v8}, LX/0Kk6;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    if-eqz p12, :cond_1d

    const v1, -0x2ab48e1f

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    move-object/from16 v6, v18

    move/from16 v1, v21

    invoke-static {v5, v6, v1, v2}, LX/0MLK;->A05(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x70e042a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1d
    const v8, -0x2ab2852d

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v20 .. v20}, LX/0341;->A01(I)LX/0341;

    move-result-object p7

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object p6

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object p4

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object p5

    move-object/from16 v8, v29

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v10, :cond_1e

    and-int/2addr v6, v7

    if-eqz v6, :cond_21

    move-object/from16 v6, v28

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    :cond_1e
    const/4 v6, 0x1

    :goto_5
    or-int/2addr v8, v6

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1f

    if-ne v6, v1, :cond_20

    :cond_1f
    const/16 v7, 0xa

    new-instance v6, LX/0ozL;

    move-object/from16 v8, v29

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    move/from16 v11, v23

    invoke-direct/range {v6 .. v11}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string p11, "projects_saved_screen"

    const p13, 0xd86186

    move-object/from16 p8, v19

    move-object/from16 p9, v5

    move-object/from16 p10, v18

    move-object/from16 p12, v6

    invoke-static/range {p4 .. p13}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_21
    const/4 v6, 0x0

    goto :goto_5

    :cond_22
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_23
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 p5, 0x3

    new-instance v0, LX/0PoM;

    move-object/from16 p0, v4

    move/from16 p2, v3

    move/from16 p4, p14

    move/from16 p6, v24

    move/from16 p7, v22

    move/from16 p8, v23

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v39}, LX/0PoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v1, p1

    const v0, -0x3db41fba

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5858b774

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p1

    const/4 v11, 0x0

    const/16 v0, 0xa

    new-instance v5, LX/0QdV;

    invoke-direct {v5, v0, v4, v1}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4135207c

    invoke-static {p0, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/high16 v12, 0x1b0000

    const/16 p0, 0x1b

    const/4 v6, 0x0

    const-wide/16 p3, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v17}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1d0f01ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x3c

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v3

    goto :goto_0
.end method
