.class public abstract LX/0LCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Landroidx/loader/app/LoaderManager;LX/09gD;LX/0BE2;IIIZZZZZ)V
    .locals 46

    move-object/from16 v20, p1

    const/16 v24, 0x0

    move-object/from16 p1, p3

    move-object/from16 v2, p6

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, -0x31a9d6e9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1e

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v21, p10

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move/from16 v22, p11

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v23, p12

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move/from16 v25, p13

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move/from16 v26, p14

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_8

    invoke-static {v4, v3, v12, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A02(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v45, p9

    move/from16 v0, v45

    and-int/lit16 v8, v0, 0x400

    move/from16 v30, p8

    if-eqz v8, :cond_1c

    or-int/lit8 v9, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v7, v5, v0

    const v0, 0x12492492

    if-ne v7, v0, :cond_9

    and-int/lit8 v7, v9, 0x3

    const/4 v0, 0x0

    if-eq v7, v6, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v8, :cond_b

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7c50356c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v4}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7b9618e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ey;

    move-object/from16 v0, p0

    invoke-static {v4, v0, v8, v7, v6}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    sget-object v31, LX/05ML;->A0G:LX/09oJ;

    const/16 v36, 0x0

    new-instance v9, LX/0BbI;

    move-object/from16 v0, p0

    invoke-direct {v9, v8, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/16 v0, 0x592

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v38

    const/4 v10, 0x1

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v37, v36

    move-object/from16 v39, v36

    move/from16 v40, v24

    move/from16 v41, v24

    move/from16 v42, v10

    invoke-virtual/range {v31 .. v42}, LX/09oJ;->A00(Landroid/content/Context;LX/06ey;LX/0BbI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/09gE;Ljava/lang/String;Ljava/util/List;ZZZ)LX/05ML;

    move-result-object v6

    sget-object v0, LX/0KPX;->A03:LX/0KPX;

    new-instance v9, LX/0kDA;

    invoke-direct {v9, v6, v0, v10}, LX/0kDA;-><init>(LX/05ML;LX/0KPX;I)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0kDA;

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/16 v0, 0x76

    invoke-static {v4, v9, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v6

    :cond_11
    invoke-static {v4, v6, v9}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5c112910

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v6, v0

    const/high16 v19, 0x380000

    and-int v0, v5, v19

    invoke-static {v0}, LX/0247;->A1I(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v5}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v6, :cond_13

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v6, :cond_1b

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz p10, :cond_14

    sget-object v7, LX/0CZt;->A00:LX/0CZt;

    const v0, 0x7f080e2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_14
    if-nez p11, :cond_1a

    iget-boolean v0, v2, LX/0BE2;->A09:Z

    if-eqz v0, :cond_15

    sget-object v7, LX/07Jm;->A00:LX/07Jm;

    const v0, 0x7f081077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0BE2;->A07:Z

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_15
    iget-boolean v0, v2, LX/0BE2;->A08:Z

    if-eqz v0, :cond_16

    sget-object v7, LX/07JZ;->A00:LX/07JZ;

    const v0, 0x7f081077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_16
    if-eqz p12, :cond_17

    iget-boolean v0, v2, LX/0BE2;->A0A:Z

    if-eqz v0, :cond_17

    sget-object v7, LX/07Jn;->A00:LX/07Jn;

    const v0, 0x7f081040

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0BE2;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_17
    if-eqz p13, :cond_18

    iget-boolean v0, v2, LX/0BE2;->A0E:Z

    if-eqz v0, :cond_18

    sget-object v7, LX/07Jo;->A00:LX/07Jo;

    const v0, 0x7f080c4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0BE2;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_18
    iget-boolean v0, v2, LX/0BE2;->A0D:Z

    if-eqz v0, :cond_19

    sget-object v7, LX/07JY;->A00:LX/07JY;

    const v0, 0x7f080c9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v2, LX/0BE2;->A05:Z

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_19
    if-eqz p14, :cond_1a

    iget-boolean v0, v2, LX/0BE2;->A0G:Z

    if-eqz v0, :cond_1a

    sget-object v7, LX/07JN;->A00:LX/07JN;

    const v0, 0x7f080d60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v7, v6, v8, v0}, LX/0LCJ;->A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    :cond_1a
    invoke-static {v4, v8}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    :cond_1b
    check-cast v18, LX/06af;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object/from16 v17, v4

    check-cast v17, LX/0P43;

    invoke-static/range {v17 .. v17}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p8, v0

    goto/16 :goto_1

    :cond_1d
    move/from16 v9, v30

    goto/16 :goto_1

    :cond_1e
    move v5, v12

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v0, v17

    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x7f07020c

    invoke-static {v4, v7, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v6

    const/16 v32, 0x0

    invoke-static {v4, v0, v6, v7}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    const/high16 v0, 0x70000000

    and-int v8, v5, v0

    const/high16 v7, 0x20000000

    if-eq v8, v7, :cond_20

    and-int v0, v5, v1

    if-eqz v0, :cond_5b

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_20
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_22

    :cond_21
    const/16 v0, 0x40

    invoke-static {v4, v3, v0}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v6

    :cond_22
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v24

    invoke-static {v4, v6, v0}, LX/0LCJ;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    if-eq v8, v7, :cond_23

    and-int v0, v5, v1

    if-eqz v0, :cond_5a

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_23
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_25

    :cond_24
    const/16 v0, 0x43

    invoke-static {v4, v3, v0}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v15

    :cond_25
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_26

    and-int v0, v5, v1

    if-eqz v0, :cond_59

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_26
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_27

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_28

    :cond_27
    const/16 v0, 0x44

    invoke-static {v4, v3, v0}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v14

    :cond_28
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_29

    and-int v0, v5, v1

    if-eqz v0, :cond_58

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_29
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x1d

    new-instance v6, LX/0kio;

    invoke-direct {v6, v3, v0}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v11

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v10

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v13, v10, v11, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v8, v7, :cond_2c

    and-int v0, v5, v1

    if-eqz v0, :cond_57

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_2c
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x2e

    invoke-static {v4, v3, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v10

    :cond_2e
    invoke-static {v13, v10, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v34

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-eq v8, v7, :cond_2f

    and-int v0, v5, v1

    if-eqz v0, :cond_56

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_2f
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v10, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_30

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_31

    :cond_30
    const/16 v11, 0x11

    new-instance v0, LX/0NuN;

    move-object/from16 v10, v16

    invoke-direct {v0, v11, v3, v10}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v43, v5, 0xe

    const/16 v10, 0x200

    or-int v43, v43, v10

    shr-int/lit8 v16, v5, 0x6

    and-int v10, v16, v19

    or-int v43, v43, v10

    const/16 v44, 0x80

    move-object/from16 v33, v4

    move-object/from16 v35, p2

    move-object/from16 v36, p1

    move-object/from16 v37, v9

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move/from16 v42, v24

    invoke-static/range {v33 .. v44}, LX/0LRH;->A02(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;LX/0kDA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    if-eq v8, v7, :cond_32

    and-int v0, v5, v1

    if-eqz v0, :cond_55

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_32
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_34

    :cond_33
    const/16 v0, 0x45

    new-instance v6, LX/0Gfl;

    invoke-direct {v6, v3, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v24

    invoke-static {v4, v6, v0}, LX/0LCJ;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    if-eq v8, v7, :cond_35

    and-int v0, v5, v1

    if-eqz v0, :cond_54

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_35
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_37

    :cond_36
    const/4 v0, 0x2

    new-instance v11, LX/0Gbm;

    invoke-direct {v11, v3, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_38

    and-int v0, v5, v1

    if-eqz v0, :cond_53

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_38
    const/4 v0, 0x1

    :goto_a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3a

    :cond_39
    const/4 v0, 0x3

    new-instance v10, LX/0Gbm;

    invoke-direct {v10, v3, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_3b

    and-int v0, v5, v1

    if-eqz v0, :cond_52

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_3b
    const/4 v0, 0x1

    :goto_b
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x46

    new-instance v9, LX/0Gen;

    invoke-direct {v9, v3, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v8, v7, :cond_3e

    and-int v0, v5, v1

    if-eqz v0, :cond_51

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_3e
    const/4 v0, 0x1

    :goto_c
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_40

    :cond_3f
    const/16 v0, 0x1d

    new-instance v6, LX/0Hco;

    invoke-direct {v6, v3, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, LX/1Lzp;

    check-cast v6, LX/10AB;

    if-eq v8, v7, :cond_41

    and-int v0, v5, v1

    if-eqz v0, :cond_50

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_41
    const/4 v13, 0x1

    :goto_d
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_42

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_43

    :cond_42
    new-instance v0, LX/0Gbm;

    move/from16 v13, v24

    invoke-direct {v0, v3, v13}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v14, v16, 0xe

    shr-int/lit8 v13, v5, 0x9

    invoke-static {v13, v14}, LX/0245;->A07(II)I

    move-result v39

    const/16 v40, 0x200

    move-object/from16 v31, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move/from16 v41, v22

    move/from16 v42, v23

    move/from16 v43, v25

    invoke-static/range {v31 .. v43}, LX/0LYt;->A01(LX/14az;LX/0R3s;LX/0BE2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V

    if-eq v8, v7, :cond_44

    and-int v0, v5, v1

    if-eqz v0, :cond_4f

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_44
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_46

    :cond_45
    const/16 v0, 0x41

    new-instance v9, LX/0Gfl;

    invoke-direct {v9, v3, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_47

    and-int v0, v5, v1

    if-eqz v0, :cond_4e

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_47
    const/4 v0, 0x1

    :goto_f
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_49

    :cond_48
    const/16 v0, 0x42

    new-instance v6, LX/0Gfl;

    invoke-direct {v6, v3, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v8, v7, :cond_4a

    and-int/2addr v5, v1

    if-eqz v5, :cond_4d

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4a
    const/4 v0, 0x1

    :goto_10
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    new-instance v1, LX/0Gbm;

    invoke-direct {v1, v3, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x10

    move-object/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move/from16 v37, v24

    invoke-static/range {v31 .. v38}, LX/0LYt;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static/range {v17 .. v17}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x3f474363

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_4d
    const/4 v0, 0x0

    goto :goto_10

    :cond_4e
    const/4 v0, 0x0

    goto :goto_f

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_50
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_55
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_5d
    :goto_11
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5e

    const/16 v32, 0x4

    new-instance v0, LX/0PoG;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v12

    move/from16 v31, v45

    move/from16 v33, v21

    move/from16 v34, v22

    move/from16 v35, v23

    move/from16 v36, v25

    move/from16 v37, v26

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    invoke-direct/range {v22 .. v37}, LX/0PoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5e
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    const v0, 0x48026c3f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3002c868

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x39

    invoke-static {p0, p1, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x415a3c4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3f

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A02(LX/0P2P;Lkotlin/jvm/functions/Function1;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static A02(LX/07uM;Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/04LY;

    invoke-direct {v0, p0, p1, v1, p3}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
