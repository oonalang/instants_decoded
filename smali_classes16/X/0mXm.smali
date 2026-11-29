.class public final LX/0mXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public final A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile A0B:I

.field public volatile A0C:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mXm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mXm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mXm;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0mXm;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mXm;->A0C:J

    const/4 v1, -0x1

    iput v1, p0, LX/0mXm;->A0B:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mXm;->A06:Ljava/lang/Object;

    iput v1, p0, LX/0mXm;->A00:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mXm;->A07:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Zgx;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mXm;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A01(I)LX/0I1X;
    .locals 7

    iget-object v6, p0, LX/0mXm;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v0, p0, LX/0mXm;->A00:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget v5, p0, LX/0mXm;->A03:I

    iget v4, p0, LX/0mXm;->A02:I

    iget v0, p0, LX/0mXm;->A01:I

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/0mXm;->A04:J

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0I1X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0I1X;->A01:I

    iput v4, v1, LX/0I1X;->A00:I

    iput-object v2, v1, LX/0I1X;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_1
    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A02(LX/0Zgx;)Ljava/lang/Long;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0mXm;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0mXm;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
