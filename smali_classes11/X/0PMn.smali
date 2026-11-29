.class public final LX/0PMn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa7

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v0}, LX/0hcT;-><init>(I)V

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0PMn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0PMn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PMn;->A02:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PMn;->A00:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0PMn;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0PMn;)Z
    .locals 8

    iget-object v0, p0, LX/0PMn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PMn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, p0, LX/0PMn;->A05:Z

    if-eqz v0, :cond_1

    const-wide/32 v3, 0xdbba0

    :goto_0
    iget-object v0, p0, LX/0PMn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const-wide/32 v3, 0xa4cb80

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0PMn;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0PMn;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    const-string v1, "VultureSampleRateManager"

    const-string v0, "Vulture Android: App eligibility was not determined successfully"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0PMn;->A07:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PMn;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PMn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0PMn;->A01:Ljava/lang/Long;

    iput-boolean v2, p0, LX/0PMn;->A05:Z

    iput-boolean v2, p0, LX/0PMn;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
