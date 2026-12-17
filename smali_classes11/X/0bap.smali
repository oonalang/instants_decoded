.class public final LX/0bap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;

.field public A01:LX/0bdl;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0bap;->A01:LX/0bdl;

    invoke-virtual {v0, p1}, LX/0bdl;->A01(LX/0WAG;)LX/0I9l;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0VaP;->A00:LX/0Qz3;

    invoke-virtual {v0, v3, v1}, LX/0Qz3;->A02(LX/0RBd;LX/0I9l;)LX/0I8m;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0VaP;->A00:LX/0Qz3;

    iget-object v1, p0, LX/0bap;->A00:LX/0Qo3;

    iget-object v3, v1, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    iget-object v6, v1, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v4, v6, p1, v0}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0Qz3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I8m;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bap;->A00:LX/0Qo3;

    iget-object v1, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static/range {v1 .. v6}, LX/0VaP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
