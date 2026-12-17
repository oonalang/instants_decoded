.class public abstract LX/0LCE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 1

    const v0, -0x6ff40a54

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x259922f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f349549

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0x94

    invoke-static {p0, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FR0;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const v0, 0x1d5890ba

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    const/16 p1, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d87dc3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object p0

    invoke-static {v8}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    const/16 v25, 0x0

    const/4 v5, 0x0

    sget-object v24, LX/0411;->A00:LX/0CS5;

    move-object/from16 v3, v24

    move-object/from16 v2, p4

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    and-int/lit16 v0, v9, 0x380

    move/from16 p2, v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v4

    and-int/lit8 v23, v9, 0x70

    move/from16 v1, v23

    move/from16 v0, p1

    if-eq v1, v0, :cond_3

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v4, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v1, 0xa0

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    move-object/from16 v1, v25

    invoke-static {v2, v1, v1, v3, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move v9, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v2, v3, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    iget-object v13, v7, LX/0FR0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    sget-object v18, LX/0364;->A01:LX/0R6V;

    move-object/from16 v1, v18

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v13}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-boolean v0, v7, LX/0FR0;->A03:Z

    if-eqz v0, :cond_f

    const v0, 0x7a09b99e

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v22

    invoke-static {v8, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v21

    move/from16 v0, v16

    invoke-static {v8, v2, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f081025

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v8}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v13, v15}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v8, v13, v14, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v14, v7, LX/0FR0;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_e

    const v0, 0x7a105207

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v8, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    move/from16 v0, v17

    invoke-static {v8, v2, v15, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080d9c

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    invoke-static {v8}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v13, v15}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v15, v12, v12, v13, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v8, v13, v12, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v8}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v13}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-boolean v0, v7, LX/0FR0;->A04:Z

    if-eqz v0, :cond_d

    const v0, 0x7a1bacc3

    invoke-static {v8, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    const/16 v16, 0x1

    invoke-static {v8}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    move-object/from16 v13, v18

    move-object/from16 v12, v24

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 v1, 0x30

    invoke-static {v0, v8, v13, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v8, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v8, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v8, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p2 .. p2}, LX/0245;->A18(I)Z

    move-result v3

    move/from16 v2, v23

    move/from16 v0, p1

    if-eq v2, v0, :cond_9

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_4
    or-int v3, v3, v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v2, 0xf

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7, v2}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xc

    move-object v11, v8

    move-object/from16 v12, v25

    move-object v13, v2

    move v14, v1

    move/from16 v16, v10

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v4, v5, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6c383c80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    goto :goto_4

    :cond_d
    const v0, 0x7a214a82

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    const v0, 0x7a1b0a22

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x7a0f6a22

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_11
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v2, 0x5b

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v7, v0, v6, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 18

    const v0, 0x435d2c23

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v6, p5

    if-nez v0, :cond_f

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p7

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v12, p1

    if-nez v0, :cond_4

    invoke-static {v7, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v0, 0x12493

    and-int v3, v8, v0

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5799ccc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v0, 0x3

    invoke-static {v7, v2, v2, v2, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v3

    invoke-static {v0}, LX/0341;->A01(I)LX/0341;

    move-result-object v16

    const/16 p5, 0x0

    sget-object p1, LX/0364;->A01:LX/0R6V;

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v15

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v14

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v1, :cond_6

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v13, 0x1

    :goto_1
    invoke-static {v8}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v2, v8, 0x70

    invoke-static {v2}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1c

    invoke-static {v7, v6, v9, v0, v4}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string p2, "linked_media_selection_grid"

    const p4, 0xd80186

    const/16 v0, 0x20

    move-object/from16 p3, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v22}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v8}, LX/0245;->A1A(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 p6, 0xa

    new-instance v0, LX/0NlV;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p7}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1ac2a856

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x6

    new-instance v0, LX/0OqI;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 p0, v5

    move/from16 p2, v4

    move-object v12, v0

    move-object v13, v11

    move-object v14, v6

    move-object v15, v10

    invoke-direct/range {v12 .. v20}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v8, v5

    goto/16 :goto_0
.end method
