.class public abstract LX/0OSm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 21

    const-string v9, "igd_broken_bell"

    const/16 v17, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0Tg0;

    move-object/from16 v11, p2

    invoke-direct {v0, v11}, LX/0Tg0;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0RBZ;

    move-object/from16 v1, p1

    invoke-direct {v6, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0809a1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v2}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133730

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0E:Ljava/lang/String;

    const v0, 0x7f13372d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v5, v3, LX/0AJG;->A0P:Z

    iput-boolean v5, v3, LX/0AJG;->A0Q:Z

    const v0, 0x7f13372e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 p2, 0x4

    new-instance v0, LX/0SBI;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    invoke-direct/range {v18 .. v23}, LX/0SBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13372f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0SBG;

    invoke-direct {v0, v10, v11, v1, v6}, LX/0SBG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0AJG;->A0M:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v8, LX/0N6K;->A03:LX/0N6K;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-string v12, "UNKNOWN"

    sget-object v7, LX/0NE5;->A03:LX/0NE5;

    move-object v13, v12

    invoke-virtual/range {v6 .. v17}, LX/0RBZ;->A04(LX/0NE5;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3}, LX/0AJG;->A04()V

    return-void
.end method
