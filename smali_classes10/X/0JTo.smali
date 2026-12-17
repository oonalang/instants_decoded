.class public abstract LX/0JTo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DUQ;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v18, p1

    const v0, 0x596cc0fb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38a43776

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x1be

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v3

    move-object v7, v10

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v5

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v3

    invoke-static {v10}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v12, LX/0H6B;->A05:LX/10AB;

    move-object/from16 p0, v12

    invoke-static {v10, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v15, LX/0DUQ;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v15, LX/0DUQ;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-object/from16 v17, v0

    const-string v16, ""

    if-eqz v14, :cond_b

    const v0, 0xdf3390

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0xdff8b4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v11

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v10, v1, v11, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_2
    invoke-static {v10, v7, v13, v8}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    invoke-static {v10, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v3, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    :cond_9
    invoke-static {v10}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x115712b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    :goto_3
    invoke-static {v7, v8}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_4
    invoke-static {v7, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5c2e3665

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_a
    const v0, 0xe3a084

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-static {v13}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v11, v8, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_f

    const v0, 0xed96c0

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v11}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v14}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080e2a

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v11}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v12, v13, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v10, v7, v11, v0}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    invoke-static {v10, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p0

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v16

    :cond_c
    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->Czb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x780c174

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v1}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const v0, -0x77e4d57

    goto :goto_5

    :cond_e
    const v0, -0x112fd0e

    :goto_5
    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_f
    const v0, 0xfefea3

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_11
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x7e

    new-instance v0, LX/0QjN;

    move/from16 p0, v9

    move-object/from16 p3, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v1, 0x0

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x2373c7ce

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_7

    invoke-static {v3, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v20, p6

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v22, p5

    and-int/lit8 v7, p5, 0x10

    if-eqz v7, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x25d2cb66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v24, 0x0

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v6, v19

    move-object/from16 v0, v21

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v6, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    if-eqz p6, :cond_9

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez p7, :cond_9

    const v6, 0x167429f1

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f13305a

    invoke-static {v3, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v10

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0374;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x18e5b41b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_9
    const v6, 0x16791b9d

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    const v6, -0x78879ef

    invoke-static {v3, v14, v6}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v15

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v15, :cond_c

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DUQ;

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v3, v7, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_b

    :cond_a
    const/16 v13, 0x4c

    move-object/from16 v6, p2

    invoke-static {v3, v6, v7, v13}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x4

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v1

    invoke-static/range {v23 .. v28}, LX/0JTo;->A00(LX/14az;LX/0R3s;LX/0DUQ;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_c
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p7, :cond_d

    const v6, 0x167b6fc2

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v19 .. v19}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v3, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v17

    invoke-static {v3, v9, v6, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v3, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    const/high16 v25, 0x3fc00000    # 1.5f

    const/16 v26, 0x180

    move-object/from16 v23, v3

    move/from16 v27, v4

    invoke-static/range {v23 .. v29}, LX/0LNG;->A02(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    const v6, 0x16803006

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v23, 0x14

    new-instance v0, LX/0QiU;

    move/from16 v24, v20

    move/from16 v25, v5

    move-object/from16 v18, v21

    move-object/from16 v19, p2

    move-object/from16 v20, v14

    move/from16 v21, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0QiU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
