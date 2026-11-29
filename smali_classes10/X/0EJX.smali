.class public final LX/0EJX;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NIf;


# direct methods
.method public constructor <init>(LX/0NIf;)V
    .locals 3

    iput-object p1, p0, LX/0EJX;->A00:LX/0NIf;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0xb1

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0EJX;->A00:LX/0NIf;

    iget-object v2, v3, LX/0NIf;->A00:LX/0nwN;

    monitor-enter v2

    :try_start_0
    const-string v1, "state-v1"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0nwN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    iget-object v5, v3, LX/0NIf;->A02:LX/0Mw6;

    check-cast v6, LX/0Mw6;

    monitor-enter v5

    if-eqz v6, :cond_8

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v6, LX/0Mw6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NJb;

    invoke-static {v7}, LX/0JC5;->A00(LX/0NJb;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Mw6;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJb;

    if-eqz v8, :cond_5

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v8, LX/0NJb;->A05:Ljava/util/List;

    iget-object v1, v7, LX/0NJb;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0NJb;->A05:Ljava/util/List;

    iget-object v2, v8, LX/0NJb;->A06:Ljava/util/List;

    iget-object v1, v7, LX/0NJb;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0NJb;->A06:Ljava/util/List;

    iget-object v2, v8, LX/0NJb;->A04:Ljava/util/List;

    iget-object v1, v7, LX/0NJb;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0NJb;->A04:Ljava/util/List;

    iget-object v0, v8, LX/0NJb;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0NJb;->A00:Ljava/lang/Long;

    iput-object v0, v8, LX/0NJb;->A00:Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v8

    goto :goto_0

    :cond_5
    iget-object v0, v7, LX/0NJb;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/0Mw6;->A00(LX/0NJb;LX/0Mw6;Ljava/lang/String;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :try_start_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    :try_start_9
    monitor-exit v6

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_8
    :goto_2
    monitor-exit v5

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method
