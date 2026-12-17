.class public abstract LX/0ETx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DGY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v8}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v20

    const v0, 0x1cce5e19

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdcfecce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_6

    const/16 v0, 0x4c

    invoke-static {v5, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0245;->A1A(I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v1, 0x62

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_8
    invoke-static {v2, v7, v0}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v13, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0458;->A00:LX/0458;

    sget-object v1, LX/0DGY;->A04:LX/0DGY;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v7, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const v1, 0x7f081838

    if-eqz v16, :cond_c

    const v1, 0x7f0812a7

    :cond_c
    move/from16 v0, v20

    invoke-static {v5, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    if-eqz v16, :cond_10

    const v0, -0x69b820f9

    invoke-static {v5, v0}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v11, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-virtual {v15, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v19

    invoke-static {v5, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v12, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/0BUA;->A0g(LX/14az;Ljava/lang/Object;LX/10AB;)J

    move-result-wide v14

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v0, 0x0

    move-object v10, v5

    move-object/from16 v12, v25

    invoke-static/range {v10 .. v15}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v7, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v14, v1, 0xe

    move-object/from16 v13, v24

    invoke-static/range {v10 .. v16}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v6, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    const v6, 0x7f081830

    move/from16 v1, v20

    invoke-static {v5, v6, v3, v1, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v7, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v5, v0}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    const/4 v1, 0x7

    invoke-static {v5, v1, v0}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_f
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5487f18f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x69b81c1e    # -1.6146999E-25f

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A17:J

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v15, LX/0QjF;

    move-object/from16 v16, v26

    move-object/from16 v17, v23

    move-object/from16 v18, v21

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move/from16 v21, v4

    move/from16 v23, v8

    invoke-direct/range {v15 .. v23}, LX/0QjF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
