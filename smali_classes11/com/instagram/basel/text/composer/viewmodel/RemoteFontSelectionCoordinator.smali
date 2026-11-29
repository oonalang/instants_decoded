.class public final Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07xo;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/07xp;

.field public A09:LX/07to;

.field public A0A:LX/07yb;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/1AHM;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;)J
    .locals 6

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-static {p1, v1, v2, v0}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1daJ;

    sget-object v0, LX/0HlD;->A03:LX/0HlD;

    invoke-interface {v3, p1, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p3, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0YbZ;

    iget v0, v6, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbZ;->A00:I

    :goto_0
    iget-object v5, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbZ;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YbZ;

    invoke-direct {v6, p0, p3, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v6, LX/0YbZ;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p2, v6, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0YbZ;->A00:I

    invoke-interface {v0, p2, p1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A06:LX/07xo;

    invoke-interface {v0, p2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x26

    instance-of v0, p3, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YbV;

    iget v0, v4, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0YbV;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(LX/0HlD;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/07ya;

    if-nez p0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1daJ;

    invoke-interface {v0, p2}, LX/1daJ;->G6V(Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1daJ;

    invoke-interface {v0, p2, p0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;Z)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/07ya;

    invoke-static {v0}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    move-object v6, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1daJ;

    sget-object v0, LX/0HlD;->A03:LX/0HlD;

    invoke-interface {v1, p1, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A09:LX/07to;

    const/4 v7, 0x0

    const/4 p0, 0x1

    new-instance v4, LX/0DaN;

    invoke-direct/range {v4 .. v10}, LX/0DaN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 7

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v6, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/07ya;

    invoke-static {v5}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlD;

    sget-object v0, LX/0HlD;->A03:LX/0HlD;

    if-eq v1, v0, :cond_0

    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A06(LX/0271;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    move-object v2, p1

    iget-object v1, p1, LX/0271;->A0D:LX/0Cvf;

    iget-object v4, v1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Cvf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0n4a;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A09:LX/07to;

    const/4 v5, 0x0

    new-instance v1, LX/0FwM;

    invoke-direct/range {v1 .. v12}, LX/0FwM;-><init>(LX/0271;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
