.class public abstract LX/0Bsy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0G7H;LX/06bz;Z)LX/0aPR;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x1c08b

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/4 v0, 0x1

    new-instance v3, LX/0Ael;

    invoke-direct {v3, v0, p2, p1}, LX/0Ael;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v5, LX/0pBe;

    invoke-direct {v5, p0, p2, v0, p3}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    iget-object v8, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A03:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A04:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:LX/17zb;

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0x25

    new-instance v1, LX/0McX;

    invoke-direct {v1, v9, v4, v0}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v7, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A09:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    :cond_1
    :goto_0
    move-object v7, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    if-eqz v7, :cond_7

    invoke-virtual {v9, p1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02(LX/0G7H;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v1, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;

    invoke-virtual {v0, p1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceCache;->A02(LX/0G7H;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07mo;

    iget-object v9, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/11zG;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v1, 0x33

    new-instance v0, LX/01T5;

    invoke-direct {v0, p1, v6, v4, v1}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v10, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, v6, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v2}, LX/0P77;->GYp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v8

    :cond_6
    :try_start_2
    invoke-virtual {v5, v7}, LX/0pBe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPR;

    return-object v0
    :try_end_2
    .catch LX/0Agf; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v0, LX/0Agf;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Agf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Bsx;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ael;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_7
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
