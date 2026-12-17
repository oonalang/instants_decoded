.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;

.field public A04:LX/11zG;

.field public A05:LX/10AB;


# direct methods
.method public static final A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/07nn;LX/17zb;)Ljava/lang/Object;
    .locals 14

    const/16 v12, 0x25

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0MAl;

    iget v2, v9, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v9, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v9, LX/0MAl;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v4, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0MAl;

    move p0, v13

    invoke-direct/range {v9 .. v14}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object v7, v9, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v7

    :cond_4
    iget-object v0, v9, LX/0MAl;->A03:Ljava/lang/Object;

    iget-object p1, v9, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object p1, v9, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-static/range {p3 .. p3}, LX/05yp;->A06(LX/17zb;)V

    iget-object v0, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A05:LX/10AB;

    iput-object p1, v9, LX/0MAl;->A01:Ljava/lang/Object;

    iput v2, v9, LX/0MAl;->A00:I

    invoke-interface {v0, p1, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Map;

    invoke-static {v9}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v7, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object p1, v9, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0MAl;->A03:Ljava/lang/Object;

    iput v4, v9, LX/0MAl;->A00:I

    invoke-virtual {v9}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    iget-object v5, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A01(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-boolean v0, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A0A:Z

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v7

    iget-object v8, v10, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v9, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v7, v9, LX/0MAl;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0MAl;->A00:I

    invoke-virtual {v9}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    iget-object v6, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/util/Map;

    invoke-static {v4, v5}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    monitor-exit v6

    throw v7

    :catchall_1
    move-exception v7

    monitor-exit v6

    throw v7

    :catch_1
    move-exception v7

    throw v7
.end method
