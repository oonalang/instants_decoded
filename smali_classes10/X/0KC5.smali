.class public abstract LX/0KC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KC5;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/14az;LX/0DmI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    const/4 v11, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v14, 0x3

    move-object/from16 v13, p2

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x61d2032c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_18

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2eddfe4d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v16

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    invoke-static {v2, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v2, v11}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_5
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    invoke-static {v2, v11}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v2, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    new-array v3, v9, [Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, [Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_d

    :cond_c
    new-array v0, v9, [Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, [Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_f

    :cond_e
    sget-object v7, LX/0RmR;->A00:LX/0RmR;

    invoke-virtual {v7, v15}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    const/4 v7, 0x6

    invoke-static {v12, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    new-instance v30, LX/0Byw;

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    invoke-direct/range {v30 .. v40}, LX/0Byw;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;LX/0DmI;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0RmR;->A01()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v17, LX/0Ph4;

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v21, v14

    move/from16 v22, v11

    move/from16 v25, v9

    invoke-direct/range {v17 .. v29}, LX/0Ph4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v12, Landroid/widget/FrameLayout;

    move-object/from16 v7, v16

    invoke-direct {v12, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v21, LX/0NFq;->A00:LX/0NFq;

    new-instance v7, LX/0RPh;

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v30

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0RPh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nyA;LX/0Ph4;)V

    move-object v12, v2

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2, v1, v7, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2, v0, v3, v5, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v2, v10, v12}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_11

    :cond_10
    const/16 v15, 0xd

    new-instance v14, LX/0lAO;

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2, v14, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0245;->A02(LX/14az;I)F

    move-result v6

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, 0x76ba7d9f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v15, LX/0Mv9;->A00:LX/0Mv9;

    invoke-static {v2, v5, v4, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0x45

    new-instance v3, LX/0orZ;

    invoke-direct {v3, v5, v4, v10, v0}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object v16

    const/4 v0, 0x7

    new-instance v4, LX/0Oes;

    invoke-direct {v4, v1, v7, v6, v0}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x21c05e5b

    invoke-static {v2, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v19, 0xd86

    move-object v14, v2

    move-object/from16 v17, v3

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_1
    invoke-static {v2, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x39a3e47b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v6, 0x3c

    new-instance v0, LX/0QiQ;

    move-object v3, v0

    move v4, v8

    move/from16 v5, p2

    move-object v7, v1

    move-object/from16 v8, p3

    move-object v9, v13

    invoke-direct/range {v3 .. v9}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, 0x76c43676

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_17
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_18
    move v3, v8

    goto/16 :goto_0
.end method
