.class public final LX/0mJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;
.implements LX/0pho;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qfi;

.field public A02:LX/0N8R;

.field public A03:LX/0plp;

.field public A04:LX/0jC2;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    sget-object v2, LX/0kqk;->A00:LX/0kqk;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v7, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v8, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0mJL;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v3

    :cond_0
    iget-object v5, p0, LX/0mJL;->A02:LX/0N8R;

    iget-object v9, p0, LX/0mJL;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mJL;->A03:LX/0plp;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v11

    :goto_0
    iget-object v4, p0, LX/0mJL;->A01:LX/0qfi;

    iget-object v0, p0, LX/0mJL;->A04:LX/0jC2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual/range {v2 .. v11}, LX/0kqk;->A05(Landroid/content/Context;LX/0qfi;LX/0N8R;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v11, v10

    goto :goto_0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    sget-object v2, LX/0kqk;->A00:LX/0kqk;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v7, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v8, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0mJL;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v3

    :cond_0
    iget-object v5, p0, LX/0mJL;->A02:LX/0N8R;

    iget-object v9, p0, LX/0mJL;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mJL;->A03:LX/0plp;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v11

    :goto_0
    iget-object v4, p0, LX/0mJL;->A01:LX/0qfi;

    iget-object v0, p0, LX/0mJL;->A04:LX/0jC2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual/range {v2 .. v11}, LX/0kqk;->A05(Landroid/content/Context;LX/0qfi;LX/0N8R;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v11, v10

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

.method public final G6n(LX/0jC2;)V
    .locals 0

    iput-object p1, p0, LX/0mJL;->A04:LX/0jC2;

    return-void
.end method

.method public final G7V(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mJL;->A00:Landroid/content/Context;

    return-void
.end method

.method public final GMr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final GPC(LX/0plp;)V
    .locals 0

    iput-object p1, p0, LX/0mJL;->A03:LX/0plp;

    return-void
.end method
