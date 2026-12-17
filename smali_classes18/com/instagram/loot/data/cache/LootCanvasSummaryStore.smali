.class public final Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AW;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0glM;->A00:LX/0glM;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00:LX/00AW;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00:LX/00AW;

    invoke-virtual {v0, p1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eFt;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0eFt;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v6, LX/0eFt;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x3

    instance-of v0, p2, LX/0s1A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0s1A;

    iget v1, v0, LX/0s1A;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0s1A;

    iget v2, v3, LX/0s1A;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0s1A;->A00:I

    :goto_0
    iget-object v6, v3, LX/0s1A;->A07:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0s1A;->A00:I

    const-wide/16 v9, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0s1A;

    invoke-direct {v3, p0, p2}, LX/0s1A;-><init>(Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-wide v1, v3, LX/0s1A;->A01:J

    iget-object v8, v3, LX/0s1A;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    iget-object v5, v3, LX/0s1A;->A05:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v3, LX/0s1A;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v5, v3, LX/0s1A;->A05:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p3, v3, LX/0s1A;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v3, LX/0s1A;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, LX/04uo;

    invoke-direct {v5}, LX/04uo;-><init>()V

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    check-cast v5, LX/04us;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0s1A;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0s1A;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0s1A;->A05:Ljava/lang/Object;

    iput v1, v3, LX/0s1A;->A00:I

    invoke-interface {v5, v4, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_e

    iget-object v0, p0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    iput-object p1, v3, LX/0s1A;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0s1A;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0s1A;->A05:Ljava/lang/Object;

    iput-object p0, v3, LX/0s1A;->A06:Ljava/lang/Object;

    iput-wide v1, v3, LX/0s1A;->A01:J

    iput v7, v3, LX/0s1A;->A00:I

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_8

    goto :goto_3

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    move-object v8, p0

    goto :goto_5

    :goto_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_d

    iget-object v7, v8, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00:LX/00AW;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_b
    cmp-long v0, v9, v1

    if-nez v0, :cond_c

    iget-object v0, v8, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0eFt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0eFt;->A01:Ljava/util/List;

    iput-wide v2, v1, LX/0eFt;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, p1, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    monitor-exit v7

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_d
    move-object v6, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    :goto_6
    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
