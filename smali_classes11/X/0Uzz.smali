.class public final LX/0Uzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final synthetic FIA()V
    .locals 0

    return-void
.end method

.method public final FNo(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0Uzz;->FNr(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final FNr(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, p0, LX/0Uzz;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_0

    const-string v4, ""

    :goto_1
    iget-object v5, p0, LX/0Uzz;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0Uzz;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Uzz;->A01:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/05ta;->A0q(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    return-void
.end method
