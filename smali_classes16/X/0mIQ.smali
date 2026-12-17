.class public final LX/0mIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:LX/0Gsi;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0mIQ;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0mIQ;->A00:LX/0Gsi;

    const/4 v4, 0x0

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const-string v6, "clips/discover/inspiration/"

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v13, 0x15180

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v2 .. v17}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "clips/discover/digest/"

    goto :goto_0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0mIQ;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0mIQ;->A00:LX/0Gsi;

    const/4 v4, 0x0

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    const-string v6, "clips/discover/inspiration/"

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v13, 0x15180

    move-object/from16 v7, p2

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v2 .. v17}, LX/0knR;->A00(LX/0Gsi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "clips/discover/digest/"

    goto :goto_0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
