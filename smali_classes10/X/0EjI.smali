.class public abstract LX/0EjI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v6, 0x0

    const v0, -0x3aecc223

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_10

    invoke-static {v9, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_f

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object/from16 p3, v0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14e0d2fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v12}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5G;

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v11

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v11, v1

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_5

    add-float/2addr v11, v1

    :cond_5
    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v0, v11, v4

    if-lez v0, :cond_6

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v11, v0

    const/16 v17, 0x1

    if-ltz v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    move v5, v11

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v0, v11, v4

    if-lez v0, :cond_d

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_d

    :goto_3
    sub-float v5, v11, v1

    :cond_8
    div-float/2addr v5, v4

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v9, v0, v6}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e1c000a5026L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    const/16 v16, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-static {v9, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/4 v0, 0x7

    invoke-static {v9, v2, v3, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v0

    :cond_c
    invoke-static {v8, v0, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    cmpl-float v0, v11, v1

    if-lez v0, :cond_8

    const/high16 v1, 0x43b40000    # 360.0f

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_17

    const v0, -0x40214b4a

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {v9, v3, v5}, LX/0KQM;->A00(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    if-eqz v17, :cond_14

    const v0, 0x3bf98bd0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v11, v0

    invoke-interface {v9, v11}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v12, :cond_13

    :cond_12
    const/16 v0, 0xd

    invoke-static {v9, v11, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_13
    invoke-static {v3, v2, v0}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    and-int/lit8 v0, v10, 0xe

    invoke-static {v10, v0}, LX/0220;->A0B(II)I

    move-result v18

    move/from16 v17, v5

    move/from16 v19, v6

    move-object v13, v9

    move-object/from16 v16, p3

    invoke-static/range {v13 .. v19}, LX/0LSc;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;FII)V

    :goto_5
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x66ebbb34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_14
    const v0, 0x3c001d90

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface {v9, v11}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v12, :cond_16

    :cond_15
    const/16 v0, 0xe

    invoke-static {v9, v11, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_16
    invoke-static {v3, v2, v0}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    and-int/lit16 v0, v10, 0x38e

    move-object v13, v9

    move-object/from16 v16, p3

    move/from16 v17, v0

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0MHZ;->A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_17
    const v0, -0x40214355

    invoke-static {v9, v4, v0, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v2

    move-object v3, v2

    goto :goto_4

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0x16

    new-instance v0, LX/0QjN;

    move-object/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    invoke-direct/range {v19 .. v25}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
