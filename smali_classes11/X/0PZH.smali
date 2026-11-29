.class public final LX/0PZH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQL;

.field public A01:LX/0JQ0;

.field public A02:LX/0QQK;

.field public A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A04:LX/0PMu;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/0gtn;

.field public A09:Z


# direct methods
.method public static final A00(LX/0aVn;LX/0JQ0;)LX/0D1j;
    .locals 3

    instance-of v0, p0, LX/0D1j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0D1j;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    iget-object v1, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0JQ0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0JQ0;LX/0PZH;)Z
    .locals 4

    iget-object v3, p1, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0JQ0;->A03:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LX/0JQ0;->A03:Z

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v0, LX/0a7p;

    invoke-direct {v0, v2, p1, p0}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0a7p;

    invoke-direct {v0, v1, p1, p0}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    const/16 v1, 0x54

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, LX/0PZH;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final A03(LX/0D1j;)Ljava/lang/Integer;
    .locals 10

    const-string v9, "Ignoring audio adjustment start for "

    iget-object v1, p1, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v1, LX/0CF8;->A08:LX/0CqY;

    iget-object v7, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v0, v1, LX/0CF8;->A04:J

    invoke-static {p1}, LX/0OOq;->A00(LX/0D1j;)J

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JQ0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0JQ0;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0JQ0;->A00:J

    iput-boolean v2, v3, LX/0JQ0;->A03:Z

    iput-object v4, v3, LX/0JQ0;->A01:LX/0332;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    :try_start_0
    iget-object v5, p0, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p0, LX/0PZH;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0PZH;->A01:LX/0JQ0;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JQ0;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v6, "IgAudioSlipSession"

    iget-object v2, v1, LX/0JQ0;->A02:Ljava/lang/String;

    invoke-static {v9, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is already active"

    invoke-static {v0, v6, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0PZH;->A00:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PZH;->A00(LX/0aVn;LX/0JQ0;)LX/0D1j;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "IgAudioSlipSession"

    const-string v0, "Ignoring audio adjustment start outside its interaction state"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0PZH;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    invoke-virtual {v0, v7}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0E(Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-object v3, p0, LX/0PZH;->A01:LX/0JQ0;

    iget-object v2, p0, LX/0PZH;->A02:LX/0QQK;

    new-instance v1, LX/0QOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QOB;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v0

    check-cast v0, LX/0332;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QNt;->A04()Z

    :goto_0
    iput-object v0, v3, LX/0JQ0;->A01:LX/0332;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v5

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, p0, LX/0PZH;->A01:LX/0JQ0;

    if-ne v0, v3, :cond_5

    iput-object v4, p0, LX/0PZH;->A01:LX/0JQ0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    monitor-exit v1

    if-eqz v8, :cond_6

    invoke-static {v3, p0}, LX/0PZH;->A01(LX/0JQ0;LX/0PZH;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0PZH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    :cond_6
    const/16 v1, 0x55

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(LX/0D1j;Z)Ljava/lang/Integer;
    .locals 9

    iget-object v3, p0, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, p0, LX/0PZH;->A01:LX/0JQ0;

    if-nez v7, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v2, v7, LX/0JQ0;->A02:Ljava/lang/String;

    move-object v8, p1

    iget-object v1, p1, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v1, LX/0CF8;->A08:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1}, LX/0OOq;->A01(LX/0D1j;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PZH;->A01:LX/0JQ0;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0JQ0;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0PZH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    invoke-static {p1}, LX/0OOq;->A00(LX/0D1j;)J

    move-result-wide v5

    iget-wide v0, v1, LX/0CF8;->A04:J

    cmp-long v3, v5, v0

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v0

    if-nez p2, :cond_5

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    new-instance v3, LX/0ijo;

    invoke-direct/range {v3 .. v8}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0irn;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0a7p;

    invoke-direct {v0, v1, p0, p1}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    :cond_4
    const/16 v1, 0x8

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v7, v2}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    const/16 v1, 0x53

    new-instance v0, LX/0a9N;

    invoke-direct {v0, p0, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    if-eqz v3, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/4 v3, 0x1

    if-nez p2, :cond_3

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
