.class public abstract LX/0YAq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WzA;Ljava/lang/String;Z)LX/0hl8;
    .locals 3

    iget-object v0, p0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    invoke-interface {v1}, LX/0hl8;->BKY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/0hl8;->Cin()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0hl8;LX/0WzA;)LX/0WzA;
    .locals 4

    new-instance v3, LX/0WzA;

    invoke-direct {v3}, LX/0WzA;-><init>()V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PDR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, LX/0WzA;->A04(LX/0hl8;)V

    :cond_0
    iget-object v0, p1, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-static {v1}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PDR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0hl8;->Bw4()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0hl8;->B8V()LX/0mB1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/0WzA;->A04(LX/0hl8;)V

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/0hl8;LX/0WzA;)LX/0WzA;
    .locals 5

    new-instance v4, LX/0WzA;

    invoke-direct {v4}, LX/0WzA;-><init>()V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, p0}, LX/0WzA;->A04(LX/0hl8;)V

    :cond_0
    iget-object v0, p1, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl8;

    invoke-static {v2}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, LX/0WzA;->A04(LX/0hl8;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/0WzA;)LX/0WzA;
    .locals 4

    new-instance v3, LX/0WzA;

    invoke-direct {v3}, LX/0WzA;-><init>()V

    iget-object v0, p0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-static {v1}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PDR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0WzA;->A04(LX/0hl8;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A04(LX/0WzA;LX/0P5c;Ljava/util/List;Z)V
    .locals 8

    if-eqz p2, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hl8;

    invoke-static {v2}, LX/0XQm;->A01(LX/0hl8;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A07:LX/0PDR;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PDR;->A06:LX/0PDR;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0WzA;->A03()V

    :cond_3
    sget-object v0, LX/0P5c;->A04:LX/0P5c;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    if-lez v7, :cond_8

    add-int/lit8 v7, v7, -0x1

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hl8;

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0hl8;->C3N()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0WzA;->A04:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0WzA;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0WzA;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0WzA;->A00(LX/0WzA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    invoke-virtual {p0, p2}, LX/0WzA;->A05(Ljava/util/List;)V

    :cond_8
    sget-object v0, LX/0P5c;->A03:LX/0P5c;

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v6}, LX/0WzA;->A05(Ljava/util/List;)V

    :cond_9
    return-void
.end method
