.class public final LX/0VjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fym;
.implements LX/0fak;


# instance fields
.field public A00:I

.field public A01:LX/0eaT;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge ARi(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0OVJ;->A00(LX/0fym;Ljava/util/List;)V

    return-void
.end method

.method public final AXb(LX/0REV;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCM;

    if-eqz v2, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/095W;

    invoke-direct {v0, p2, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/0TCM;->A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TCM;->A0H(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final declared-synchronized BYz(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0TCM;->A03(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;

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

.method public final bridge Bhv()LX/0TCM;
    .locals 1

    invoke-virtual {p0}, LX/0VjQ;->Dl2()LX/0TCM;

    move-result-object v0

    return-object v0
.end method

.method public final C4G(LX/0QKC;I)LX/0R0a;
    .locals 1

    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0TCM;->A01(LX/0QKC;I)LX/0R0a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Dl2()LX/0TCM;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;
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

.method public final bridge E6B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E7M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECc()Z
    .locals 1

    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0QKP;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized G1g(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TCM;->A08(LX/0RC1;Ljava/lang/Object;Ljava/lang/Object;Z)V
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

.method public final G8X(LX/0OCW;Z)V
    .locals 1

    const-string v0, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GOp(Z)V
    .locals 1

    iget-object v0, p0, LX/0VjQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TCM;->A07:LX/0QKP;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0QKP;->A01:Z

    :cond_0
    return-void
.end method

.method public final Gus(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p0, LX/0VjQ;->A01:LX/0eaT;

    new-instance v1, LX/0RDW;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/0eaT;->GBL(LX/0RDW;)V

    return-void
.end method

.method public final Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VjQ;->A01:LX/0eaT;

    new-instance v1, LX/0RDW;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/0eaT;->GBL(LX/0RDW;)V

    return-void
.end method

.method public final GwQ(LX/0OCW;LX/0Viq;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v1, p0, LX/0VjQ;->A01:LX/0eaT;

    iget v0, p0, LX/0VjQ;->A00:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0RDW;

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/0eaT;->GBL(LX/0RDW;)V

    return-void
.end method

.method public final GwR(LX/0OCW;LX/0Viq;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x0

    iget-object v1, p0, LX/0VjQ;->A01:LX/0eaT;

    iget v0, p0, LX/0VjQ;->A00:I

    invoke-static {p1, v0}, LX/0OXG;->A00(LX/0OCW;I)LX/0REV;

    move-result-object v4

    new-instance v2, LX/0RDW;

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0RDW;-><init>(LX/0daa;LX/0REV;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/0eaT;->GBL(LX/0RDW;)V

    return-void
.end method
