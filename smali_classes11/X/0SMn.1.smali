.class public final LX/0SMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0flm;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:LX/0rhf;

.field public A06:Z


# virtual methods
.method public final BMN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SMn;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final Cqh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SMn;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Cqj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SMn;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Dbs(LX/0aqn;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, LX/0If7;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0If7;

    iget-object v1, v0, LX/0If7;->A00:LX/0dLK;

    sget-object v0, LX/0dLK;->A0T:LX/0dLK;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0SMn;->A00:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0SMn;->A04:Ljava/util/Set;

    invoke-interface {p1}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0SMn;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    invoke-static {v4, v1, v3, v0}, LX/0255;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final ENE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
