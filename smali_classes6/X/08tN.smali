.class public abstract LX/08tN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06gz;LX/06jA;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810474000e1399L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/09Ac;->A00:LX/0Bay;

    sget-object v0, LX/09Ac;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtT;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v13, 0x0

    move-object v12, v13

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v0, 0x7f0809ba

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v13, LX/04IU;

    invoke-direct {v13, v0}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f1361cc

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1361c9

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1361ca

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Hpl;

    move-object/from16 v6, p2

    invoke-direct {v0, v2, v6, v4}, LX/0Hpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v0, v2}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    const v0, 0x7f1361cb

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x2

    new-instance v1, LX/0Hpl;

    invoke-direct {v1, v5, v6, v4}, LX/0Hpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v1, v2}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v11

    const/16 v0, 0x2e

    new-instance v1, LX/0Hip;

    invoke-direct {v1, v4, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lkq;

    invoke-direct {v0, v6, v5}, LX/0Lkq;-><init>(Ljava/lang/Object;I)V

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v3

    move-object/from16 v17, v0

    move/from16 p0, v2

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v21}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810474000d1398L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v1, LX/09Ac;->A00:LX/0Bay;

    sget-object v0, LX/09Ac;->A01:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v5, :cond_4

    if-nez v0, :cond_2

    sget-object v1, LX/09Ae;->A00:LX/0Bay;

    sget-object v0, LX/09Ae;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto/16 :goto_0

    :cond_4
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void
.end method
