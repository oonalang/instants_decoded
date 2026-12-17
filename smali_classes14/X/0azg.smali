.class public final LX/0azg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdp;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:LX/17yy;

.field public A06:Z


# virtual methods
.method public final B31()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0azg;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final CZ6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0azg;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CZ8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0azg;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final DLX(LX/0Syo;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, LX/0BTj;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0BTj;

    iget-object v1, v0, LX/0BTj;->A00:LX/0dKB;

    sget-object v0, LX/0dKB;->A0T:LX/0dKB;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0azg;->A00:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0azg;->A04:Ljava/util/Set;

    invoke-interface {p1}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0azg;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    invoke-static {v4, v1, v3, v0}, LX/0633;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final E7z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
