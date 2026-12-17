.class public abstract LX/0EQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 34

    move-object/from16 v16, p1

    move-object/from16 p1, p2

    move-object/from16 v33, p3

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v15, p4

    move-object/from16 v1, v33

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, 0x1eaedf3c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_c

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 p0, p7

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v14, v2

    :cond_1
    move/from16 v32, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {v0, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v14, v2

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p5

    if-nez v2, :cond_7

    invoke-static {v0, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v14, v2

    :cond_7
    invoke-static {v14}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v14, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v9, :cond_8

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v3, v7}, LX/0221;->A1X(IZ)Z

    move-result v7

    invoke-static {v8, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {v15, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x11e31dbd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v9

    move-object/from16 v4, v16

    move/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v0, v4, v2, v3}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0HDr;->A00:LX/0DPA;

    iget v4, v2, LX/0DPA;->A00:F

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v6}, LX/0234;->A03(I)F

    move-result v2

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v10, v4, v8, v3, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_1

    :cond_c
    move v14, v1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_12

    const v3, -0x28510dc4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v4, v14, 0xe

    shr-int/lit8 v3, v14, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v33

    move-object/from16 v20, v15

    move/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/0MHZ;->A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_11

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810e1c00075023L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x284b7670

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130b80

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v28

    sget-wide v30, LX/0575;->A0A:J

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3, v8, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v18

    const/16 v26, 0xc00

    const/16 v27, 0x3f0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v3

    invoke-static/range {v17 .. v31}, LX/0ENx;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;FIIJJ)V

    :goto_4
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x3736c098    # -412155.25f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, LX/0QgJ;

    move-object/from16 v26, v0

    move-object/from16 v27, v33

    move-object/from16 v28, p1

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move/from16 v31, v1

    move/from16 v33, v5

    move/from16 p1, v7

    move/from16 p2, v6

    invoke-direct/range {v26 .. v36}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v3, -0x284590a4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    const v3, -0x284f056d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v14, 0xe

    invoke-static {v14, v3}, LX/0220;->A09(II)I

    move-result v21

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v33

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v22}, LX/0EjI;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3
.end method
