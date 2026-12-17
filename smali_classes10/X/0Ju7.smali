.class public abstract LX/0Ju7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 19

    move-object/from16 v11, p2

    const/4 v13, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x5fa309a3

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p4

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v14, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v18, p7

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v8, p8

    if-nez v0, :cond_2

    invoke-static {v14, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v17, p9

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-static {v14, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-static {v14, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x785088ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f13505f

    if-eqz p9, :cond_9

    const v0, 0x7f135060

    :cond_9
    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    sget-object v5, LX/0MqQ;->A00:LX/0MqQ;

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v14, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v7, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v14, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v14, v5, v15, v2, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x16534305

    move/from16 v0, p5

    invoke-static {v14, v0, v1}, LX/0222;->A16(LX/14az;II)V

    invoke-static {v12, v14}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v1

    if-eqz p8, :cond_d

    invoke-static {v1, v10, v13}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    :cond_d
    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    const/16 v0, 0x12

    invoke-static {v14, v6, v0, v8}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v0

    :cond_f
    invoke-static {v5, v0, v13}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz p7, :cond_11

    const v0, 0x4bf25f13    # 3.1768102E7f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    if-eqz p8, :cond_10

    invoke-static {v1, v10, v13}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v1

    :cond_10
    invoke-static {v14, v1, v13, v13}, LX/0Ju7;->A01(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v3, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x440be533

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_11
    const v0, 0x4bf50688    # 3.2115984E7f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_13
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x1

    new-instance v13, LX/0OzT;

    move/from16 p2, v18

    move/from16 p3, v8

    move/from16 p4, v17

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move/from16 v17, p5

    move/from16 v18, v9

    invoke-direct/range {v13 .. v23}, LX/0OzT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 13

    const v0, 0x22f8c625

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15c60b80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x47dfdbb9

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    const v0, 0x7f07008f

    invoke-static {p0, v1, v0}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide v12

    const v0, 0x7f135061

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    sget-object v7, LX/035R;->A02:LX/035R;

    invoke-static {v5}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {p1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v9, 0x30000

    invoke-static/range {v5 .. v13}, LX/0MRo;->A1h(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x351e70df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x104

    invoke-static {v1, p1, p2, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method
