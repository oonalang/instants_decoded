.class public abstract LX/0FfW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V
    .locals 21

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    move-object/from16 v15, p1

    move/from16 v3, p9

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf03ef65

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v17, p8

    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v8, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v9, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v10, :cond_9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    const/16 v0, 0x3e6

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_a

    const v0, 0x2b50b875

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_b
    const/4 v2, 0x0

    :goto_2
    invoke-static {v8}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At7;

    iget-object v0, v0, LX/0At7;->A02:Ljava/lang/Enum;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v12, v1

    :cond_c
    invoke-static {v8, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    invoke-static {v0}, LX/0245;->A11(I)Z

    move-result v14

    invoke-interface {v8, v12}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v8, v13, v11, v14, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_e

    :cond_d
    const/16 p0, 0x0

    const/16 p2, 0x5

    new-instance v0, LX/0NlU;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move/from16 p1, v12

    move/from16 p3, v3

    invoke-direct/range {v18 .. v24}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/10AB;

    and-int/lit8 v11, v9, 0x70

    invoke-static {v8, v10, v7, v1, v0}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0394;->A08(FF)LX/0394;

    move-result-object v19

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v18

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const/4 v0, 0x1

    :goto_4
    invoke-static {v8, v2, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    const/16 v0, 0x20

    if-eq v11, v0, :cond_10

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v1, v0

    invoke-static {v9}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 p0, 0x6

    new-instance v0, LX/0ozL;

    move-object/from16 v20, v0

    move-object/from16 p1, v5

    move-object/from16 p2, p5

    move-object/from16 p3, v7

    move/from16 p4, v2

    invoke-direct/range {v20 .. v25}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v9, 0x9

    and-int/lit8 p4, v1, 0x7e

    move-object/from16 v20, v13

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, p6

    move-object/from16 p3, v0

    invoke-static/range {v18 .. v25}, LX/0MOo;->A05(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x29bf6541

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v18, 0x8

    new-instance v0, LX/024W;

    move/from16 v16, v4

    move/from16 v19, v3

    move-object v14, v15

    move-object/from16 v15, p6

    move-object/from16 v11, p5

    move-object v12, v5

    move-object v13, v7

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v19}, LX/024W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At7;

    iget-object v0, v0, LX/0At7;->A01:LX/09XT;

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1c
    move v9, v4

    goto/16 :goto_0
.end method
