.class public final LX/0bA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0bA9;->A00:LX/0Qo3;

    iget-object v0, v1, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v2

    invoke-virtual {v5}, LX/0RBd;->A05()Z

    move-result v1

    iget-object v0, v5, LX/0RBd;->A0K:Ljava/lang/Long;

    invoke-virtual {v2, v5, v0, v1}, LX/0Rgb;->A0A(LX/0RBd;Ljava/lang/Long;Z)LX/057S;

    move-result-object v3

    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    invoke-static {v4, p1, v5}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0ICg;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0ICg;-><init>(LX/057S;LX/0E0i;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v4
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0bA9;->A00:LX/0Qo3;

    iget-object v5, v6, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v2

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0Rgb;->A09(LX/0IJh;Ljava/lang/Long;)LX/057S;

    move-result-object v3

    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    iget-object v0, v6, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v5, v4, v0, p1, v1}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v1

    new-instance v0, LX/0ICg;

    invoke-direct {v0, v3, v1, v2, v7}, LX/0ICg;-><init>(LX/057S;LX/0E0i;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0ICg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ICg;->A00:LX/057S;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/057S;->A0x:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/057S;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v1, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
