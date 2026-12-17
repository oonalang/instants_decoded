.class public final LX/0Qkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubg;


# instance fields
.field public A00:LX/0R12;

.field public A01:Ljava/util/List;


# virtual methods
.method public final B2t()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0Qkz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqe;

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v1}, LX/0GSn;-><init>(LX/0Bqe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final Blr()I
    .locals 2

    iget-object v0, p0, LX/0Qkz;->A00:LX/0R12;

    invoke-static {v0}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x737ca2b9

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Qkz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final Ey1(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qkz;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
