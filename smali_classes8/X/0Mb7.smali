.class public final LX/0Mb7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/0pUH;LX/05yh;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Mb7;->$t:I

    iput-object p2, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Mb7;->A01:J

    iput-object p3, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Cxs;LX/0JlU;LX/0FNz;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Mb7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Mb7;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-wide v7, p0, LX/0Mb7;->A01:J

    iget-object v6, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    new-instance v3, LX/0Mb7;

    invoke-direct/range {v3 .. v8}, LX/0Mb7;-><init>(LX/07nn;LX/0pUH;LX/05yh;J)V

    iput-object p1, v3, LX/0Mb7;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JlU;

    iget-object v1, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Cxs;

    iget-object v0, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    check-cast v0, LX/0FNz;

    new-instance v3, LX/0Mb7;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0Mb7;-><init>(LX/0Cxs;LX/0JlU;LX/0FNz;LX/07nn;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Mb7;->$t:I

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Mb7;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    iget-wide v2, p0, LX/0Mb7;->A02:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iput-wide v2, v0, LX/0pUH;->A00:J

    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iget-wide v1, v0, LX/0pUH;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    invoke-static {v1, v2}, LX/0141;->A04(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0Mb7;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sub-long/2addr v1, v3

    iput-object v7, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0Mb7;->A02:J

    iput v8, p0, LX/0Mb7;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    iput-wide v2, p0, LX/0Mb7;->A02:J

    iput v5, p0, LX/0Mb7;->A00:I

    invoke-interface {v1, v7, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Mb7;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iget-wide v6, p0, LX/0Mb7;->A02:J

    iget-wide v4, p0, LX/0Mb7;->A01:J

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v3, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JlU;

    iget-object v10, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Cxs;

    iget-object v2, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FNz;

    monitor-enter v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v10, :cond_8

    iget-object v0, v10, LX/0Cxs;->A0A:LX/0FNz;

    if-ne v0, v2, :cond_8

    iget-object v0, v10, LX/0Cxs;->A0E:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0Cxs;->A0O:Z

    iget-boolean v0, v10, LX/0Cxs;->A0M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0FNz;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v3

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, LX/0FNz;->A08([B)V

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v6, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v6

    const-wide/32 v0, 0xbb80

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v4, p0, LX/0Mb7;->A01:J

    iput-wide v6, p0, LX/0Mb7;->A02:J

    iput v8, p0, LX/0Mb7;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_3

    :cond_8
    monitor-exit v3

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "replay failed"

    const-string v0, "HatchDictationController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0Mb7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JlU;

    iget-object v3, p0, LX/0Mb7;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Cxs;

    iget-object v1, p0, LX/0Mb7;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v4, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, v3, :cond_a

    iget-object v0, v3, LX/0Cxs;->A0A:LX/0FNz;

    if-ne v0, v1, :cond_a

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "replay_failure"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    monitor-exit v4

    goto/16 :goto_0

    :goto_3
    return-object v9

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
