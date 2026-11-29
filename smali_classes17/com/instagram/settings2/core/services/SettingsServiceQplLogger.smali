.class public final Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final A00(LX/0Boa;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p3, LX/0vEl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0vEl;

    iget v1, v0, LX/0vEl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0vEl;

    iget v2, v5, LX/0vEl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vEl;->A01:I

    :goto_0
    iget-object v3, v5, LX/0vEl;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, v5, LX/0vEl;->A01:I

    const/4 v2, 0x3

    const/4 v6, 0x1

    const v1, 0x314c2ee0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v5, LX/0vEl;

    invoke-direct {v5, p0, p3, v3}, LX/0vEl;-><init>(Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget v4, v5, LX/0vEl;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0Boa;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/06fg;->markerStart(II)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v3

    const-string v0, "storage_id"

    invoke-virtual {v3, v1, v4, v0, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v3

    const-string v0, "entrypoint"

    invoke-virtual {v3, v1, v4, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput v4, v5, LX/0vEl;->A00:I

    iput v6, v5, LX/0vEl;->A01:I

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v1, v4}, LX/06fg;->A0W(II)V

    return-object v3

    :cond_6
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v1, v4, v2}, LX/06fg;->markerEnd(IIS)V

    return-object v3

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, LX/06fg;->markerEnd(IIS)V

    throw v3
.end method

.method public final A01(LX/0Boa;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p2, LX/0vEl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0vEl;

    iget v1, v0, LX/0vEl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0vEl;

    iget v2, v6, LX/0vEl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vEl;->A01:I

    :goto_0
    iget-object v1, v6, LX/0vEl;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0vEl;->A01:I

    const/4 v3, 0x3

    const v2, 0x314c23e2

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v6, LX/0vEl;

    invoke-direct {v6, p0, p2, v7}, LX/0vEl;-><init>(Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget v4, v6, LX/0vEl;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0Boa;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/06fg;->markerStart(II)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v1

    const-string v0, "storage_id"

    invoke-virtual {v1, v2, v4, v0, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput v4, v6, LX/0vEl;->A00:I

    iput v7, v6, LX/0vEl;->A01:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v2, v4}, LX/06fg;->A0W(II)V

    return-object v1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v2, v4, v3}, LX/06fg;->markerEnd(IIS)V

    return-object v1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, LX/06fg;->markerEnd(IIS)V

    throw v1
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0vIl;

    iget v0, v6, LX/0vIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vIl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0vIl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0vIl;->A00:I

    const/4 v1, 0x1

    const v2, 0x314c0742

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06fg;->markerStart(I)V

    :try_start_0
    iput v1, v6, LX/0vIl;->A00:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v2}, LX/06fg;->A0U(I)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v2}, LX/06fg;->A0V(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06fg;->A0V(I)V

    throw v1
.end method

.method public final A03(LX/0Boa;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p1, LX/0Boa;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const-string/jumbo v2, "was_dirty"

    :goto_0
    iget-object v0, p0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v1

    const v0, 0x314c23e2

    invoke-virtual {v1, v0, v3, v2, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_0
    const-string v2, "in_persistent_cache"

    goto :goto_0

    :cond_1
    const-string v2, "in_memory_cache"

    goto :goto_0
.end method
