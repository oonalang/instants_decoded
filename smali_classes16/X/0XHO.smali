.class public final LX/0XHO;
.super LX/0mKD;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0XHO;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v2, "clips/translation_closed_caption/"

    invoke-static/range {v1 .. v6}, LX/0knR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XHO;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0XHO;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v2, "clips/translation_closed_caption/"

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/0knR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method
