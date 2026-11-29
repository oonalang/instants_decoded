.class public final LX/0Sia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:LX/00WQ;

.field public A02:LX/00WQ;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, LX/0Sia;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0Sia;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/0Sia;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v2, p0, LX/0Sia;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v3, v0, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v4, "cancel_ou_upload"

    const/4 v5, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Sia;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sia;->A01:LX/00WQ;

    return-void
.end method

.method public final A02(LX/00WQ;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/00WQ;->A6B:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    iget-object v4, p0, LX/0Sia;->A06:Ljava/util/Map;

    invoke-static {v4}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00WQ;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/00WQ;->A6f:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v5, p0, LX/0Sia;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v6, v0, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v7, "cancel_ou_upload"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A03(Ljava/util/List;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sia;->A01:LX/00WQ;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WQ;

    iput-boolean p2, v2, LX/00WQ;->A6k:Z

    iget-object v1, p0, LX/0Sia;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WQ;ZZ)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-virtual {p0}, LX/0Sia;->A01()V

    iget-object v1, p0, LX/0Sia;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Sia;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sia;->A01:LX/00WQ;

    iput-object v0, p0, LX/0Sia;->A02:LX/00WQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v0}, LX/0Sia;->A02(LX/00WQ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
