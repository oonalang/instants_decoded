.class public final LX/0bAa;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L5n;LX/0YzM;LX/0faJ;JJ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0bAa;->$t:I

    iput-object p2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0bAa;->A01:J

    iput-wide p6, p0, LX/0bAa;->A02:J

    iput-object p1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/1Aul;Ljava/util/concurrent/TimeUnit;LX/0faJ;IJJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0bAa;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p5, p0, LX/0bAa;->A01:J

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-wide p7, p0, LX/0bAa;->A02:J

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-wide p7, p0, LX/0bAa;->A02:J

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0bAa;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YzM;

    iget-wide v4, p0, LX/0bAa;->A01:J

    iget-wide v6, p0, LX/0bAa;->A02:J

    iget-object v1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L5n;

    new-instance v0, LX/0bAa;

    invoke-direct/range {v0 .. v7}, LX/0bAa;-><init>(LX/0L5n;LX/0YzM;LX/0faJ;JJ)V

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0bAa;->A01:J

    iget-object v2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p0, LX/0bAa;->A02:J

    iget-object v1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Aul;

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/0bAa;->A01:J

    iget-object v1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Aul;

    iget-object v2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p0, LX/0bAa;->A02:J

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0bAa;

    invoke-direct/range {v0 .. v8}, LX/0bAa;-><init>(LX/1Aul;Ljava/util/concurrent/TimeUnit;LX/0faJ;IJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0bAa;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAa;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0YzM;

    iget-object v0, v4, LX/0YzM;->A0B:LX/0OCM;

    iget-boolean v0, v0, LX/0OCM;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0bAa;->A01:J

    iget-wide v0, p0, LX/0bAa;->A02:J

    :goto_0
    iget-object v7, v4, LX/0YzM;->A0Q:LX/06mA;

    iget-object v5, p0, LX/0bAa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0L5n;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0O6b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0O6b;->A02:LX/0L5n;

    iput-wide v2, v4, LX/0O6b;->A00:J

    iput-wide v0, v4, LX/0O6b;->A01:J

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput v8, p0, LX/0bAa;->A00:I

    invoke-interface {v7, v4, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0bAa;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Aul;

    invoke-virtual {v0}, LX/1Aul;->A00()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0bAa;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput v3, p0, LX/0bAa;->A00:I

    :goto_2
    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0bAa;->A01:J

    iput v2, p0, LX/0bAa;->A00:I

    goto :goto_2

    :cond_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAa;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0bAa;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-object v0, p0, LX/0bAa;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Aul;

    invoke-virtual {v0}, LX/1Aul;->A00()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    sub-long/2addr v3, v1

    iput v5, p0, LX/0bAa;->A00:I

    :goto_3
    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0bAa;->A01:J

    iput v0, p0, LX/0bAa;->A00:I

    goto :goto_3

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0bAa;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YzM;

    iget-object v3, v0, LX/0YzM;->A08:LX/0SDO;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bAa;->A03:Ljava/lang/Object;

    const-string v0, "Error dispatching event to channel. Event: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Exception: "

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
