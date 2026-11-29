.class public final LX/0oTB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bpm;


# instance fields
.field public final A00:LX/0mUO;

.field public final A01:LX/0jDC;


# direct methods
.method public constructor <init>(LX/0avn;Ljava/lang/String;LX/07xo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    new-instance v3, LX/0jDC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0jDC;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0jDC;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0oTB;->A01:LX/0jDC;

    new-instance v2, LX/0ijS;

    invoke-direct {v2, p1}, LX/0ijS;-><init>(LX/0avn;)V

    const/16 v1, 0x22

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    new-instance v1, LX/0mUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mUO;->A01:LX/0ijS;

    iput-object v3, v1, LX/0mUO;->A02:LX/0jDC;

    iput-object p3, v1, LX/0mUO;->A05:LX/07xo;

    iput-object v0, v1, LX/0mUO;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0jrk;

    invoke-direct {v0}, LX/0jrk;-><init>()V

    iput-object v0, v1, LX/0mUO;->A03:LX/0jrk;

    new-instance v0, LX/0IXI;

    invoke-direct {v0, v1, p2}, LX/0IXI;-><init>(LX/0mUO;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v1, LX/0mUO;->A00:LX/0IXI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oTB;->A00:LX/0mUO;

    return-void
.end method


# virtual methods
.method public final BNF()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E9r()Z
    .locals 2

    iget-object v0, p0, LX/0oTB;->A00:LX/0mUO;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, LX/0mUO;->A00:LX/0IXI;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FyQ(Ljava/lang/Runnable;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v4, p0, LX/0oTB;->A00:LX/0mUO;

    const-wide/16 v2, 0x0

    invoke-static {v4}, LX/0mUO;->A01(LX/0mUO;)LX/0jkK;

    move-result-object v1

    iput v0, v1, LX/0jkK;->A02:I

    iput v0, v1, LX/0jkK;->A00:I

    iput v0, v1, LX/0jkK;->A01:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jkK;->A06:Ljava/lang/Object;

    iput-object p1, v1, LX/0jkK;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4, v1, v2, v3}, LX/0mUO;->A02(LX/0jkK;J)V

    return-void
.end method

.method public final FyU(Ljava/lang/Runnable;J)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/0oTB;->A00:LX/0mUO;

    invoke-static {v2}, LX/0mUO;->A01(LX/0mUO;)LX/0jkK;

    move-result-object v1

    iput v0, v1, LX/0jkK;->A02:I

    iput v0, v1, LX/0jkK;->A00:I

    iput v0, v1, LX/0jkK;->A01:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jkK;->A06:Ljava/lang/Object;

    iput-object p1, v1, LX/0jkK;->A07:Ljava/lang/Runnable;

    invoke-virtual {v2, v1, p2, p3}, LX/0mUO;->A02(LX/0jkK;J)V

    return-void
.end method

.method public final G2T()V
    .locals 10

    iget-object v0, p0, LX/0oTB;->A00:LX/0mUO;

    iget-object v9, v0, LX/0mUO;->A03:LX/0jrk;

    iget-object v8, v9, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v9, LX/0jrk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0jrk;->A01:Ljava/lang/Integer;

    iget-object v5, v9, LX/0jrk;->A00:LX/0jkK;

    const/4 v4, 0x0

    :goto_0
    if-eqz v5, :cond_2

    iget-object v3, v5, LX/0jkK;->A04:LX/0jkK;

    iget-wide v1, v5, LX/0jkK;->A03:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    if-nez v4, :cond_0

    iput-object v3, v9, LX/0jrk;->A00:LX/0jkK;

    goto :goto_1

    :cond_0
    iput-object v3, v4, LX/0jkK;->A04:LX/0jkK;

    :goto_1
    invoke-virtual {v5}, LX/0jkK;->A00()V

    goto :goto_2

    :cond_1
    move-object v4, v5

    :goto_2
    move-object v5, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final G74(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, LX/0oTB;->A00:LX/0mUO;

    iget-object v6, v0, LX/0mUO;->A03:LX/0jrk;

    iget-object v5, v6, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/0jrk;->A00:LX/0jkK;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0jkK;->A04:LX/0jkK;

    iget-object v0, v4, LX/0jkK;->A07:Ljava/lang/Runnable;

    if-ne v0, p1, :cond_1

    if-nez v3, :cond_0

    iput-object v1, v6, LX/0jrk;->A00:LX/0jkK;

    goto :goto_1

    :cond_0
    iput-object v1, v3, LX/0jkK;->A04:LX/0jkK;

    :goto_1
    invoke-virtual {v4}, LX/0jkK;->A00()V

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_3

    :goto_2
    const/4 v2, 0x1

    :goto_3
    move-object v4, v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final G75()V
    .locals 4

    iget-object v0, p0, LX/0oTB;->A00:LX/0mUO;

    iget-object v3, v0, LX/0mUO;->A03:LX/0jrk;

    iget-object v2, v3, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0jrk;->A00:LX/0jkK;

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jkK;->A04:LX/0jkK;

    iput-object v0, v3, LX/0jrk;->A00:LX/0jkK;

    invoke-virtual {v1}, LX/0jkK;->A00()V

    move-object v1, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G85(I)V
    .locals 7

    iget-object v0, p0, LX/0oTB;->A00:LX/0mUO;

    iget-object v6, v0, LX/0mUO;->A03:LX/0jrk;

    iget-object v5, v6, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/0jrk;->A00:LX/0jkK;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0jkK;->A04:LX/0jkK;

    iget v0, v4, LX/0jkK;->A02:I

    if-ne v0, p1, :cond_1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iput-object v1, v3, LX/0jkK;->A04:LX/0jkK;

    goto :goto_2

    :goto_1
    iput-object v1, v6, LX/0jrk;->A00:LX/0jkK;

    :goto_2
    invoke-virtual {v4}, LX/0jkK;->A00()V

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    move-object v3, v4

    :goto_3
    move-object v4, v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final GGy(Ljava/lang/Object;III)Z
    .locals 4

    iget-object v1, p0, LX/0oTB;->A00:LX/0mUO;

    invoke-static {v1}, LX/0mUO;->A01(LX/0mUO;)LX/0jkK;

    move-result-object v3

    iput p2, v3, LX/0jkK;->A02:I

    iput p3, v3, LX/0jkK;->A00:I

    iput p4, v3, LX/0jkK;->A01:I

    iput-object p1, v3, LX/0jkK;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0jkK;->A07:Ljava/lang/Runnable;

    iget-object v2, v1, LX/0mUO;->A03:LX/0jrk;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0jrk;->A01(LX/0jkK;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0jkK;->A00()V

    :cond_0
    return v0
.end method

.method public final GH0(Ljava/lang/Object;)V
    .locals 6

    const/16 v5, 0x3ea

    const-wide/16 v2, 0xc8

    const/4 v0, 0x0

    iget-object v4, p0, LX/0oTB;->A00:LX/0mUO;

    invoke-static {v4}, LX/0mUO;->A01(LX/0mUO;)LX/0jkK;

    move-result-object v1

    iput v5, v1, LX/0jkK;->A02:I

    iput v0, v1, LX/0jkK;->A00:I

    iput v0, v1, LX/0jkK;->A01:I

    iput-object p1, v1, LX/0jkK;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jkK;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4, v1, v2, v3}, LX/0mUO;->A02(LX/0jkK;J)V

    return-void
.end method
