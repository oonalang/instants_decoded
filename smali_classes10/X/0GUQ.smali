.class public abstract LX/0GUQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 24

    const v0, 0x74ca5bff

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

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

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-static {v7, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p5

    if-nez v0, :cond_4

    invoke-static {v7, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d45e004

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    if-eqz p7, :cond_c

    const v0, 0x6ba3854f

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0q:J

    invoke-static {v7}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    sget-object p2, LX/0433;->A00:LX/044Q;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v2, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v18

    sget-object v16, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v19

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v2

    invoke-static {v7, v10, v11, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    :cond_6
    const/16 v2, 0x10

    new-instance v9, LX/0olD;

    invoke-direct {v9, v2, v6, v11, v10}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/024T;->A1Q(I)Z

    move-result v2

    invoke-static {v7, v10, v11, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    const/16 v3, 0x11

    new-instance v2, LX/0olD;

    invoke-direct {v2, v3, v12, v11, v10}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 p1, 0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v22, v9

    move-object/from16 p0, v2

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v25}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p1

    and-int/lit8 v2, v8, 0xe

    or-int/lit16 v2, v2, 0x6000

    invoke-static {v8, v2}, LX/0211;->A0C(II)I

    move-result p5

    move-object/from16 p0, v7

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-wide/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/0MRa;->A0O(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x761ce9af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0OlD;

    move-object v7, v13

    move-object v8, v12

    move-object v9, v6

    move v10, v5

    move v11, v4

    move-object v4, v0

    move-object v5, v15

    move-object v6, v14

    invoke-direct/range {v4 .. v11}, LX/0OlD;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x6ba388ca

    invoke-static {v7, v0}, LX/0247;->A1M(LX/14az;I)Z

    move-result v9

    sget-wide v0, LX/0575;->A0A:J

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v8, v5

    goto/16 :goto_0
.end method
