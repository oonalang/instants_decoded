.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;
.implements LX/06gs;


# static fields
.field public static final A09:J

.field public static final A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;


# instance fields
.field public A00:LX/0oqk;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A03:LX/10AB;

.field public A04:LX/07mo;

.field public A05:LX/17zb;

.field public A06:Z

.field public A07:Z

.field public volatile A08:LX/0MZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    const/16 v1, 0x1e

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v1}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A09:J

    return-void
.end method

.method public static final A00(LX/0LYV;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v4, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0481;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A03:LX/10AB;

    iput-object p0, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0481;->A00:I

    invoke-interface {v0, p0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0OEX;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DailyLimitUseCaseStore"

    const-string v0, "Failed to fetch the daily limit use case from the %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x5

    instance-of v0, p1, LX/0faj;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0faj;

    iget v0, v6, LX/0faj;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0faj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0faj;->A00:I

    :goto_0
    iget-object v5, v6, LX/0faj;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0faj;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_5

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0faj;

    invoke-direct {v6, p0, p1}, LX/0faj;-><init>(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/0LYV;->A02:LX/0LYV;

    iput-boolean p2, v6, LX/0faj;->A03:Z

    iput v1, v6, LX/0faj;->A00:I

    invoke-static {v0, p0, v6}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00(LX/0LYV;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_2
    sget-object v0, LX/0LYV;->A03:LX/0LYV;

    iput-boolean p2, v6, LX/0faj;->A03:Z

    iput v2, v6, LX/0faj;->A00:I

    invoke-static {v0, p0, v6}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00(LX/0LYV;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0OEX;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0OEX;->A00:LX/0MZ6;

    invoke-direct {p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02(LX/0MZ6;)V

    goto :goto_2

    :cond_5
    iget-boolean p2, v6, LX/0faj;->A03:Z

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0OEX;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0OEX;->A00:LX/0MZ6;

    :goto_1
    invoke-direct {p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02(LX/0MZ6;)V

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0OEX;->A01:Z

    if-ne v0, v1, :cond_2

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A02(LX/0MZ6;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/0MZ6;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/0MZ6;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0flN;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:LX/17zb;

    const/16 v1, 0x1e

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, p0, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 0

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A03(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;Z)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A06:Z

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:LX/17zb;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A05:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00:LX/0oqk;

    invoke-virtual {v0, p0}, LX/0oqk;->A00(LX/03aI;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
