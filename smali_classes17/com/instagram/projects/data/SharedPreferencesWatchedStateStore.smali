.class public final Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04us;


# direct methods
.method public static final A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0uoP;

    iget v0, v5, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v1, v5, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0uoP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0uoP;->A00(Ljava/lang/Object;LX/07nn;I)LX/0uoP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2K:LX/06hv;

    invoke-static {v1, v0, p0}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v2

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v2, v1, v0}, LX/06kx;->DFo(Ljava/lang/String;Ljava/util/Set;)LX/07mp;

    move-result-object v0

    iput v3, v5, LX/0uoP;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_5
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x9

    instance-of v0, p3, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0RtC;

    iget v0, v3, LX/0RtC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RtC;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RtC;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0RtC;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RtC;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_3

    :cond_2
    iget-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iget-object v4, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04us;

    invoke-static {p1, p2, v4, v3, v7}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v4, v2, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {p1, p2, v4, v3, v8}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-static {p0, p1, v3}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;

    invoke-static {p2, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2K:LX/06hv;

    invoke-static {v1, v0, p0}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/12yO;->FnP(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v2, v3, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0RtC;->A00:I

    invoke-interface {v1, v3}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xa

    instance-of v0, p3, LX/0RtC;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0RtC;

    iget v0, v3, LX/0RtC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RtC;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RtC;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0RtC;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RtC;

    invoke-direct {v3, p0, p3, v4, v0}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto/16 :goto_3

    :cond_2
    iget-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object p2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, v3, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iget-object v4, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04us;

    invoke-static {p1, p2, v4, v3, v8}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-interface {v4, v2, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {p1, p2, v4, v3, v9}, LX/0RtC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0RtC;I)V

    invoke-static {p0, p1, v3}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;

    invoke-static {p2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2K:LX/06hv;

    invoke-static {v1, v0, p0}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yO;->Fs1(Ljava/lang/String;)V

    iput-object v2, v3, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0RtC;->A00:I

    invoke-interface {v1, v3}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v0, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2K:LX/06hv;

    invoke-static {v1, v0, p0}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "pending_watched_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/12yO;->FnP(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v2, v3, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0RtC;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0RtC;->A00:I

    invoke-interface {v1, v3}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x11

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0D8B;

    iget v1, v0, LX/0D8B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0D8B;

    iget v2, v6, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D8B;->A00:I

    :goto_0
    iget-object v1, v6, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0D8B;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0D8B;

    invoke-direct {v6, p0, p2, v3}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v6, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A01:LX/04us;

    invoke-static {p1, v2, v6, v0}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v3, v2, v6, v4}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {p0, p1, v6}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A00(Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
