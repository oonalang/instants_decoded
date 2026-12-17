.class public abstract LX/0bkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0dHK;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0dHK;->A02:LX/0mnS;

    iget-object v4, v0, LX/0mnS;->A0f:LX/0pnZ;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-interface {v4}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {p1}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v4}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    if-ne v2, v1, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0dHK;->A00()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2
.end method
