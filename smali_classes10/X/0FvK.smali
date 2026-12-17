.class public abstract LX/0FvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09XI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 29

    move-object/from16 v7, p1

    move/from16 v4, p8

    const/4 v15, 0x0

    move-object/from16 v28, p3

    move-object/from16 v6, p4

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x63b6f968

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b87a6ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v3, v15}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_9
    move v8, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_b

    const/16 v0, 0x145

    invoke-static {v9, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v8, 0xe

    const v0, 0x30030

    or-int/2addr v11, v0

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v11}, LX/0222;->A0J(II)I

    move-result v22

    const/16 v23, 0xc

    const/16 v19, 0x0

    move-object/from16 v18, v9

    move-object/from16 v20, v28

    move-object/from16 v21, v10

    move/from16 v24, v15

    move/from16 v25, v4

    move/from16 v26, v16

    invoke-static/range {v18 .. v26}, LX/0FvV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v12}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v19

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v10

    invoke-static {v8}, LX/0245;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_c

    if-ne v8, v3, :cond_d

    :cond_c
    const/16 v10, 0x1a

    new-instance v8, LX/0pEg;

    move-object/from16 v0, v27

    invoke-direct {v8, v2, v6, v0, v10}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_e

    const/16 v0, 0x146

    invoke-static {v9, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    new-instance v2, LX/0OcU;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v23}, LX/0MNF;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2f80007a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v18, 0x14

    new-instance v10, LX/032s;

    move/from16 v19, v4

    move-object/from16 v13, v27

    move-object v14, v7

    move-object/from16 v15, v28

    move/from16 v16, v5

    move-object/from16 v11, p0

    move-object v12, v6

    invoke-direct/range {v10 .. v19}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
