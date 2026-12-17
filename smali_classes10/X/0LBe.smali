.class public abstract LX/0LBe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mEh;LX/0mcT;LX/0pge;LX/10AB;FIIIIZZ)V
    .locals 30

    move-object/from16 v6, p1

    move-object/from16 v19, p4

    move/from16 v4, p12

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v27, 0x6

    const v0, 0x35a63805

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v7, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v29, p8

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 p1, p6

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    move/from16 v14, p11

    if-nez v0, :cond_4

    invoke-static {v7, v14}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v7, v0, v5}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p2, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 v15, p10

    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v2, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v7, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_b

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v2, v4}, LX/0221;->A1X(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x57f22943

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v12, v14}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0245;->A02(LX/14az;I)F

    move-result v0

    invoke-static {v6, v0}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v10, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v8, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_f

    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0249;->A1A(I)Z

    move-result v8

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v2, v10, 0xe

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_13

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v8, v0

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_11

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v22, 0x2

    new-instance v0, LX/0lfV;

    move-object/from16 v16, v0

    move-object/from16 v18, p4

    move/from16 v20, p0

    move/from16 v21, v29

    move/from16 v23, v4

    invoke-direct/range {v16 .. v23}, LX/0lfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v28, v11

    invoke-static/range {v23 .. v28}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9}, LX/0InW;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v0, v10, 0xc

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result v24

    const/16 v25, 0x60

    const/16 v22, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, p3

    move-object/from16 v20, p2

    move/from16 v21, p1

    move/from16 v23, v22

    invoke-static/range {v16 .. v25}, LX/0LBe;->A01(LX/14az;LX/0R3s;LX/0mcT;LX/0pge;LX/10AB;FFFII)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x78606ab6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_15
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PfU;

    move/from16 v10, v29

    move v11, v5

    move v12, v15

    move v13, v14

    move v14, v4

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    move-object/from16 v6, v19

    move-object/from16 v7, p2

    move/from16 v8, p1

    move/from16 v9, p0

    invoke-direct/range {v2 .. v14}, LX/0PfU;-><init>(LX/0R3s;LX/0mEh;LX/0mcT;LX/0pge;LX/10AB;FIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0mcT;LX/0pge;LX/10AB;FFFII)V
    .locals 13

    move-object v6, p1

    move/from16 v10, p6

    move/from16 v12, p7

    const v0, 0xa427304

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_10

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, p2, p0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p9

    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v1, v10}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v1, v12}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_8

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v4, :cond_9

    const/high16 v10, 0x40000000    # 2.0f

    :cond_9
    if-eqz v3, :cond_a

    const/high16 v12, 0x41400000    # 12.0f

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3c97c655

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance p2, LX/0QoK;

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, v10

    invoke-direct/range {p2 .. p8}, LX/0QoK;-><init>(LX/0mcT;LX/0pge;LX/10AB;FFF)V

    const v0, 0x5222efda

    invoke-static {v1, v2, p2, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6957c1db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p2, 0x1

    new-instance v5, LX/0OzW;

    invoke-direct/range {v5 .. v15}, LX/0OzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V
    .locals 13

    move-object v6, p1

    const v0, -0x6bc5b4df

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {p0, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 p7, p9

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {p0, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v9, p3

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 p6, p5

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v10, p4

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v3, p11

    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4cc0f71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v12, :cond_b

    invoke-static {v8, v7}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object p0

    :cond_b
    check-cast p0, LX/0oac;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 p3, 0x0

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    move v2, v4

    goto/16 :goto_0

    :cond_d
    const/4 v11, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object p2

    goto :goto_1

    :cond_e
    const/4 v11, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v0, v1, v1, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object p2

    :goto_1
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    const/16 v0, 0x45

    invoke-static {v8, p0, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_f
    invoke-static {v6, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {v8, v0}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-static {p1, p2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object p1

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 p9, 0xe

    new-instance v0, LX/0OPA;

    move-object/from16 p4, v0

    move-object/from16 p5, p0

    invoke-direct/range {p4 .. p9}, LX/0OPA;-><init>(LX/0oac;Lkotlin/jvm/functions/Function1;FFI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object p2

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_12

    if-ne p0, v12, :cond_13

    :cond_12
    const/16 v0, 0xa

    new-instance p0, LX/0vAP;

    invoke-direct {p0, v9, v11, v0}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast p0, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v12, :cond_15

    :cond_14
    const/16 v1, 0xb

    new-instance v0, LX/0vAP;

    invoke-direct {v0, v10, v11, v1}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p2, p1, p0, v0}, LX/028T;->A02(LX/0275;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p1

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_17
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v12, v2, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    const v0, 0x7f080752

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    invoke-static {v2}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x68d78a39

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PbL;

    move/from16 p0, p8

    move/from16 p1, p7

    move p2, v4

    move/from16 p3, v3

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p6

    move v11, v5

    move v12, v7

    move-object v5, v0

    move-object/from16 v7, p10

    invoke-direct/range {v5 .. v16}, LX/0PbL;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
