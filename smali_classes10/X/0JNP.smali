.class public abstract LX/0JNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;I)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4b5d5e82

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p2

    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_12

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    invoke-static {v2}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x439d8788

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v12}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v2, v5}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v2, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v0, v7, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v19, 0x0

    const/16 v20, 0x6

    new-instance v1, LX/0Ddm;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object v13, v1

    move-object v14, v6

    invoke-direct/range {v13 .. v20}, LX/0Ddm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v12, v1, v0, v7}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x465f582a

    invoke-static {v12, v0, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v4, LX/0ua6;

    invoke-direct {v4, v1, v3, v0}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v3

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "ig_archive_instants_app_open"

    :goto_1
    invoke-static {v12, v2, v5}, LX/012O;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v18, 0x7f1351dd

    if-eqz v7, :cond_5

    const v18, 0x7f1351de

    :cond_5
    const/high16 v16, 0x43200000    # 160.0f

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v20, 0x7f1351df

    if-eqz v7, :cond_6

    const v20, 0x7f1351e0

    :cond_6
    const v19, 0x7f082e0d

    const v21, 0x7f1351e1

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v12, v8, v3, v1}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_7

    if-ne v7, v2, :cond_8

    :cond_7
    const/16 v7, 0x1c

    invoke-static {v12, v8, v3, v1, v7}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v7

    :cond_8
    invoke-static {v9, v7}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {v12, v3, v1, v4}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12, v6, v7}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_9

    if-ne v14, v2, :cond_a

    :cond_9
    const/16 p2, 0x10

    new-instance v14, LX/0ill;

    move-object/from16 v22, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    invoke-direct/range {v22 .. v27}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v3, v1, v4}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_b

    if-ne v15, v2, :cond_c

    :cond_b
    const/4 v2, 0x6

    new-instance v15, LX/0iAA;

    invoke-direct {v15, v3, v4, v1, v2}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/high16 v22, 0x6000000

    const v17, 0x7f1351e2

    move/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/0JHP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_2
    invoke-static {v12, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x70db8e3c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x4c

    invoke-static {v2, v0, v10, v1}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_e
    return-void

    :cond_f
    const-string v1, "ig_archive_instants_app_install"

    goto/16 :goto_1

    :cond_10
    const v1, -0x463740fc

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    move v2, v10

    goto/16 :goto_0
.end method
