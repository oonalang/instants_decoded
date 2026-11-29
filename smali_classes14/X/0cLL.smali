.class public final LX/0cLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0RTr;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, LX/0cLL;->A01:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    iget-object v0, p0, LX/0cLL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0cLL;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH4;

    iget-object v1, p0, LX/0cLL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v4

    iget-object v3, p0, LX/0cLL;->A01:LX/0RTr;

    const/4 v1, 0x0

    const-string v0, "NULL_STATE_CDD"

    invoke-static {v4, v1, v3, v0, v2}, LX/0IYJ;->A00(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0cLL;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH4;

    iget-object v1, p0, LX/0cLL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PH4;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PH4;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v4

    iget-object v3, p0, LX/0cLL;->A01:LX/0RTr;

    const/4 v1, 0x0

    const-string v0, "NULL_STATE_CDD"

    invoke-static {v4, v1, v3, v0, v2}, LX/0IYJ;->A00(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    move-object v3, v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0cLL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0cLL;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v4

    iget-object v6, p0, LX/0cLL;->A01:LX/0RTr;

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

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method
