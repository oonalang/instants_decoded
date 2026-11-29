.class public final LX/0oWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zg;


# instance fields
.field public A00:LX/0cPN;

.field public A01:LX/0oWg;


# virtual methods
.method public final Fzj(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/0oWZ;->A01:LX/0oWg;

    sget-object v8, LX/0cmb;->A02:LX/0cmb;

    const/16 v0, 0x5d

    new-instance v3, LX/0jAI;

    invoke-direct {v3, p0, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    :try_start_0
    iget-object v6, v5, LX/0oWg;->A0A:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, v5, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v5, LX/0oWg;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0oWg;->A07:LX/0eGr;

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0oWg;->A02:LX/0gzu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    iget-object v1, v5, LX/0oWg;->A09:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "range-worker:resolve-key"

    invoke-interface {v1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3, p1}, LX/0jAI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10yh;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-interface {v1}, LX/06fq;->BAE()V

    goto :goto_3

    :cond_0
    invoke-virtual {v3, p1}, LX/0jAI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10yh;

    goto :goto_1

    :goto_0
    invoke-interface {v1}, LX/06fq;->BAE()V

    :goto_1
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v5, LX/0oWg;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0oWg;->A02:LX/0gzu;

    if-ne v0, v2, :cond_1

    iget-object v2, v5, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0eni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eni;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0eni;->A00:LX/10yh;

    iput-object v8, v1, LX/0eni;->A01:LX/0cmb;

    iput-object v0, v1, LX/0eni;->A02:LX/0gzu;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/0oWg;->A07(LX/0oWg;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    move-object v4, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v6

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1
    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v6

    move-object v0, v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    return-void

    :catchall_1
    :try_start_c
    move-exception v0

    monitor-exit v7

    :goto_3
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v6

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    throw v0
.end method

.method public final bridge synthetic GF9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0oWZ;->A01:LX/0oWg;

    invoke-virtual {v0, p1, p2}, LX/0oWg;->GF9(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0oWZ;->A01:LX/0oWg;

    invoke-virtual {v0}, LX/0oWg;->cancel()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0oWZ;->A01:LX/0oWg;

    invoke-virtual {v0}, LX/0oWg;->destroy()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0oWZ;->A01:LX/0oWg;

    invoke-virtual {v0}, LX/0oWg;->reset()V

    return-void
.end method
