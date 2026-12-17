.class public abstract LX/0FYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DC8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V
    .locals 20

    move-object/from16 v4, p1

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x2

    const v0, -0x2e807e55

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p5

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v17, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v1, 0x6000

    move/from16 v16, p8

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v7, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    invoke-static {v12}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xae80ba8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-nez p8, :cond_b

    const v0, -0x7ae8cacf

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_8
    move v12, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v9, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v0}, LX/0211;->A0F(II)I

    move-result v0

    invoke-static {v3, v7, v15, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v13, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x178606d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v18, 0x2c

    new-instance v10, LX/0342;

    move-object/from16 v11, p6

    move-object v12, v3

    move-object v13, v15

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_b
    const v0, -0x7ae7c409

    invoke-static {v7, v0, v14}, LX/0237;->A1M(LX/14az;IZ)V

    and-int/lit8 v13, v12, 0xe

    invoke-static {v7, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v7, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ge v10, v14, :cond_c

    const/4 v10, 0x0

    :cond_c
    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0x4c

    invoke-static {v7, v5, v0}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11, v10, v14, v8}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v0

    invoke-static {v7, v0, v5, v6, v9}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_10

    :cond_f
    const/16 p3, 0x0

    const/16 p4, 0x1c

    new-instance v8, LX/0052;

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {v18 .. v24}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v8, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0245;->A13(I)Z

    move-result v8

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v6

    invoke-static {v7, v0, v8, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_12

    :cond_11
    const/16 v6, 0x1b

    invoke-static {v2, v3, v0, v6}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v6

    invoke-interface {v7, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v6, v3, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "account_insights_tab_pager"

    invoke-static {v4, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p1

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_13

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_14

    :cond_13
    const/16 v6, 0xca

    invoke-static {v7, v5, v6}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    new-instance v8, LX/0RoZ;

    invoke-direct {v8, v9, v5, v15}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x12a1dbca

    invoke-static {v7, v8, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 p4, 0x6000

    const/16 p5, 0x3bec

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 p0, v7

    move-object/from16 p2, v6

    invoke-static/range {v18 .. v25}, LX/0MKs;->A03(LX/0C1I;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x4370d1c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_16
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v18, 0x16

    new-instance v10, LX/0QiE;

    move/from16 v19, v16

    move-object v14, v15

    move-object v15, v3

    move/from16 v16, v1

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, p6

    invoke-direct/range {v10 .. v19}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    invoke-static {v0, v10}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method
