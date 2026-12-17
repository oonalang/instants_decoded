.class public abstract LX/0FnG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;II)V
    .locals 24

    const v0, 0x72be95d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move/from16 v3, p1

    if-nez v0, :cond_d

    invoke-static {v11, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bd6014c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v11, v0, v5, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1

    if-ne v0, v5, :cond_2

    :cond_1
    new-instance v0, LX/06zq;

    invoke-direct {v0, v4, v6, v9, v3}, LX/06zq;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v11, v4, v0, v8}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x70ed2db9

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    const v18, 0x7f0816ed

    const/high16 v15, 0x43200000    # 160.0f

    const v20, 0x7f13538a

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const v16, 0x7f13538b

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const v17, 0x7f135389

    if-nez v7, :cond_3

    if-ne v8, v5, :cond_4

    :cond_3
    const/4 v7, 0x7

    new-instance v8, LX/0xae;

    invoke-direct {v8, v0, v7}, LX/0xae;-><init>(LX/0XhY;I)V

    invoke-interface {v11, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v9, v8}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v0, v10, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5

    if-ne v13, v5, :cond_6

    :cond_5
    const/16 v22, 0x11

    new-instance v13, LX/0NtO;

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    invoke-direct/range {v21 .. v26}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_7

    if-ne v14, v5, :cond_8

    :cond_7
    const/16 v5, 0x2e

    new-instance v14, LX/0orK;

    invoke-direct {v14, v4, v0, v5}, LX/0orK;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v21, 0x6000000

    const v19, 0x7f13538c

    move/from16 v22, v1

    invoke-static/range {v11 .. v22}, LX/0G0l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_1
    invoke-static {v11, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1c8c7768

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_a
    return-void

    :cond_b
    const v0, -0x70d88fbb

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v7, v2

    goto/16 :goto_0
.end method
