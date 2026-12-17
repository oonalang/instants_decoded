.class public final LX/0XHf;
.super LX/0mKD;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0knR;->A00:LX/0knR;

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0XHf;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0XHf;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0knR;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XHf;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0knR;->A00:LX/0knR;

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0XHf;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, LX/0knR;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method
