.class public abstract LX/0EmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0BEt;LX/0P5p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 27

    move-object/from16 v20, p1

    move-object/from16 v1, p5

    move/from16 v2, p6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v0, 0x28164e61

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v22, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v2, v9}, LX/0223;->A01(FI)F

    move-result v2

    const/16 v21, 0x0

    if-nez v10, :cond_7

    move-object/from16 v21, v1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7c4aef8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    move-object/from16 v0, v23

    iget-object v9, v0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v9, LX/0BRs;

    if-eqz v0, :cond_11

    check-cast v9, LX/0BRs;

    if-eqz v9, :cond_11

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v0, v10, v1}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    if-eqz v21, :cond_9

    const v10, -0x42bd3ad

    invoke-static {v8, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v19

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    sget-object v14, LX/0Gxb;->A66:LX/0Gxb;

    shr-int/lit8 v10, v3, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit16 v10, v10, 0x186

    const/16 v18, 0x8

    const/16 v16, 0x0

    move-object v11, v8

    move-object/from16 v12, v19

    move-object/from16 v15, v21

    move/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v10

    invoke-static {v8, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    :goto_3
    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget v18, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    const/4 v12, 0x0

    invoke-static {v10, v0, v7, v12, v5}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0HJO;->A00:LX/0P54;

    invoke-static {v8, v10, v0, v5, v4}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v10, -0x42838f1

    invoke-static {v8, v10, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v19, v10

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v6

    goto/16 :goto_0

    :cond_d
    invoke-static {v8, v11, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v8, v13, v15, v14, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0458;->A00:LX/0458;

    iget-object v14, v9, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v23

    iget-object v9, v0, LX/0BEt;->A04:Ljava/lang/String;

    if-nez v9, :cond_f

    const v0, 0x6af1a363

    invoke-static {v8, v0}, LX/0MRn;->A07(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v13, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v0, LX/0HHn;->A0j:LX/0HHn;

    invoke-static {v13, v0, v7, v12, v4}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v10, v13, v5, v4}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v8, v13, v0, v14, v9}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v14, v7, LX/0P5p;->A0F:Ljava/lang/String;

    sget-object p4, LX/0Cw9;->A04:LX/0Cw9;

    iget-object v13, v7, LX/0P5p;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v0, v18

    invoke-static {v9, v0, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0A:LX/0HHn;

    invoke-static {v1, v0, v7, v12, v4}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v10, v1, v5, v4}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object/from16 p5, v14

    move-object/from16 p6, v22

    move-object/from16 p7, v13

    move/from16 p8, v0

    invoke-static/range {p2 .. p8}, LX/0IwS;->A00(LX/14az;LX/0R3s;LX/0Cw9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5de4181c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    move-object/from16 v1, v21

    goto :goto_5

    :cond_f
    const v0, 0x6af19d55

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v0, LX/0OvY;

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v20

    move-object/from16 v11, v23

    move-object v12, v7

    move-object/from16 v13, v22

    move v14, v2

    move v15, v6

    move/from16 v16, p1

    move/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/0OvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x530c1615

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 p2, 0x2

    new-instance v0, LX/0OvY;

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    move/from16 v26, v2

    move/from16 p0, v6

    move-object/from16 v22, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v29}, LX/0OvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    :goto_6
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
