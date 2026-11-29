.class public abstract LX/0IOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CD1;LX/0TFV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V
    .locals 25

    move/from16 v18, p6

    move-object/from16 v17, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    const v0, 0x28164e61

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v23, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v3, p5

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v2, :cond_7

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_7
    const/16 v19, 0x0

    if-nez v1, :cond_8

    move-object/from16 v19, v3

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7c4aef8e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    move-object/from16 v0, v21

    iget-object v11, v0, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v11, LX/0CFv;

    if-eqz v0, :cond_e

    check-cast v11, LX/0CFv;

    if-eqz v11, :cond_e

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v0, v2, v4}, LX/0296;->A02(LX/0Xwn;LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v1

    if-eqz v19, :cond_d

    const v0, -0x42bd3ad

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v16

    invoke-static {v7}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object p4

    sget-object p5, LX/0Zrp;->A67:LX/0Zrp;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x186

    move-object/from16 p2, v10

    move-object/from16 p3, v16

    move-object/from16 p6, v19

    move/from16 p7, v0

    move/from16 p8, v7

    invoke-static/range {p2 .. p8}, LX/0INo;->A00(LX/0Xwn;LX/0F1p;LX/0DSu;LX/0Zrp;Lkotlin/jvm/functions/Function1;II)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    :goto_3
    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0, v3}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    const/4 v2, 0x0

    invoke-static {v1, v0, v9, v2, v7}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/07x0;->A00:LX/0CGG;

    invoke-static {v10, v1, v0, v7, v6}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v12}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v10, v15, v13, v0, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0CG6;->A00:LX/0CG6;

    iget-object v14, v11, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v21

    iget-object v11, v0, LX/0CD1;->A04:Ljava/lang/String;

    if-nez v11, :cond_c

    const v0, 0x6af1a363

    invoke-static {v10, v0}, LX/0222;->A0q(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v12, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v13, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0368;

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v13, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    sget-object v0, LX/0dnB;->A0j:LX/0dnB;

    invoke-static {v13, v0, v9, v2, v6}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v10, v1, v13, v7, v6}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v10, v13, v0, v14, v11}, LX/0Nm3;->A0J(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v13, v9, LX/0TFV;->A0E:Ljava/lang/String;

    sget-object p4, LX/0FwK;->A04:LX/0FwK;

    iget-object v11, v9, LX/0TFV;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3, v4, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0dnB;->A0A:LX/0dnB;

    invoke-static {v3, v0, v9, v2, v6}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v10, v1, v2, v7, v6}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object/from16 p2, v10

    move-object/from16 p3, v2

    move-object/from16 p5, v13

    move-object/from16 p6, v23

    move-object/from16 p7, v11

    move/from16 p8, v0

    invoke-static/range {p2 .. p8}, LX/08iB;->A00(LX/0Xwn;LX/0F1p;LX/0FwK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5de4181c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Jaj;

    move/from16 v24, v18

    move/from16 p0, v8

    move/from16 p2, v6

    move-object/from16 v20, v17

    move-object/from16 v22, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0Jaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    :goto_6
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x6af19d55

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_d
    const v0, -0x42838f1

    invoke-static {v10, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v12

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x530c1615

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x2

    new-instance v0, LX/0Jaj;

    move/from16 v24, v18

    move/from16 p0, v8

    move-object/from16 v20, v17

    move-object/from16 v22, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0Jaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    goto :goto_6

    :cond_10
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    move-object/from16 v19, v3

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v8

    goto/16 :goto_0
.end method
