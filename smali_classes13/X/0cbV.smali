.class public final LX/0cbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhM;


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0P7k;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CBN()LX/0P7k;
    .locals 1

    iget-object v0, p0, LX/0cbV;->A01:LX/0P7k;

    return-object v0
.end method

.method public final DsT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fo3(LX/0WwO;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    iget-object v0, p0, LX/0cbV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0cbV;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE6;

    iget-object v1, p0, LX/0cbV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v3

    iget-object v2, p0, LX/0cbV;->A01:LX/0P7k;

    const/4 v1, 0x0

    const-string v0, "NULL_STATE_CDD"

    invoke-static {v3, v1, v2, v0, v5}, LX/0I3P;->A00(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0cbV;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE6;

    iget-object v1, p0, LX/0cbV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE6;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OE6;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v3

    iget-object v2, p0, LX/0cbV;->A01:LX/0P7k;

    const/4 v1, 0x0

    const-string v0, "NULL_STATE_CDD"

    invoke-static {v3, v1, v2, v0, v5}, LX/0I3P;->A00(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    move-object v2, v0

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0cbV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0cbV;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v1

    iget-object v0, p0, LX/0cbV;->A01:LX/0P7k;

    invoke-static {v1, v0, v5}, LX/0I3P;->A01(LX/0dbD;LX/0P7k;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method
