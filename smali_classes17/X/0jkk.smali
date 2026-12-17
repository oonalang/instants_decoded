.class public final LX/0jkk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/01AG;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-wide/32 v0, 0x5265c00

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0jkk;->A01:LX/01AG;

    iput-wide v0, p0, LX/0jkk;->A00:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0jkk;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0jkk;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jkk;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/0jkk;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cGq;

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0jkk;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    iget-wide v0, v7, LX/0cGq;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0jkk;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    move-object v7, v5

    :cond_0
    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0cGq;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, LX/0jtp;

    invoke-direct {v0, v1}, LX/0jtp;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jtp;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jkk;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v2, p0, LX/0jkk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0cGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0cGq;->A01:Ljava/lang/String;

    iput-wide p4, v1, LX/0cGq;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
