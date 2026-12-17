.class public final LX/0XHo;
.super LX/0mKD;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0XHo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/0b4Q;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XHo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mKD;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0mKD;->A01:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0XHo;->A01:Ljava/lang/String;

    invoke-static {p1, p2, v2, v1, v0}, LX/0b4Q;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method
