.class public final LX/0ZJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ZJi;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0XPN;J)V
    .locals 5

    iget-object v0, p0, LX/0XPN;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, p0, LX/0XPN;->A00:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    add-long/2addr v3, p1

    iput-wide v3, p0, LX/0XPN;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XPN;->A04:Ljava/lang/Long;

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(JLjava/lang/String;)Ljava/lang/Double;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZJi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XPN;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0XPN;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, p1, p2}, LX/0ZJi;->A00(LX/0XPN;J)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XPN;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    invoke-static {v0, p1, p2}, LX/0255;->A09(IJ)J

    move-result-wide v2

    :try_start_1
    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZJi;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPN;

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p3}, LX/0ZJi;->A00(LX/0XPN;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
