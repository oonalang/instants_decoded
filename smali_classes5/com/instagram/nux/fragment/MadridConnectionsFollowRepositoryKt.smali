.class public abstract Lcom/instagram/nux/fragment/MadridConnectionsFollowRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/07nn;LX/10AB;I)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x1

    instance-of v0, p1, LX/0AEe;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0AEe;

    iget v0, v4, LX/0AEe;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0AEe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0AEe;->A01:I

    :goto_0
    iget-object v7, v4, LX/0AEe;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEe;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEe;

    invoke-direct {v4, p1}, LX/0AEe;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p2, v4, LX/0AEe;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0AEe;->A04:Ljava/lang/Object;

    iput p3, v4, LX/0AEe;->A00:I

    iput v5, v4, LX/0AEe;->A01:I

    invoke-interface {p2, v2, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget p3, v4, LX/0AEe;->A00:I

    iget-object p0, v4, LX/0AEe;->A04:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    iget-object p2, v4, LX/0AEe;->A02:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/02TZ;

    if-nez v7, :cond_4

    return-object p0

    :cond_4
    iget-object v0, v7, LX/02TZ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Wp;

    iget-object v1, v2, LX/02Wp;->A00:LX/0MU8;

    sget-object v0, LX/0MU8;->A04:LX/0MU8;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/02Wp;->A03:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/02Wp;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/02Wp;->A02:Z

    if-nez v0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wp;

    iget-object v0, v0, LX/02Wp;->A01:LX/02Wq;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, p0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Wq;

    iget-object v0, v0, LX/02Wq;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, p0}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iget-object v2, v7, LX/02TZ;->A00:Ljava/lang/String;

    const/16 v1, 0xfa

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_9

    if-le p3, v5, :cond_9

    add-int/lit8 p3, p3, -0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {p0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
