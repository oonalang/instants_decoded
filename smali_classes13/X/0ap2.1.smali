.class public abstract LX/0ap2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vke;Ljava/lang/String;Z)LX/0XS2;
    .locals 3

    iget-object v0, p0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XS2;

    invoke-interface {v1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    invoke-interface {v1}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XS2;

    invoke-interface {v1}, LX/0XS2;->Cwf()Ljava/lang/String;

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

.method public static final A01(LX/0XS2;LX/0Vke;)LX/0Vke;
    .locals 4

    new-instance v3, LX/0Vke;

    invoke-direct {v3}, LX/0Vke;-><init>()V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v0

    invoke-virtual {v0}, LX/0QM1;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, LX/0Vke;->A03(LX/0XS2;)V

    :cond_0
    iget-object v0, p1, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XS2;

    invoke-static {v1}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v0

    invoke-virtual {v0}, LX/0QM1;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0XS2;->CEi()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0alx;->A01(LX/0XS2;)LX/0FVS;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/0Vke;->A03(LX/0XS2;)V

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/0XS2;LX/0Vke;)LX/0Vke;
    .locals 5

    new-instance v4, LX/0Vke;

    invoke-direct {v4}, LX/0Vke;-><init>()V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A08:LX/0QM1;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, p0}, LX/0Vke;->A03(LX/0XS2;)V

    :cond_0
    iget-object v0, p1, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XS2;

    invoke-static {v2}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A08:LX/0QM1;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, LX/0Vke;->A03(LX/0XS2;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/0Vke;)LX/0Vke;
    .locals 4

    new-instance v3, LX/0Vke;

    invoke-direct {v3}, LX/0Vke;-><init>()V

    iget-object v0, p0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XS2;

    invoke-static {v1}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v0

    invoke-virtual {v0}, LX/0QM1;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0Vke;->A03(LX/0XS2;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A04(LX/0Vke;LX/0QD3;Ljava/util/List;Z)V
    .locals 8

    if-eqz p2, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XS2;

    invoke-static {v2}, LX/0alx;->A02(LX/0XS2;)LX/0QM1;

    move-result-object v1

    sget-object v0, LX/0QM1;->A07:LX/0QM1;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0QM1;->A06:LX/0QM1;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Vke;->A02()V

    :cond_3
    sget-object v0, LX/0QD3;->A04:LX/0QD3;

    if-ne p1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-lez v5, :cond_8

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XS2;

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0XS2;->CM1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Vke;->A04:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Vke;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0Vke;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-wide v2, p0, LX/0Vke;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Vke;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vke;->A01:Ljava/util/List;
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
    invoke-virtual {p0, p2}, LX/0Vke;->A04(Ljava/util/List;)V

    :cond_8
    sget-object v0, LX/0QD3;->A03:LX/0QD3;

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v4}, LX/0Vke;->A04(Ljava/util/List;)V

    :cond_9
    return-void
.end method
