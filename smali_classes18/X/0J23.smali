.class public final LX/0J23;
.super LX/0R7G;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0J23;->$t:I

    iput-object p1, p0, LX/0J23;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 2

    iget v1, p0, LX/0J23;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/0pYN;

    invoke-direct {v0, p0}, LX/0pYN;-><init>(LX/0J23;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/1Gfm;I)V
    .locals 8

    iget v1, p0, LX/0J23;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0J23;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    iget-object v6, v0, LX/0kHk;->A03:LX/0mh2;

    iget-object v0, v6, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v0, LX/0jna;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R7G;

    iget-object v0, v6, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v0, LX/0jna;->A03:LX/0UOK;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0kmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kmQ;->A01:LX/1Gfm;

    iput-object v0, v1, LX/0kmQ;->A02:LX/0UOK;

    iput-wide v2, v1, LX/0kmQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, p2}, LX/0R7G;->A03(LX/1Gfm;I)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0J23;->A00:Ljava/lang/Object;

    check-cast v6, LX/0knP;

    iget-object v5, v6, LX/0knP;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0knP;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, v6, LX/0knP;->A07:Landroid/util/LongSparseArray;

    invoke-interface {p1}, LX/1Gfm;->getTimestamp()J

    move-result-wide v2

    new-instance v1, LX/0kly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kly;->A00:LX/1Gfm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v6}, LX/0knP;->A00(LX/0knP;)V

    :cond_2
    monitor-exit v5

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
