.class public final synthetic LX/0vtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:LX/0mLh;

.field public synthetic A02:LX/0Sxc;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0vtN;->A01:LX/0mLh;

    iget-object v8, p0, LX/0vtN;->A02:LX/0Sxc;

    iget v7, p0, LX/0vtN;->A00:I

    iget-object v6, v9, LX/0mLh;->A07:LX/0ll3;

    if-eqz v6, :cond_0

    monitor-enter v6

    :try_start_0
    new-instance v10, LX/01dM;

    invoke-direct {v10}, LX/01dM;-><init>()V

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v3

    iget-object v2, v6, LX/0ll3;->A02:LX/0Rtd;

    new-instance v1, LX/0piM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0piM;->A00:LX/0Rtd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/0nrO;->A01:LX/1RAC;

    const/16 v0, 0x1195

    iput v0, v3, LX/0nrO;->A00:I

    invoke-virtual {v3}, LX/0nrO;->A02()LX/0S0U;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nvr;->A06(LX/0nvr;LX/0lg0;I)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qLA;->A00:LX/01dM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v5, LX/0kd7;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v5}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    new-instance v1, LX/0qAm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qAm;->A00:LX/01dM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, LX/00Ma;->A0A(LX/00NJ;)V

    new-instance v4, LX/0vgk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0vgk;->A00:LX/01dM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-wide v2, v6, LX/0ll3;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v6, LX/0ll3;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v10, LX/01dM;->A00:LX/00Ma;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    new-instance v1, LX/0qMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qMz;->A01:LX/0mLh;

    iput-object v8, v1, LX/0qMz;->A02:LX/0Sxc;

    iput v7, v1, LX/0qMz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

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
