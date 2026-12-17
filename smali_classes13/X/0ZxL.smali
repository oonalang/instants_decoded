.class public final LX/0ZxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llF;
.implements LX/0lfx;


# instance fields
.field public A00:I

.field public A01:LX/0kcK;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge AQr(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0RMU;->A00(LX/0llF;Ljava/util/List;)V

    return-void
.end method

.method public final AYV(LX/0Uo0;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XzP;

    if-eqz v2, :cond_0

    const/16 v1, 0x1a

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p2, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/0XzP;->A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XzP;->A0I(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final declared-synchronized BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XzP;->A03(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge BOk()LX/0XzP;
    .locals 1

    invoke-virtual {p0}, LX/0ZxL;->DV3()LX/0XzP;

    move-result-object v0

    return-object v0
.end method

.method public final BlR(LX/0TZO;I)LX/0USn;
    .locals 1

    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0XzP;->A01(LX/0TZO;I)LX/0USn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized DV3()LX/0XzP;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge Dqk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Drx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DxC()Z
    .locals 1

    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TdD;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0XzP;->A08(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ftv(LX/0RCR;Z)V
    .locals 1

    const-string v0, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GAW(Z)V
    .locals 1

    iget-object v0, p0, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XzP;->A07:LX/0TdD;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0TdD;->A01:Z

    :cond_0
    return-void
.end method

.method public final GhD(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p0, LX/0ZxL;->A01:LX/0kcK;

    new-instance v1, LX/0Un2;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/0kcK;->Fwj(LX/0Un2;)V

    return-void
.end method

.method public final GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZxL;->A01:LX/0kcK;

    new-instance v1, LX/0Un2;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/0kcK;->Fwj(LX/0Un2;)V

    return-void
.end method

.method public final Gil(LX/0RCR;LX/0Zvp;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v1, p0, LX/0ZxL;->A01:LX/0kcK;

    iget v0, p0, LX/0ZxL;->A00:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0Un2;

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/0kcK;->Fwj(LX/0Un2;)V

    return-void
.end method

.method public final Gim(LX/0RCR;LX/0Zvp;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x0

    iget-object v1, p0, LX/0ZxL;->A01:LX/0kcK;

    iget v0, p0, LX/0ZxL;->A00:I

    invoke-static {p1, v0}, LX/0ROL;->A00(LX/0RCR;I)LX/0Uo0;

    move-result-object v4

    new-instance v2, LX/0Un2;

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0Un2;-><init>(LX/0jPm;LX/0Uo0;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/0kcK;->Fwj(LX/0Un2;)V

    return-void
.end method
