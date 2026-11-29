.class public final Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/06lc;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:LX/07to;

.field public A04:LX/07ya;

.field public A05:LX/04ut;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "active_thread_ids"

    const-string v1, "pending_thread_ids"

    const-string v0, "approval_thread_ids"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x1

    instance-of v0, p1, LX/1Byo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Byo;

    iget v0, v5, LX/1Byo;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v5, LX/1Byo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Byo;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Byo;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1Byo;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Byo;

    invoke-direct {v5, p0, p1, v9}, LX/1Byo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/1Byo;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto/16 :goto_4

    :cond_2
    iget-object v11, v5, LX/1Byo;->A06:Ljava/lang/Object;

    iget-object v2, v5, LX/1Byo;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v10, v5, LX/1Byo;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/06lc;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v1, v2, v0}, LX/06lc;->DWD(Ljava/lang/String;Ljava/util/Set;)LX/07tp;

    move-result-object v0

    iput-object v4, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/1Byo;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/1Byo;->A06:Ljava/lang/Object;

    iput v9, v5, LX/1Byo;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v2, v8

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_4

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :cond_4
    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/06lc;

    const/16 v0, 0x204

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    iput-object v8, v5, LX/1Byo;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/1Byo;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/1Byo;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/1Byo;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/1Byo;->A06:Ljava/lang/Object;

    iput v6, v5, LX/1Byo;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :goto_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, LX/0ISs;

    invoke-direct {v7, v8, v0}, LX/0ISs;-><init>(Ljava/util/Map;Z)V

    :cond_7
    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t load the Muse thread-agents state"

    const-string v0, "DirectThreadAgentsStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0ISs;

    invoke-direct {v0, v1, v3}, LX/0ISs;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpn;

    iput v1, v5, LX/1CA0;->A00:I

    invoke-interface {v0, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t save the Muse thread-agents state"

    const-string v0, "DirectThreadAgentsStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x1

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v4, p1, p2, p3}, LX/0kaZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x16

    new-instance v3, LX/0kaG;

    invoke-direct {v3, p1, p0, v0}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/1Clm;

    invoke-direct {v0, p0, v3, v1, v4}, LX/1Clm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ISs;

    iget-object p0, p0, LX/0ISs;->A00:Ljava/util/Map;

    invoke-static {p1, p0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
