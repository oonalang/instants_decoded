.class public abstract LX/0EGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TXx;LX/0fNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v8, p4

    move-object/from16 v12, p1

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6dcff902

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_12

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v14, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    const/16 v2, 0x4000

    move-object/from16 v3, p5

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v9, 0x0

    if-eqz v6, :cond_5

    move-object v8, v9

    :cond_5
    if-nez v5, :cond_6

    move-object v9, v3

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x33a51aa5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v11, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v6, v0

    const v0, 0xe000

    invoke-static {v0, v1, v2}, LX/0229;->A1S(III)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 p2, 0x2

    new-instance v2, LX/0OQz;

    move-object/from16 p1, v2

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p6}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc06

    const/16 p7, 0x4

    const/16 p3, 0x0

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x652e3317

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x2

    new-instance v7, LX/0342;

    invoke-direct/range {v7 .. v15}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v9, v3

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v13

    goto/16 :goto_0
.end method
