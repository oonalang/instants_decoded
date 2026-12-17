.class public abstract LX/0GgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/CreationSession;LX/0GfM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;IIII)V
    .locals 28

    move-object/from16 v3, p1

    const/16 v18, 0x0

    move-object/from16 p1, p4

    move-object/from16 v27, p5

    move-object/from16 v25, p6

    move-object/from16 v20, p7

    move-object/from16 v4, v20

    move-object/from16 v2, p1

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p6, p3

    invoke-static/range {p6 .. p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x5308c112

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_10

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move/from16 p2, p9

    if-nez v0, :cond_5

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move/from16 p5, p10

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    const/high16 v10, 0x8000000

    move-object/from16 v7, p8

    if-nez v0, :cond_7

    invoke-static {v5, v7, v2, v10}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 p4, p12

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v5, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_a

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x330c0c50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v5}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v5}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v0, v11, v8}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v1, 0xe000000

    and-int/2addr v1, v6

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_c

    and-int v0, v6, v10

    if-eqz v0, :cond_f

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v1, 0x38

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v9, v7, v8, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    move v6, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v1, v16

    move-object/from16 v0, p6

    invoke-static {v5, v4, v1, v13, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v12, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v6}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_12

    if-ne v12, v11, :cond_13

    :cond_12
    new-instance v12, LX/0OFa;

    move-object/from16 v19, v12

    move-object/from16 v21, p6

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v26, v13

    move-object/from16 p0, v9

    move/from16 p3, v18

    invoke-direct/range {v19 .. v31}, LX/0OFa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v1, 0x1e

    move/from16 v0, p5

    invoke-static {v5, v9, v4, v0, v1}, LX/0233;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0pDg;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v12, v0}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6b93b7af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_16
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_17
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v21, 0x2

    new-instance v8, LX/0PiZ;

    move-object/from16 v16, v20

    move/from16 v17, p2

    move/from16 v18, p5

    move/from16 v19, v2

    move/from16 v20, p4

    move-object v9, v4

    move-object/from16 v10, p6

    move-object/from16 v11, v27

    move-object v12, v7

    move-object/from16 v13, p1

    move-object/from16 v14, v25

    move-object v15, v3

    invoke-direct/range {v8 .. v21}, LX/0PiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
