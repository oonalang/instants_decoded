.class public final LX/0HlY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0dQA;

.field public A02:Ljava/lang/Long;

.field public A03:Z


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0HlY;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v6, v8, LX/0HlY;->A03:Z

    iget-object v7, v8, LX/0HlY;->A01:LX/0dQA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v7, v6}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/16 v0, 0x22

    move-object/from16 v12, p2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x24

    if-ne v1, v0, :cond_1

    const-string v0, "muse_saved_collections_banner_last_shown_ms"

    const-string v3, "muse_saved_collections_banner_impression_count"

    :goto_0
    invoke-static {v12}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-virtual {v2, v0, v4, v5}, LX/06jf;->A06(Ljava/lang/String;J)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v3, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {v2, v3, v1}, LX/06jf;->A05(Ljava/lang/String;I)V

    :cond_1
    iget-object v11, v8, LX/0HlY;->A00:LX/06fb;

    iget-object v3, v8, LX/0HlY;->A02:Ljava/lang/Long;

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v8, LX/0MxW;->A00:LX/0MxW;

    iget-object v9, v7, LX/0dQA;->A00:LX/0dmv;

    iget-object v2, v7, LX/0dQA;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0NdC;->A0Y(Landroid/content/Context;Z)Z

    move-result v21

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v8 .. v21}, LX/0MxW;->A02(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "muse_saved_save_sheet_banner_last_shown_ms"

    const-string v3, "muse_saved_save_sheet_banner_impression_count"

    goto :goto_0
.end method
