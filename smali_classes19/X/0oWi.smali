.class public final LX/0oWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yq;
.implements LX/18zg;


# instance fields
.field public A00:LX/0cPN;

.field public A01:LX/0fGt;

.field public A02:LX/0jbZ;

.field public A03:LX/0jbZ;

.field public A04:LX/06fq;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final Fzj(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0oWi;->A00:LX/0cPN;

    invoke-virtual {v0, p1}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    move-result-object v1

    iget-object v0, p0, LX/0oWi;->A03:LX/0jbZ;

    invoke-virtual {v0, v1, p1}, LX/0jbZ;->A01(LX/10yh;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GF9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const/4 v6, 0x0

    const/4 v0, 0x1

    iget-object v5, p0, LX/0oWi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0oWi;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p0, LX/0oWi;->A04:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "range-worker:init"

    invoke-interface {v4, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0oWi;->A01:LX/0fGt;

    iget-object v0, p0, LX/0oWi;->A05:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, p2

    :cond_0
    invoke-virtual {v1, v0, p2}, LX/0fGt;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-object v1, p0, LX/0oWi;->A01:LX/0fGt;

    iget-object v0, p0, LX/0oWi;->A05:Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v0, p2

    :cond_2
    invoke-virtual {v1, v0, p2}, LX/0fGt;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :goto_0
    invoke-interface {v4}, LX/06fq;->BAE()V

    :goto_1
    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_3
    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    const-string/jumbo v10, "work:"

    if-eqz v0, :cond_d

    const-string/jumbo v0, "range-worker:execute(prepare="

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",unprepare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hadPrev="

    invoke-static {v0, v1, v8}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0enh;

    iget-object v1, v0, LX/0enh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    :goto_3
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0enh;

    iget-object v1, v0, LX/0enh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_8

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0enh;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0enh;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string/jumbo v0, "Prepare"

    :goto_6
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v7, LX/0enh;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oWi;->A02:LX/0jbZ;

    iget-object v1, v7, LX/0enh;->A00:LX/10yh;

    iget-object v0, v7, LX/0enh;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, LX/06fq;->BAE()V

    goto :goto_5

    :cond_9
    const-string/jumbo v0, "Unprepare"

    goto :goto_6

    :cond_a
    const-string/jumbo v0, "null"

    goto :goto_6

    :cond_b
    iget-object v3, v7, LX/0enh;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oWi;->A02:LX/0jbZ;

    iget-object v1, v7, LX/0enh;->A00:LX/10yh;

    iget-object v0, v7, LX/0enh;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/06fq;->BAE()V

    throw v0

    :cond_c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0enh;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0enh;->A01:Ljava/lang/Integer;

    invoke-static {v10}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const-string/jumbo v0, "Prepare"

    :goto_8
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v7, LX/0enh;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oWi;->A02:LX/0jbZ;

    iget-object v1, v7, LX/0enh;->A00:LX/10yh;

    iget-object v0, v7, LX/0enh;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v4}, LX/06fq;->BAE()V

    goto :goto_7

    :cond_e
    const-string/jumbo v0, "Unprepare"

    goto :goto_8

    :cond_f
    const-string/jumbo v0, "null"

    goto :goto_8

    :cond_10
    iget-object v3, v7, LX/0enh;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0oWi;->A02:LX/0jbZ;

    iget-object v1, v7, LX/0enh;->A00:LX/10yh;

    iget-object v0, v7, LX/0enh;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-interface {v4}, LX/06fq;->BAE()V

    throw v0

    :cond_11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_a

    :goto_9
    invoke-interface {v4}, LX/06fq;->BAE()V

    :goto_a
    if-eqz v0, :cond_12

    iput-object p2, p0, LX/0oWi;->A05:Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oWi;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0oWi;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oWi;->A05:Ljava/lang/Object;

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LX/0oWi;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oWi;->A05:Ljava/lang/Object;

    return-void
.end method
