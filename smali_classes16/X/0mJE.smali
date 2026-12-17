.class public final LX/0mJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qfi;

.field public A02:LX/0N8R;

.field public A03:LX/0pnd;

.field public A04:LX/0plp;

.field public A05:LX/0IHj;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 22

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0ifZ;->A00:LX/0ifZ;

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0mJE;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0mJE;->A07:Ljava/lang/String;

    iget-boolean v2, v4, LX/0mJE;->A0A:Z

    iget-object v3, v4, LX/0mJE;->A05:LX/0IHj;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v1, v4, LX/0mJE;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0mJE;->A01:LX/0qfi;

    iget-object v11, v4, LX/0mJE;->A04:LX/0plp;

    iget-object v9, v4, LX/0mJE;->A03:LX/0pnd;

    iget-object v12, v4, LX/0mJE;->A06:Ljava/lang/Integer;

    iget-object v6, v4, LX/0mJE;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0mJE;->A02:LX/0N8R;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0IHj;->A0A:LX/03Zy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    const/4 v15, 0x0

    const/16 v21, 0x1

    move/from16 v20, p2

    move/from16 v19, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v21}, LX/0ifZ;->A00(Landroid/content/Context;LX/0qfi;LX/0N8R;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v16, v0

    goto :goto_0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0ifZ;->A00:LX/0ifZ;

    move-object/from16 v5, p0

    iget-object v14, v5, LX/0mJE;->A09:Ljava/lang/String;

    iget-object v15, v5, LX/0mJE;->A07:Ljava/lang/String;

    iget-boolean v2, v5, LX/0mJE;->A0A:Z

    iget-object v4, v5, LX/0mJE;->A05:LX/0IHj;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v1, v5, LX/0mJE;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0mJE;->A01:LX/0qfi;

    iget-object v12, v5, LX/0mJE;->A04:LX/0plp;

    iget-object v10, v5, LX/0mJE;->A03:LX/0pnd;

    iget-object v13, v5, LX/0mJE;->A06:Ljava/lang/Integer;

    iget-object v7, v5, LX/0mJE;->A00:Landroid/content/Context;

    iget-object v9, v5, LX/0mJE;->A02:LX/0N8R;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0IHj;->A0A:LX/03Zy;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :cond_0
    move-object/from16 v16, p2

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v19, v0

    move/from16 v20, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v6 .. v22}, LX/0ifZ;->A00(Landroid/content/Context;LX/0qfi;LX/0N8R;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v17, v0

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

.method public final G7V(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mJE;->A00:Landroid/content/Context;

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GPC(LX/0plp;)V
    .locals 0

    iput-object p1, p0, LX/0mJE;->A04:LX/0plp;

    return-void
.end method
