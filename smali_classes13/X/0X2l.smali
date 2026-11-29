.class public abstract LX/0X2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZDQ;LX/07xo;)LX/0ZDQ;
    .locals 11

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget v10, p0, LX/0ZDQ;->A00:I

    iget-object v6, p0, LX/0ZDQ;->A01:LX/0aMS;

    iget-object v7, p0, LX/0ZDQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0blt;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0, v3}, LX/0ZDQ;->A01(LX/0blt;)LX/0ISW;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    new-instance v5, LX/0ZDQ;

    invoke-direct/range {v5 .. v10}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v5

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0blt;LX/0HST;Z)LX/0blt;
    .locals 12

    move-object v2, p0

    invoke-virtual {p0}, LX/0blt;->A01()LX/0HST;

    move-result-object v0

    move-object v8, p1

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0blt;->A04()Z

    move-result v0

    if-ne p2, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0blt;->A03:LX/0bqL;

    move-object v4, v2

    check-cast v4, LX/0PD3;

    iget-object v3, v4, LX/0PD3;->A01:Lcom/instagram/feed/media/Media;

    iget-object v9, p0, LX/0blt;->A04:LX/0aMS;

    iget-object v1, v4, LX/0PD3;->A04:LX/0C1e;

    iget-boolean v0, v4, LX/0PD3;->A05:Z

    new-instance v5, LX/0PD3;

    move-object v6, v5

    move-object v10, v3

    move-object v11, v1

    move p0, v0

    move p1, p2

    invoke-direct/range {v6 .. v13}, LX/0PD3;-><init>(LX/0bqL;LX/0HST;LX/0aMS;Lcom/instagram/feed/media/Media;LX/0C1e;ZZ)V

    iget-boolean v0, v4, LX/0PD3;->A02:Z

    iput-boolean v0, v5, LX/0PD3;->A02:Z

    iget-wide v0, v4, LX/0PD3;->A00:J

    iput-wide v0, v5, LX/0PD3;->A00:J

    :goto_0
    check-cast v5, LX/0blt;

    iget-object v0, v2, LX/0blt;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0blt;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0blt;->A02:Z

    iput-boolean v0, v5, LX/0blt;->A02:Z

    iget-object v0, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v5, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v5

    :cond_2
    instance-of v0, p0, LX/0PC8;

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0blt;->A03:LX/0bqL;

    move-object v0, v2

    check-cast v0, LX/0PC8;

    iget-object v6, v0, LX/0PC8;->A02:LX/0VkW;

    iget-boolean v10, v0, LX/0PC8;->A05:Z

    iget-object v9, v0, LX/0PC8;->A04:LX/0C1e;

    iget-boolean v11, v0, LX/0PC8;->A06:Z

    iget-boolean p0, v0, LX/0PC8;->A08:Z

    iget-boolean p1, v0, LX/0PC8;->A07:Z

    new-instance v5, LX/0PC8;

    invoke-direct/range {v5 .. v14}, LX/0PC8;-><init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V

    iget-wide v0, v0, LX/0PC8;->A00:J

    iput-wide v0, v5, LX/0PC8;->A00:J

    goto :goto_0
.end method
