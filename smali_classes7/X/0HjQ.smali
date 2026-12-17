.class public abstract LX/0HjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nje;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/util/List;)LX/06mj;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/07Rn;

    iget-object v1, v0, LX/07Rn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Rn;->A00:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1, p1, p2}, LX/0AH5;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final AWV(Ljava/lang/String;Ljava/util/List;)LX/06mj;
    .locals 5

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez p2, :cond_2

    iget-object v4, p0, LX/0HjQ;->A00:Ljava/util/List;

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08LC;->A04:LX/08LC;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0HjQ;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {p0, p1, v1}, LX/0HjQ;->A00(Ljava/lang/String;Ljava/util/List;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fhx(LX/06me;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/07Rn;

    if-eqz v0, :cond_0

    check-cast p1, LX/058y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/058y;->A01:LX/08s1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08s1;->A01:LX/08g4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08g4;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
