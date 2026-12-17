.class public final LX/0KRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MTe;

.field public A02:LX/0DOO;

.field public A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A04:LX/0WKl;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07mo;


# direct methods
.method public static final A00(LX/0KRa;Ljava/lang/Long;)V
    .locals 10

    iget-object v7, p0, LX/0KRa;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/0KRa;->A02:LX/0DOO;

    const-wide/16 v8, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    iget-wide v0, p0, LX/0KRa;->A00:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/0KRa;->A00:J

    :goto_0
    iput-object v5, p0, LX/0KRa;->A02:LX/0DOO;

    goto :goto_1

    :cond_0
    if-eqz v6, :cond_1

    iget-wide v3, v6, LX/0DOO;->A00:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0KRa;->A00:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/0KRa;->A00:J

    goto :goto_0

    :cond_1
    move-object v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0DOO;->A01:LX/17zb;

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, p0, LX/0KRa;->A01:LX/0MTe;

    iget-wide v2, v6, LX/0DOO;->A00:J

    :goto_2
    new-instance v1, LX/0BGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BGb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0MTe;->A01(LX/0SbM;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0KRa;->A01:LX/0MTe;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A01(LX/0KRa;Ljava/lang/String;J)Z
    .locals 5

    iget-object v3, p0, LX/0KRa;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0KRa;->A02:LX/0DOO;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0DOO;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0KRa;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KRa;->A01:LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0BI8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0BI8;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0BI8;->A02:LX/0SbN;

    instance-of v0, v1, LX/0BHh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BHh;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v0, v0, LX/0BEG;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v1, LX/0BHh;->A01:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
