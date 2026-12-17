.class public final LX/0n6y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0n6y;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/WeakHashMap;

.field public static final A06:[LX/0cYQ;

.field public static final A07:[Ljava/lang/String;

.field public static final A08:[J

.field public static volatile A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0n6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n6y;->A01:LX/0n6y;

    const/4 v2, 0x0

    const-string v3, "lane_v1_wrapper_handler_collected"

    const-string v4, "lane_pre_content_warmup_failed"

    const-string v5, "lane_trim_drain_only_failed"

    const-string v6, "lane_trim_flush_refused"

    const/4 v1, 0x4

    const-string v7, "lane_trim_flush_threw"

    const-string v8, "lane_monitor_handoff_refused"

    const-string v9, "lane_flush_contributor_threw"

    const-string v10, "replay_report_threw"

    const-string v11, "undecoded_quarantine_retention_failed"

    const-string v12, "undecoded_quarantine_retention_count_threw"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, LX/0n6y;->A04:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0n6y;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0n6y;->A05:Ljava/util/WeakHashMap;

    const/16 v3, 0x23

    new-instance v0, LX/0whM;

    invoke-direct {v0, v3}, LX/0whM;-><init>(I)V

    sput-object v0, LX/0n6y;->A09:Lkotlin/jvm/functions/Function1;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/0n6y;->A07:[Ljava/lang/String;

    invoke-static {v0, v8}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/0n6y;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0n6y;->A03:Ljava/lang/Object;

    new-array v5, v1, [LX/0cYQ;

    :cond_0
    sget-object v0, LX/0n6y;->A07:[Ljava/lang/String;

    array-length v4, v0

    new-instance v3, LX/0cYQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0cYQ;->A00:I

    new-array v0, v4, [J

    iput-object v0, v3, LX/0cYQ;->A01:[J

    new-array v0, v4, [J

    iput-object v0, v3, LX/0cYQ;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    sput-object v5, LX/0n6y;->A06:[LX/0cYQ;

    new-array v0, v4, [J

    sput-object v0, LX/0n6y;->A08:[J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0nMr;
    .locals 3

    sget-object v2, LX/0n6y;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0n6y;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0nMr;

    invoke-direct {v1, p0}, LX/0nMr;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v1, LX/0nMr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0n6y;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(ILjava/lang/String;J)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0n6y;->A07:[Ljava/lang/String;

    invoke-static {v0, p1}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_4

    sget-object v6, LX/0n6y;->A03:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const v0, 0x8ffff

    and-int/2addr v0, p0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v5, LX/0n6y;->A06:[LX/0cYQ;

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v2, v5, v1

    iget v0, v2, LX/0cYQ;->A00:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    aget-object v2, v5, v3

    iget v1, v2, LX/0cYQ;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    iput p0, v2, LX/0cYQ;->A00:I

    :cond_1
    iget-object v2, v2, LX/0cYQ;->A01:[J

    aget-wide v0, v2, v7

    add-long/2addr v0, p2

    aput-wide v0, v2, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, LX/0n6y;->A08:[J

    aget-wide v0, v2, v7

    add-long/2addr v0, p2

    aput-wide v0, v2, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0n6y;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0nMr;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, p2, v0, v1}, LX/0nMr;->A0D(Ljava/lang/String;J)V

    return-void
.end method
