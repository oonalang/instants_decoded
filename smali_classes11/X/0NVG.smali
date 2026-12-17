.class public abstract LX/0NVG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-static {v4, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v2, "direct_collaborative_stack_creation_nux_seen"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v2, v15}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131fe9

    invoke-static {v10, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f131fe7

    invoke-static {v10, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f08096b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f131fe8

    invoke-static {v10, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0SBK;

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object v11, v4

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0SBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v9, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0AJG;->A0N:Z

    iput-boolean v1, v3, LX/0AJG;->A0M:Z

    invoke-virtual {v3}, LX/0AJG;->A04()V

    sget-object v3, LX/0Qj5;->A01:LX/06ey;

    sget-object v2, LX/0LLJ;->A09:LX/0LLJ;

    const/4 v7, 0x0

    const-string v5, "impression"

    sget-object v9, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v2 .. v9}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return v15
.end method
