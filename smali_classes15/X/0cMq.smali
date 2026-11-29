.class public final LX/0cMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cPN;

.field public A01:LX/0jbZ;

.field public A02:LX/0zaB;

.field public A03:LX/11yq;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 9

    iget-object v6, p0, LX/0cMq;->A00:LX/0cPN;

    iget-object v5, v6, LX/0cPN;->A00:LX/11zk;

    invoke-interface {v5}, LX/11zk;->EPv()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v6, LX/0YjI;

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/0YjI;

    move-object v2, v4

    check-cast v2, LX/0SyZ;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0YjI;->A00:LX/0GaL;

    iget-object v0, v2, LX/0SyZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaL;->D7v(Ljava/lang/String;)LX/09gs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/09gs;->A0b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0YjI;->A01:LX/0YjR;

    invoke-virtual {v0, v2}, LX/0YjR;->A04(LX/0SyZ;)Z

    move-result v7

    :goto_1
    if-nez v7, :cond_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v6, LX/0YjR;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/0YjR;

    move-object v0, v4

    check-cast v0, LX/0SyZ;

    invoke-virtual {v1, v0}, LX/0YjR;->A04(LX/0SyZ;)Z

    move-result v7

    goto :goto_1

    :cond_3
    move-object v2, v6

    check-cast v2, LX/0YjQ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YjQ;->A06:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v1, :cond_4

    iget-object v0, v2, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v0, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0YjQ;->A02:LX/00CA;

    invoke-virtual {v0, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0YjQ;->A03:LX/00CA;

    invoke-virtual {v0, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, LX/11zk;->G6S(Ljava/lang/Object;)LX/10yh;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0cPN;->A01:LX/0jbZ;

    invoke-virtual {v0, v1, v2}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0jbZ;->A03(Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0cMq;->A03:LX/11yq;

    invoke-interface {v0}, LX/11yq;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cMq;->A05:Ljava/lang/Object;

    if-nez p1, :cond_b

    iget-object p1, p0, LX/0cMq;->A04:Ljava/lang/Object;

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {p0, p1}, LX/0cMq;->A01(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0cMq;->A02:LX/0zaB;

    invoke-interface {v0, p1}, LX/0zaB;->AWX(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0cMq;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0cMq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0cMq;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0cMq;->A03:LX/11yq;

    invoke-interface {v0}, LX/11yq;->cancel()V

    invoke-interface {v0, p1, v1}, LX/11yq;->GF9(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
