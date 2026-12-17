.class public final LX/0baN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baN;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static/range {v1 .. v6}, LX/0Of6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVz;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    check-cast p1, LX/0DVz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0DVz;->A01:LX/0ICa;

    iget-object v0, v4, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0baN;->A00:LX/0Qo3;

    iget-object v0, v2, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OYc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGQ;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, LX/0IGQ;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0Qo3;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0QWa;->A01(Landroid/content/Context;LX/0ICa;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
