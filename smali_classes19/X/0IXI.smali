.class public final LX/0IXI;
.super Landroid/os/HandlerThread;
.source ""


# instance fields
.field public final synthetic A00:LX/0mUO;


# direct methods
.method public constructor <init>(LX/0mUO;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x8

    iput-object p1, p0, LX/0IXI;->A00:LX/0mUO;

    invoke-direct {p0, p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    const/4 v1, -0x8

    const v0, -0x60bbce0a

    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    iget-object v4, p0, LX/0IXI;->A00:LX/0mUO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    :try_start_1
    iget-object v9, v4, LX/0mUO;->A03:LX/0jrk;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v9, LX/0jrk;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/0jrk;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_0
    iget-object v0, v9, LX/0jrk;->A00:LX/0jkK;

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    iget-object v6, v9, LX/0jrk;->A00:LX/0jkK;

    if-nez v6, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_2
    iget-wide v1, v6, LX/0jkK;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-virtual {v3, v1, v2}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0jkK;->A04:LX/0jkK;

    iput-object v0, v9, LX/0jrk;->A00:LX/0jkK;

    iput-object v5, v6, LX/0jkK;->A04:LX/0jkK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v6, LX/0jkK;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0mUO;->A01:LX/0ijS;

    iget-object v5, v0, LX/0ijS;->A00:LX/0avn;

    iget v3, v6, LX/0jkK;->A02:I

    iget v2, v6, LX/0jkK;->A00:I

    iget v1, v6, LX/0jkK;->A01:I

    iget-object v0, v6, LX/0jkK;->A06:Ljava/lang/Object;

    invoke-interface {v5, v0, v3, v2, v1}, LX/0avn;->DxK(Ljava/lang/Object;III)Z

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    invoke-static {v4, v3}, LX/0mUO;->A00(LX/0mUO;Ljava/lang/Throwable;)LX/0cmX;

    move-result-object v2

    instance-of v1, v3, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0213;->A1A()V

    :cond_5
    sget-object v0, LX/0cmX;->A02:LX/0cmX;

    if-ne v2, v0, :cond_7

    if-nez v1, :cond_7

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-virtual {v6}, LX/0jkK;->A00()V

    goto :goto_0

    :cond_6
    :goto_4
    monitor-exit v3

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LX/0jkK;->A00()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/0jkK;->A00()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :try_start_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    :goto_5
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v0

    :try_start_9
    invoke-static {v4, v0}, LX/0mUO;->A00(LX/0mUO;Ljava/lang/Throwable;)LX/0cmX;

    invoke-static {}, LX/0213;->A1A()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_6
    :try_start_a
    iget-object v0, v4, LX/0mUO;->A03:LX/0jrk;

    invoke-virtual {v0}, LX/0jrk;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v0, v4, LX/0mUO;->A03:LX/0jrk;

    invoke-virtual {v0}, LX/0jrk;->A00()V

    return-void

    :catchall_3
    :try_start_b
    move-exception v1

    iget-object v0, v4, LX/0mUO;->A03:LX/0jrk;

    invoke-virtual {v0}, LX/0jrk;->A00()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/0IXI;->A00:LX/0mUO;

    iget-object v0, v0, LX/0mUO;->A03:LX/0jrk;

    invoke-virtual {v0}, LX/0jrk;->A00()V

    throw v1
.end method
