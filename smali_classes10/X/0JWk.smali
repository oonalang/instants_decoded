.class public abstract LX/0JWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p1

    invoke-static {v11, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x5f19e6a4

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-static {v15, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x52ea1d00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05tf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x211fe28c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v15, 0x50

    :goto_2
    new-instance v9, LX/0QkG;

    invoke-direct/range {v9 .. v15}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v3

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x16

    invoke-static {v15, v3, v0}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_b
    invoke-static {v15, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/07qh;

    invoke-static {v15, v0, v2}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v1

    invoke-static {v15, v1}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-static {v1}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v3

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/06af;

    invoke-static {v15}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v15}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0IUB;->BCj(LX/0R89;)I

    move-result v7

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v2}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v5

    const/16 v1, 0x180

    const/16 v0, 0x8

    invoke-static {v5, v15, v7, v1, v0}, LX/0343;->A05(LX/0J6R;LX/14az;III)LX/06kA;

    move-result-object v7

    invoke-static {v15}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v5

    invoke-static {v15, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x12

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v6, v5}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v8, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_f
    check-cast v1, LX/06kA;

    invoke-static {v15}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v8, v2}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oad;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7367176

    invoke-static {v15, v10, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    const/16 v0, 0x10

    invoke-static {v15, v5, v6, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-static {v0, v1, v2}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v8, :cond_13

    :cond_12
    const/16 v1, 0x2a

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v6, v7, v1}, LX/0ObO;-><init>(LX/0oad;LX/06kA;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move/from16 p4, v0

    move/from16 p5, v2

    invoke-static/range {v15 .. v21}, LX/0JWk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_3
    invoke-static {v15, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2197b212

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v15, 0x51

    goto/16 :goto_2

    :cond_15
    const v0, 0x73ff1fe

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_17
    move v4, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x3053da15

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_12

    invoke-static {v10, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 p5, 0x20

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v10, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x304d3dd4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10lz;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0FTa;

    invoke-static {v0}, LX/0VOp;->A01(LX/0FTa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v8, LX/0FTa;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/String;

    invoke-interface {v10, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    new-instance v15, LX/0zen;

    invoke-direct {v15, v5, v0}, LX/0zen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0223;->A1S(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v5, 0x1a

    new-instance v0, LX/0ObM;

    invoke-direct {v0, v7, v3, v5}, LX/0ObM;-><init>(LX/10lz;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0229;->A02(I)I

    move-result p2

    const/16 p3, 0x18

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 p1, v2

    move-object/from16 p0, v0

    invoke-static/range {v10 .. v19}, LX/0MFG;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4c7fed2e    # 6.708959E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v14, LX/0QkB;

    move-object v15, v11

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v14 .. v21}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    move-object v8, v12

    goto :goto_2

    :cond_10
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method
