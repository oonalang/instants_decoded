.class public abstract LX/0FEb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v14, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x366b1b3d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_1d

    invoke-static {v9, v8, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1c

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v7, LX/0HLM;->A00:Lkotlin/jvm/functions/Function3;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1887f686

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v8, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EC3;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x34dd11eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_19

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_3
    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v0, 0x6

    invoke-static {v9, v3, v0}, LX/0232;->A1C(LX/14az;Ljava/lang/Object;I)LX/0kok;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v1, v2, v3}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x9

    invoke-static {v9, v3, v1, v2, v0}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v5

    :cond_d
    invoke-static {v9, v5, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x768bfec5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    sget-object v0, LX/0I86;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SuO;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11, v12}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v4, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v15

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v13, :cond_10

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v9, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v15, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_11

    if-ne v0, v11, :cond_12

    :cond_11
    new-instance v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lcom/instagram/compose/ui/snackbar/SnackbarHostKt$SnackbarHost$1$1;-><init>(LX/0SuO;LX/0EC3;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/07nn;Z)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v0, v4, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_13

    const/16 p0, 0x1

    :cond_13
    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v12, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v13

    invoke-static {v12, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    const/16 v0, 0x33

    invoke-static {v9, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03I7;->A0D(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047U;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v15

    invoke-static {v12, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v2}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v1

    invoke-static {v12, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/03I7;->A0R(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v16

    const/4 v0, 0x2

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v5, v7}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12e469eb

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    and-int/lit8 v20, v10, 0x70

    const v0, 0x30d80

    or-int v20, v20, v0

    move-object/from16 v18, v14

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v21}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7d17e0be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x18

    new-instance v0, LX/0QjZ;

    move-object/from16 p3, v7

    move-object/from16 p4, v14

    move-object/from16 p5, v8

    move-object/from16 v20, v0

    move/from16 p0, v6

    invoke-direct/range {v20 .. v26}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    move-object v3, v12

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1d
    move v10, v6

    goto/16 :goto_0
.end method
