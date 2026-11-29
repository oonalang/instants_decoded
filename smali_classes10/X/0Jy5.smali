.class public abstract LX/0Jy5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 23

    const-string v12, "igd_broken_bell"

    const/16 v22, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0Oh4;

    move-object/from16 v14, p2

    invoke-direct {v0, v14}, LX/0Oh4;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0N2m;

    move-object/from16 v1, p1

    invoke-direct {v6, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f082020

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v1}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133637

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f133634

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/0ZVn;->A0P:Z

    iput-boolean v5, v2, LX/0ZVn;->A0Q:Z

    const v0, 0x7f133635

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x5

    new-instance v15, LX/0Np1;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/0Np1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v15, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f133636

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0Ll2;

    invoke-direct {v0, v13, v14, v1, v6}, LX/0Ll2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0ZVn;->A0M:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v8, LX/0GL1;->A03:LX/0GL1;

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    const-string v15, "UNKNOWN"

    sget-object v7, LX/0GNq;->A03:LX/0GNq;

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-virtual/range {v6 .. v22}, LX/0N2m;->A03(LX/0GNq;LX/0GL1;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-virtual {v2}, LX/0ZVn;->A02()V

    return-void
.end method
