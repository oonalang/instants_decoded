.class public abstract LX/0ElD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move-object/from16 v10, p1

    move-object/from16 v21, p5

    move/from16 v5, p10

    const/4 v6, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3978cbfd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v19, p3

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v7, p9

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v8, p8

    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_10

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v3, p6

    if-nez v2, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v11, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    const v0, 0x492493

    and-int v4, v14, v0

    const v0, 0x492492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v16, :cond_a

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v13, :cond_b

    move-object/from16 p4, v16

    :cond_b
    if-eqz v12, :cond_c

    move-object/from16 v21, v16

    :cond_c
    if-nez v2, :cond_d

    move-object/from16 v16, v3

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1233cdc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v11, v10, v15, v7}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v2, v0, LX/0DPA;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3, v2, v0, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_11
    move v14, v9

    goto/16 :goto_0

    :cond_12
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 v16, v3

    goto :goto_3

    :cond_13
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v14, 0xe

    invoke-static {v14, v0}, LX/0220;->A06(II)I

    move-result v0

    shr-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0}, LX/0222;->A0H(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0248;->A03(II)I

    move-result p0

    const/16 p1, 0xa

    const/16 v18, 0x0

    move-object/from16 v17, v11

    move-object/from16 v20, p4

    move-object/from16 v22, v16

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-static/range {v17 .. v26}, LX/0KWn;->A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x56a92ffc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p1, 0x2

    new-instance v0, LX/0PcP;

    move/from16 p2, v5

    move/from16 p3, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 p0, v8

    move-object v15, v0

    move-object/from16 v17, p4

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v26}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
