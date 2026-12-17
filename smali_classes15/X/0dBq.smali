.class public final LX/0dBq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0GuH;

.field public A03:LX/01aF;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0GuH;LX/0dBq;)LX/0H05;
    .locals 11

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-wide v6, p0, LX/0GuH;->A00:J

    iget-wide v4, p0, LX/0GuH;->A02:J

    sub-long v9, v6, v4

    iget-wide v1, p1, LX/0dBq;->A01:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    iget-wide v2, p0, LX/0GuH;->A03:J

    iget-wide v0, p0, LX/0GuH;->A01:J

    new-instance v8, LX/0H05;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0H05;->A03:J

    iput-wide v0, v8, LX/0H05;->A01:J

    iput-wide v4, v8, LX/0H05;->A02:J

    iput-wide v6, v8, LX/0H05;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v8
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dBq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0dBq;->A02:LX/0GuH;

    invoke-static {v0, p0}, LX/0dBq;->A00(LX/0GuH;LX/0dBq;)LX/0H05;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
