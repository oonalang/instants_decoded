.class public final synthetic LX/0pmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:LX/0dFO;

.field public synthetic A02:LX/0O3I;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0pmw;->A01:LX/0dFO;

    iget-object v8, p0, LX/0pmw;->A02:LX/0O3I;

    iget v7, p0, LX/0pmw;->A00:I

    iget-object v6, v9, LX/0dFO;->A07:LX/0bot;

    if-eqz v6, :cond_0

    monitor-enter v6

    :try_start_0
    new-instance v10, LX/01dH;

    invoke-direct {v10}, LX/01dH;-><init>()V

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v3

    iget-object v2, v6, LX/0bot;->A02:LX/0K8w;

    new-instance v1, LX/0nIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nIe;->A00:LX/0K8w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0ibB;->A01:LX/1A1k;

    const/16 v0, 0x1195

    iput v0, v3, LX/0ibB;->A00:I

    invoke-virtual {v3}, LX/0ibB;->A02()LX/0L22;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v2

    new-instance v1, LX/0nfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0nfZ;->A00:LX/01dH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v5, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v5}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    new-instance v1, LX/0neh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0neh;->A00:LX/01dH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, LX/00MZ;->A0A(LX/00NI;)V

    new-instance v4, LX/0pkp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0pkp;->A00:LX/01dH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-wide v2, v6, LX/0bot;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v6, LX/0bot;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v10, LX/01dH;->A00:LX/00MZ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    new-instance v1, LX/0nfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nfl;->A01:LX/0dFO;

    iput-object v8, v1, LX/0nfl;->A02:LX/0O3I;

    iput v7, v1, LX/0nfl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
