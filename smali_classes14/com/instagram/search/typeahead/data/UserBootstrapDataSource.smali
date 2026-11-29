.class public final Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0RTr;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/04ut;

.field public volatile A08:LX/0TFx;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ggO;

    iget v0, v6, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggO;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ggO;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0ggO;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A08:LX/0TFx;

    if-eqz v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A07:LX/04ut;

    iput-object v1, v6, LX/0ggO;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0ggO;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A08:LX/0TFx;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDZ;

    invoke-virtual {v0}, LX/0ZDZ;->A01()LX/0TFx;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A08:LX/0TFx;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A08:LX/0TFx;

    if-eqz v2, :cond_0

    move-object v3, p1

    invoke-virtual {p1}, LX/0ZQO;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/16 v0, 0x2b

    new-instance v7, LX/0kbz;

    invoke-direct {v7, v0, v2, v1}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    iget-object v4, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    new-instance v8, LX/0Pnc;

    invoke-direct {v8, v2, v0}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0VOa;->A00(LX/0ZQO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eB2;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0RTr;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/0IYJ;

    move-object v7, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v2
.end method
