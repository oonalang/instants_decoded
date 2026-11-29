.class public final Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04ut;


# direct methods
.method public static A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/06lc;
    .locals 3

    iget-object v0, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A2I:LX/06iA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0vJl;

    iget v0, v5, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vJl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0vJl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vJl;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/06lc;

    move-result-object v2

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v1, v0}, LX/06lc;->DWD(Ljava/lang/String;Ljava/util/Set;)LX/07tp;

    move-result-object v0

    iput v3, v5, LX/0vJl;->A00:I

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_5
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p3, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0vJk;

    iget v0, v4, LX/0vJk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0vJk;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0vJk;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0vJk;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto :goto_3

    :cond_2
    iget-object v5, v4, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p2, v4, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v4, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v5, v4, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p2, v4, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v4, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    iget-object v5, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04ut;

    invoke-static {p1, p2, v5, v4, v2}, LX/0vJk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V

    invoke-interface {v5, v3, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {p1, p2, v5, v4, v8}, LX/0vJk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V

    invoke-static {p0, p1, v4}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;

    invoke-static {p2, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/06lc;

    move-result-object v0

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Fpn;->G23(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v3, v4, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0vJk;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0vJk;->A00:I

    invoke-interface {v1, v4}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x7

    instance-of v0, p3, LX/0vJk;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0vJk;

    iget v0, v3, LX/0vJk;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0vJk;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0vJk;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v6, :cond_1

    if-eq v5, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0vJk;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0vJk;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v5, v3, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto/16 :goto_3

    :cond_2
    iget-object v5, v3, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p2, v3, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v5, v3, LX/0vJk;->A03:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object p2, v3, LX/0vJk;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0vJk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v5, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04ut;

    invoke-static {p1, p2, v5, v3, v8}, LX/0vJk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V

    invoke-interface {v5, v2, v3}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {p1, p2, v5, v3, v9}, LX/0vJk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vJk;I)V

    invoke-static {p0, p1, v3}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;

    invoke-static {p2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/06lc;

    move-result-object v0

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    iput-object v2, v3, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0vJk;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0vJk;->A00:I

    invoke-interface {v1, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;)LX/06lc;

    move-result-object v0

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0Fpn;->G23(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v2, v3, LX/0vJk;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0vJk;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0vJk;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0vJk;->A00:I

    invoke-interface {v1, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0vGl;

    iget v1, v0, LX/0vGl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0vGl;

    iget v2, v6, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vGl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0vGl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vGl;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0vGl;

    invoke-direct {v6, p0, p2, v3}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    iget-object p1, v6, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04ut;

    iput-object p1, v6, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0vGl;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0vGl;->A00:I

    invoke-interface {v2, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v3, v6, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0vGl;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0vGl;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
