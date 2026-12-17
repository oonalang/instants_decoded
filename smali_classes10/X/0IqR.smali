.class public abstract LX/0IqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LKu;LX/14az;LX/0WKl;LX/0OZM;LX/0DyK;Lkotlin/jvm/functions/Function0;LX/07mp;I)V
    .locals 28

    const/16 v24, 0x2

    const/4 v13, 0x4

    const/4 v0, 0x5

    move-object/from16 v9, p5

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1262b156

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p6

    if-nez v0, :cond_15

    invoke-static {v11, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v27, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v11, v10, v7}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    const v5, 0x8000

    move-object/from16 v12, p2

    if-nez v0, :cond_3

    invoke-static {v11, v12, v7, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v11, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7fcdc1f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tb0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f5d4a3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v20, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    const/16 v0, 0x22

    invoke-static {v11, v1, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x186

    const/16 v25, 0x0

    move-object/from16 v19, v11

    move-object/from16 v21, v25

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    const/16 v0, 0x1b

    invoke-static {v11, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_8
    invoke-static {v11, v0, v1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1a54beec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v11, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v14, v27

    move-object/from16 v0, p0

    filled-new-array {v8, v14, v0, v10, v12}, [Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v13, :cond_a

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    const/16 v16, 0x1

    :goto_1
    and-int/lit16 v13, v6, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_b

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_12

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v14, 0x1

    :goto_2
    or-int v14, v14, v16

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v14, v0

    const v13, 0xe000

    and-int/2addr v13, v6

    const/16 v0, 0x4000

    if-eq v13, v0, :cond_c

    and-int/2addr v6, v5

    if-eqz v6, :cond_11

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    :goto_3
    move-object/from16 v0, v17

    invoke-static {v11, v0, v14, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0, v3, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    new-instance v0, LX/0ian;

    move-object/from16 v24, v3

    move-object/from16 v26, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v27

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    invoke-direct/range {v16 .. v26}, LX/0ian;-><init>(LX/0LKu;Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0WKl;LX/0OZM;LX/0DyK;LX/0Tb0;LX/07nn;LX/07mp;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v15}, LX/0233;->A1X(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x381dabb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v21, 0x4

    new-instance v0, LX/0OqK;

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v15, v27

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, p0

    move-object/from16 v19, v12

    move/from16 v20, v7

    invoke-direct/range {v13 .. v21}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :cond_12
    const/4 v14, 0x0

    goto :goto_2

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_15
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0WKl;LX/0TbC;LX/0DyK;)V
    .locals 1

    invoke-static {p2, p1, p0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BOA;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BO5;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0NDl;

    if-nez v0, :cond_0

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {p0, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_0
    iget-object v0, p2, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
