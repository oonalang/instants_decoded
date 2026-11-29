.class public abstract LX/0Un3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-static {v4, v6}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v2, v15}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0ZVn;

    invoke-direct {v3, v0}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131fd0

    invoke-static {v10, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f131fce

    invoke-static {v10, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f081feb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f131fcf

    invoke-static {v10, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0LlC;

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    move-object v11, v4

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0LlC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v9, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0ZVn;->A0N:Z

    iput-boolean v1, v3, LX/0ZVn;->A0M:Z

    invoke-virtual {v3}, LX/0ZVn;->A02()V

    sget-object v3, LX/0YnJ;->A01:LX/06fb;

    sget-object v2, LX/0S6n;->A09:LX/0S6n;

    const/4 v7, 0x0

    const-string v5, "impression"

    sget-object v9, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v2 .. v9}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_0
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return v15
.end method
