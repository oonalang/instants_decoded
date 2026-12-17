.class public abstract LX/0QLb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)LX/0oA0;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-boolean p0, p1, LX/0DQt;->A0o:Z

    iget-boolean v3, p1, LX/0DQt;->A0u:Z

    iget-boolean v2, p1, LX/0DQt;->A0m:Z

    iget-object v1, p1, LX/0DQt;->A0a:Ljava/util/List;

    iget-boolean v0, p1, LX/0DQt;->A1H:Z

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {v1, p0, v3, v2, v0}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    :cond_0
    sget-object v0, LX/0Upk;->A00:LX/0Upk;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0oA0;
    .locals 9

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v2

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result v8

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v7

    invoke-interface {p1}, LX/0oaY;->Dzf()Z

    move-result v6

    invoke-interface {p1}, LX/0oaU;->DqV()Z

    move-result v5

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0pas;->BEE()LX/0IJg;

    move-result-object v1

    invoke-static {v4, v7, v6, v5, v8}, LX/0S1A;->A0D(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cka;->A01:LX/0CkZ;

    iget v0, v0, LX/0CkZ;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0S1A;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Upl;->A00:LX/0Upl;

    :goto_1
    check-cast v0, LX/0oA0;

    return-object v0

    :cond_1
    sget-object v0, LX/0Upk;->A00:LX/0Upk;

    goto :goto_1
.end method
