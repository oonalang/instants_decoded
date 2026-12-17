.class public final LX/0Qlv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaG;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Qlv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UaG;

    invoke-interface {v0, p1, p2}, LX/0UaG;->Abi(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method public final FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;
    .locals 2

    iget-object v0, p0, LX/0Qlv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UaG;

    invoke-interface {v0, p1, p2}, LX/0UaG;->FyC(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Cnr;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
