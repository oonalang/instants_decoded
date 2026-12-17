.class public abstract LX/0EKq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v0, p5

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v7, v8, v6}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x2cac1e6c

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_13

    invoke-static {v15, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v10, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v14, 0x1

    invoke-static {v10, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v12, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v11, :cond_6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    const/16 v0, 0x15d

    invoke-static {v15, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x2ea934a7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6e541942

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v9, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v15}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v9

    invoke-static {v15}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v2

    invoke-static {v15, v10, v9, v2, v3}, LX/0MLB;->A06(LX/14az;LX/0R3s;LX/07S1;J)V

    invoke-static {v15, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x5c57f121

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p7, 0xb

    :goto_3
    new-instance v2, LX/0342;

    move-object/from16 v18, v2

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v4

    move/from16 p5, v1

    invoke-direct/range {v18 .. v26}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    const v2, -0x6e4f0dea

    invoke-static {v15, v2, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    invoke-static {v15}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v10

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Cn7;->A03:LX/0Cn7;

    const v2, 0x7f080fe5

    move-object v9, v5

    if-eq v13, v12, :cond_c

    const/4 v14, 0x0

    const v2, 0x7f08102e

    move-object v9, v6

    :cond_c
    invoke-static {v15, v2, v8, v3, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p0

    if-eqz v14, :cond_10

    const v2, -0x4de153c5

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f131350

    :goto_4
    invoke-static {v15, v11, v2, v8}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    invoke-static {v15, v10, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_e

    :cond_d
    const/4 v2, 0x6

    invoke-static {v15, v10, v9, v2}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v3, v8, v2}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v8, v2, v3}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v18

    sget-object p1, LX/0433;->A05:LX/044Q;

    const/16 p4, 0x6008

    const/16 p5, 0x28

    const/16 p3, 0x0

    invoke-static/range {v15 .. v24}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x4556f2a1

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 p7, 0xc

    goto/16 :goto_3

    :cond_10
    const v2, -0x4de14be6

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13135b

    goto :goto_4

    :cond_11
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    invoke-static {v15, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_13
    move v9, v1

    goto/16 :goto_0
.end method
