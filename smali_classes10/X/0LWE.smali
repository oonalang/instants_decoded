.class public abstract LX/0LWE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 19

    move-object/from16 v5, p2

    const v0, -0x793e93b0

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v17, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v7, p5

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v16, p10

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v15, p0

    if-nez v0, :cond_4

    invoke-static {v6, v15, v3}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5431b6a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0F:J

    and-int/lit16 v11, v2, 0x1c00

    invoke-static {v11}, LX/0247;->A1H(I)Z

    move-result v12

    and-int/lit16 v10, v2, 0x380

    invoke-static {v10}, LX/0245;->A18(I)Z

    move-result v9

    or-int/2addr v9, v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_9

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_a

    :cond_9
    const/4 v9, 0x4

    invoke-static {v6, v8, v7, v9}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v12

    :cond_a
    invoke-static {v5, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0247;->A1H(I)Z

    move-result v13

    invoke-static {v10}, LX/0245;->A18(I)Z

    move-result v9

    invoke-static {v6, v0, v1, v9, v13}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_c

    :cond_b
    const/16 p5, 0x3

    new-instance v9, LX/0OZz;

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v7

    move-wide/from16 p6, v0

    invoke-direct/range {p2 .. p7}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v9}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0247;->A1H(I)Z

    move-result v9

    invoke-static {v10}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    new-instance v14, LX/0Mp2;

    invoke-direct {v14, v8, v7}, LX/0Mp2;-><init>(Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    const/4 v12, 0x0

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v2, v3

    goto/16 :goto_0

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    invoke-static {v6, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v9, v12, v1}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A04(LX/14az;LX/0R3s;II)V

    and-int/lit8 v0, v2, 0xe

    and-int/lit8 p6, v2, 0x7e

    const/16 p7, 0x4

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v4

    invoke-static/range {p3 .. p9}, LX/0LWE;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    shr-int/lit8 v11, v2, 0x3

    and-int/lit16 v12, v11, 0x1c00

    or-int v12, v12, p6

    const v13, 0x8000

    invoke-static {v12, v13, v11}, LX/0232;->A06(III)I

    move-result p6

    move-object/from16 p2, v15

    invoke-static/range {p2 .. p10}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A03(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    shr-int/lit8 v2, v2, 0x9

    invoke-static {v2, v11}, LX/0211;->A07(II)I

    move-result p6

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move/from16 p5, v7

    invoke-static/range {p2 .. p7}, LX/0LWE;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    const/4 v2, 0x2

    invoke-static {v6, v9, v4, v0, v2}, LX/0LWE;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v10, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2220bf86

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OsC;

    move-wide/from16 p2, v17

    move/from16 p4, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v18, v7

    move/from16 p0, v3

    move-object v13, v0

    move-object v14, v15

    move-object v15, v5

    invoke-direct/range {v13 .. v23}, LX/0OsC;-><init>(LX/0J5G;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0IKP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJ)V
    .locals 25

    move-object/from16 v19, p1

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    const/4 v5, 0x0

    const v0, 0x6de61e0b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p5

    if-nez v0, :cond_1f

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p7

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 p6, p10

    if-nez v0, :cond_2

    move-wide/from16 v0, p6

    invoke-static {v9, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v11, p9

    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v9, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_a

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_8

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    invoke-static {v4}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, v6, 0x1

    const v12, -0x1c00001

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v9, v11, v4}, LX/0243;->A0N(LX/14az;II)I

    move-result v4

    :cond_b
    :goto_2
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xec3bf51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v10

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v18, 0x70000

    and-int v18, v18, v4

    invoke-static/range {v18 .. v18}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    new-instance v14, LX/0Mp9;

    move/from16 v0, p0

    invoke-direct {v14, v3, v0, v7}, LX/0Mp9;-><init>(Lkotlin/jvm/functions/Function0;FF)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v13, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x310f6ccc

    move-object/from16 v0, p8

    invoke-static {v9, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_10
    check-cast v1, LX/09D3;

    const v0, 0x60ac889c

    iget-object v13, v1, LX/09D3;->A03:Ljava/lang/String;

    invoke-interface {v9, v0, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v12, v1, LX/09D3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9, v14}, LX/14az;->AZe(I)Z

    move-result v15

    invoke-static/range {v18 .. v18}, LX/0245;->A11(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v0, 0x2

    new-instance v1, LX/0osF;

    invoke-direct {v1, v3, v14, v0}, LX/0osF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 p5, 0x1

    if-eq v14, v0, :cond_14

    :cond_13
    const/16 p5, 0x0

    :cond_14
    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0IKP;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5G;

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0IKP;->A00:LX/0J5G;

    :cond_15
    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v13, v13, 0x70

    invoke-static {v4, v13}, LX/0211;->A09(II)I

    move-result v13

    const/high16 p1, 0x40000

    or-int p1, p1, v13

    const/16 p2, 0x40

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-wide/from16 p3, p6

    invoke-static/range {v20 .. v30}, LX/0LWE;->A00(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v14, v16

    goto :goto_4

    :cond_16
    if-eqz v14, :cond_17

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v8, 0x0

    :cond_1a
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1b
    invoke-static/range {p8 .. p8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09D3;

    iget-object v0, v0, LX/09D3;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    new-instance v2, LX/0IKP;

    invoke-direct {v2, v10}, LX/0IKP;-><init>(Ljava/util/List;)V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/0IKP;

    and-int/2addr v4, v12

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1f
    move v4, v6

    goto/16 :goto_0

    :cond_20
    invoke-static {v10, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x19142c6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_21
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_22
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0OxC;

    move v12, v7

    move v13, v6

    move v14, v11

    move-wide/from16 v15, p6

    move-object v5, v0

    move-object/from16 v6, v19

    move-object v7, v2

    move-object v9, v3

    move-object/from16 v10, p8

    move/from16 v11, p0

    invoke-direct/range {v5 .. v16}, LX/0OxC;-><init>(LX/0R3s;LX/0IKP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0xba3e8cc

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x221b5760

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v5

    sget-object v9, LX/0433;->A00:LX/044Q;

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    iget-wide v7, v5, LX/0BFa;->A0F:J

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    invoke-static {v0, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide p3

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v15, LX/0ArI;

    invoke-direct/range {v15 .. v20}, LX/0ArI;-><init>(FFFJ)V

    invoke-static {v11, v4, v15}, LX/0IwW;->A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    iget-wide v0, v5, LX/0BFa;->A0C:J

    invoke-static {v10, v4, v6, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v6

    iget-wide v0, v5, LX/0BFa;->A0H:J

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p4, 0x3

    new-instance v15, LX/0NuJ;

    move-wide/from16 p0, v0

    move-wide/from16 p2, v7

    invoke-direct/range {v15 .. v20}, LX/0NuJ;-><init>(JJI)V

    invoke-static {v6, v15}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v9, v12, v2}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f684e7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v15, 0x19

    new-instance v10, LX/0QkH;

    invoke-direct/range {v10 .. v15}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_7
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 10

    move-object v6, p1

    const v0, 0x3b541709

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v9, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5a0148bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v4, LX/0433;->A00:LX/044Q;

    invoke-static {v6}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    invoke-static {p0, v0, p1, p2}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1, v3}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v7, v2}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x566f45d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x5

    new-instance v5, LX/0QjL;

    invoke-direct/range {v5 .. v12}, LX/0QjL;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x45cbc2ff

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x368af3d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v13, v0, LX/0BFa;->A0F:J

    invoke-interface {p0, v13, v14}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-static {v2, v12}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    new-instance v9, LX/0OZz;

    move-object v10, v5

    move v11, v6

    invoke-direct/range {v9 .. v14}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v4, v9}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72e7e625

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x2

    new-instance v3, LX/0QjK;

    invoke-direct/range {v3 .. v9}, LX/0QjK;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v7

    goto/16 :goto_0
.end method
