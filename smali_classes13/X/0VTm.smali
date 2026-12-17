.class public abstract LX/0VTm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wkh;LX/10AB;)LX/0Wkh;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget v10, p0, LX/0Wkh;->A00:I

    iget-object v6, p0, LX/0Wkh;->A01:LX/0Wp1;

    iget-object v7, p0, LX/0Wkh;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p0, LX/0Wkh;->A03:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0bB3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0, v3}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    new-instance v5, LX/0Wkh;

    invoke-direct/range {v5 .. v10}, LX/0Wkh;-><init>(LX/0Wp1;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    return-object v5

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0bB3;LX/0HL6;Z)LX/0bB3;
    .locals 14

    move-object v2, p0

    invoke-virtual {p0}, LX/0bB3;->A03()LX/0HL6;

    move-result-object v0

    move-object v9, p1

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 p1, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bB3;->A05()Z

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0bB3;->A03:LX/0bJm;

    move-object v5, v2

    check-cast v5, LX/0O5M;

    iget-object v4, v5, LX/0O5M;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0bB3;->A04:LX/0Wp1;

    iget-object v1, v5, LX/0O5M;->A04:LX/0FZU;

    iget-boolean v0, v5, LX/0O5M;->A05:Z

    new-instance v6, LX/0O5M;

    move-object v8, v9

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move v12, v0

    move v13, p1

    invoke-direct/range {v6 .. v13}, LX/0O5M;-><init>(LX/0bJm;LX/0HL6;LX/0Wp1;Lcom/instagram/feed/media/Media;LX/0FZU;ZZ)V

    iget-boolean v0, v5, LX/0O5M;->A02:Z

    iput-boolean v0, v6, LX/0O5M;->A02:Z

    iget-wide v0, v5, LX/0O5M;->A00:J

    iput-wide v0, v6, LX/0O5M;->A00:J

    :goto_0
    check-cast v6, LX/0bB3;

    iget-object v0, v2, LX/0bB3;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0bB3;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0bB3;->A02:Z

    iput-boolean v0, v6, LX/0bB3;->A02:Z

    iget-object v0, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v6, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v6

    :cond_2
    instance-of v0, p0, LX/0O5G;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0bB3;->A03:LX/0bJm;

    move-object v1, v2

    check-cast v1, LX/0O5G;

    iget-object v7, v1, LX/0O5G;->A03:LX/0Up1;

    iget-boolean v11, v1, LX/0O5G;->A07:Z

    iget-object v10, v1, LX/0O5G;->A05:LX/0FZU;

    iget-boolean v12, v1, LX/0O5G;->A08:Z

    iget-boolean v13, v1, LX/0O5G;->A0A:Z

    iget-boolean p0, v1, LX/0O5G;->A09:Z

    iget-boolean v0, v1, LX/0O5G;->A06:Z

    new-instance v6, LX/0O5G;

    move/from16 p2, v0

    invoke-direct/range {v6 .. v16}, LX/0O5G;-><init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V

    iget-wide v0, v1, LX/0O5G;->A00:J

    iput-wide v0, v6, LX/0O5G;->A00:J

    goto :goto_0
.end method
