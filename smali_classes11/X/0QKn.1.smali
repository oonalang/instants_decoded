.class public abstract LX/0QKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0CV2;
    .locals 5

    const v0, 0x7f133e1a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133e19

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    sget-object p0, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CV2;

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/util/List;)LX/0CV2;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11010e

    move-object v7, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133e14

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11010f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0CV2;

    invoke-direct/range {v2 .. v7}, LX/0CV2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/00WQ;
    .locals 5

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0130;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, LX/00WQ;->A0x()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, LX/0284;->A00:LX/0284;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object p0

    iget-object v0, p1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;
    .locals 6

    iget-object v0, p1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {p0, p1}, LX/0QKn;->A03(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00WQ;

    iget-object v0, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0QKn;->A07(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/List;)Z
    .locals 4

    invoke-static {p1}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, LX/0QKn;->A02(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00WQ;->A3B:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    return v3

    :cond_3
    iget-object v0, p1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public static final A06(LX/00WQ;)Z
    .locals 1

    iget-object v0, p0, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0QND;->A0G(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget p0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/00WQ;)Z
    .locals 1

    iget-object v0, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WQ;->A0j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
