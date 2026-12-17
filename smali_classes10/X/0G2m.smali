.class public abstract LX/0G2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v17, p1

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move/from16 v4, p9

    invoke-static {v11, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x1960b6e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    invoke-static {v9, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v13, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v4}, LX/0221;->A1X(IZ)Z

    move-result v4

    invoke-static {v7, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-static {v6, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x362d29c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v13, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xa8

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v13, v12, v0}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v8, v1, v2, v0}, LX/0GCv;->A00(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0jEO;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x531f3095

    invoke-interface {v9, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/16 p0, 0x0

    sget-object v13, LX/0364;->A01:LX/0R6V;

    xor-int/lit8 p6, v4, 0x1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    sget-object v1, LX/0Ljj;->A00:LX/0Ljj;

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p3, v3, 0xe

    const v12, 0x180030

    or-int p3, p3, v12

    and-int/lit16 v12, v3, 0x380

    or-int p3, p3, v12

    const/16 p4, 0xa8

    const/16 p2, 0x0

    move/from16 p5, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 p1, v1

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v28}, LX/0GCu;->A00(LX/14az;LX/0R3s;LX/0VEB;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz v15, :cond_13

    const v1, 0x10cb748b

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0xd

    new-instance v1, LX/0lNM;

    invoke-direct {v1, v8, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v9, v12, v1, v15, v0}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v2, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6ae9d22f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    const v0, 0x10cfe5fa

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0x11

    new-instance v0, LX/0QgL;

    move-object/from16 v21, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    move-object/from16 p3, v17

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move/from16 p6, v5

    move/from16 p9, v4

    invoke-direct/range {v21 .. v31}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
