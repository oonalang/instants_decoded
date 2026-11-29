.class public final LX/0mIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0IXG;

.field public A03:LX/01ab;

.field public A04:Ljava/util/List;


# direct methods
.method public static final A00(LX/0IXG;LX/0mIy;)LX/0IXb;
    .locals 11

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-wide v6, p0, LX/0IXG;->A00:J

    iget-wide v4, p0, LX/0IXG;->A02:J

    sub-long v9, v6, v4

    iget-wide v1, p1, LX/0mIy;->A01:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    iget-wide v2, p0, LX/0IXG;->A03:J

    iget-wide v0, p0, LX/0IXG;->A01:J

    new-instance v8, LX/0IXb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0IXb;->A03:J

    iput-wide v0, v8, LX/0IXb;->A01:J

    iput-wide v4, v8, LX/0IXb;->A02:J

    iput-wide v6, v8, LX/0IXb;->A00:J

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
    iget-object v0, p0, LX/0mIy;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0mIy;->A02:LX/0IXG;

    invoke-static {v0, p0}, LX/0mIy;->A00(LX/0IXG;LX/0mIy;)LX/0IXb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
