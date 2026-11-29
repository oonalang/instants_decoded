.class public final Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0RTr;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/04ut;

.field public volatile A03:LX/0bn1;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x25

    move-object v8, p1

    instance-of v0, p1, LX/0ecz;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0ecz;

    iget v0, v6, LX/0ecz;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecz;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecz;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0ecz;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A03:LX/0bn1;

    if-eqz v0, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A02:LX/04ut;

    iput-object v1, v6, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0ecz;->A00:I

    invoke-interface {v1, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A03:LX/0bn1;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bn1;

    iput-object v0, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A03:LX/0bn1;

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

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p1, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A03:LX/0bn1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bn1;->A00()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, LX/0VKd;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eB2;

    iget-object v6, p0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00:LX/0RTr;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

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
