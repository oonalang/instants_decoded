.class public final LX/0C7J;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QXS;

.field public A02:Ljava/util/List;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0C7J;LX/0EQf;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0jIM;

    iget v0, v5, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jIM;->A00:I

    :goto_0
    iget-object v7, v5, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jIM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0C7J;->A03:LX/07qf;

    :cond_2
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FWV;

    iget-object v3, v0, LX/0FWV;->A01:LX/06af;

    iget-object v2, v0, LX/0FWV;->A00:LX/0EQW;

    iget-boolean v1, v0, LX/0FWV;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v6, v0, v1}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0C7J;->A01:LX/0QXS;

    iput v6, v5, LX/0jIM;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0QXS;->A00(LX/0EQf;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0EQf;

    iget-object v9, p0, LX/0C7J;->A03:LX/07qf;

    :cond_5
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0FWV;

    iget-object v0, v7, LX/0EQf;->A01:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/05oq;->A01:LX/05oq;

    :goto_1
    iget-object v2, v5, LX/0FWV;->A00:LX/0EQW;

    iget-boolean v1, v5, LX/0FWV;->A03:Z

    iget-boolean v0, v5, LX/0FWV;->A04:Z

    invoke-static {v2, v3, v1, v0, v4}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_6
    iget-object v3, v5, LX/0FWV;->A01:LX/06af;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v5, p0, LX/0C7J;->A03:LX/07qf;

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FWV;

    const/4 v8, 0x0

    iget-object v3, v0, LX/0FWV;->A01:LX/06af;

    iget-object v2, v0, LX/0FWV;->A00:LX/0EQW;

    iget-boolean v1, v0, LX/0FWV;->A03:Z

    iget-boolean v0, v0, LX/0FWV;->A02:Z

    invoke-static {v2, v3, v1, v6, v0}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0C7J;->A03:LX/07qf;

    :goto_2
    invoke-static {v1}, LX/0C7J;->A01(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_8
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v5

    goto/16 :goto_0

    :goto_3
    return-object v8

    :cond_9
    :goto_4
    invoke-static {v9}, LX/0C7J;->A01(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v7

    :cond_a
    :goto_5
    invoke-static {v5}, LX/0C7J;->A01(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v8
.end method

.method public static A01(LX/07qf;)Z
    .locals 6

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0FWV;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0FWV;->A01:LX/06af;

    iget-object v2, v0, LX/0FWV;->A00:LX/0EQW;

    iget-boolean v1, v0, LX/0FWV;->A04:Z

    iget-boolean v0, v0, LX/0FWV;->A02:Z

    invoke-static {v2, v3, v4, v1, v0}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0j()V
    .locals 10

    iget-object v6, p0, LX/0C7J;->A03:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0FWV;

    iget-object v2, v0, LX/0FWV;->A00:LX/0EQW;

    if-eqz v2, :cond_7

    iget-boolean v1, v0, LX/0FWV;->A03:Z

    if-nez v1, :cond_7

    iget-object v8, v2, LX/0EQW;->A01:LX/06af;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v0, LX/0FWV;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FR8;

    iget-object v1, v1, LX/0FR8;->A01:LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v7, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FR8;

    iget-object v1, v1, LX/0FR8;->A01:LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FR8;

    iget-object v1, v1, LX/0FR8;->A01:LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Av9;

    iget v3, p0, LX/0C7J;->A00:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, LX/0C7J;->A00:I

    const-string v2, ""

    new-instance v1, LX/0FR8;

    invoke-direct {v1, v4, v2, v3}, LX/0FR8;-><init>(LX/0Av9;Ljava/lang/String;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0FWV;->A03:Z

    iget-boolean v1, v0, LX/0FWV;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0FWV;->A00(LX/0EQW;LX/06af;ZZZ)LX/0FWV;

    move-result-object v0

    :cond_7
    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
