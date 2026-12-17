.class public abstract LX/0EUQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    const v0, 0x61d3592e

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v8, p9

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    move-object/from16 p4, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    const/4 v0, 0x0

    if-eqz v2, :cond_8

    move-object/from16 p2, v0

    :cond_8
    if-eqz v1, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x55f9e07a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-nez p9, :cond_e

    if-eqz v11, :cond_e

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v5, 0x1

    invoke-static {v6, v11}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    :goto_3
    const v0, 0x3a621143

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-interface {v13, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz p9, :cond_d

    if-eqz v12, :cond_d

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v3

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/4 v1, 0x3

    invoke-static {p0, v10, v12, v1}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v2

    :cond_c
    invoke-static {v6, v0, v2, v5}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    :cond_d
    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v4

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v5, 0x1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v6, v1

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v9

    goto/16 :goto_0

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v14, v0, v3, v2, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    shr-int/lit8 v2, v7, 0xf

    move-object/from16 v0, p4

    invoke-static {v1, v14, v0, v2}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p9, :cond_1b

    const v0, -0x4ce3bd54

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x585bee68

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    move-object v0, v6

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_14
    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x66

    invoke-static {v14, v10, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_16
    invoke-static {v2, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    if-eqz v12, :cond_18

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0x4d

    invoke-static {v14, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_17
    invoke-static {v6, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_18
    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v14, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6e8519d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p8, 0x2

    new-instance v0, LX/024W;

    move/from16 p6, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v12

    move-object v14, v0

    move-object p0, v13

    move-object/from16 p1, v11

    invoke-direct/range {v14 .. v24}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, -0x4cdc33d2

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
