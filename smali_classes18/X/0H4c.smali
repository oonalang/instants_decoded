.class public final LX/0H4c;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:Ljava/io/IOException;

.field public A02:LX/0ybw;

.field public A03:Ljava/lang/Thread;

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:LX/0yB4;

.field public volatile A08:Z

.field public final synthetic A09:LX/0oCu;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0ybw;LX/0yB4;LX/0oCu;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0H4c;->A09:LX/0oCu;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LX/0H4c;->A07:LX/0yB4;

    iput-object p2, p0, LX/0H4c;->A02:LX/0ybw;

    iput p5, p0, LX/0H4c;->A05:I

    iput-wide p6, p0, LX/0H4c;->A06:J

    return-void
.end method

.method public static A00(LX/0H4c;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, LX/0H4c;->A02:LX/0ybw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0H4c;->A07:LX/0yB4;

    iget v0, p0, LX/0H4c;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, LX/0ybw;->F0B(LX/0yB4;IJ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H4c;->A01:Ljava/io/IOException;

    iget-object v0, p0, LX/0H4c;->A09:LX/0oCu;

    iget-object v1, v0, LX/0oCu;->A01:LX/10AA;

    iget-object v0, v0, LX/0oCu;->A00:LX/0H4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 6

    iput-boolean p1, p0, LX/0H4c;->A08:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/0H4c;->A01:Ljava/io/IOException;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0H4c;->A04:Z

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iput-boolean v4, p0, LX/0H4c;->A04:Z

    iget-object v0, p0, LX/0H4c;->A07:LX/0yB4;

    invoke-interface {v0}, LX/0yB4;->AZ4()V

    iget-object v0, p0, LX/0H4c;->A03:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    monitor-exit p0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0H4c;->A09:LX/0oCu;

    iput-object v5, v0, LX/0oCu;->A00:LX/0H4c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/0H4c;->A02:LX/0ybw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0H4c;->A07:LX/0yB4;

    invoke-interface {v1, v0, v2, v3, v4}, LX/0ybw;->Ezr(LX/0yB4;JZ)V

    iput-object v5, p0, LX/0H4c;->A02:LX/0ybw;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0H4c;->A08:Z

    if-nez v0, :cond_0

    move-object/from16 v6, p1

    iget v3, v6, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    iget-object v3, v2, LX/0H4c;->A09:LX/0oCu;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oCu;->A00:LX/0H4c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v4, v2, LX/0H4c;->A06:J

    sub-long v15, v9, v4

    iget-object v5, v2, LX/0H4c;->A02:LX/0ybw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/0H4c;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0H4c;->A07:LX/0yB4;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v9, v10, v0}, LX/0ybw;->Ezr(LX/0yB4;JZ)V

    :cond_0
    return-void

    :cond_1
    iget v4, v6, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    iget-object v7, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Ljava/io/IOException;

    iput-object v7, v2, LX/0H4c;->A01:Ljava/io/IOException;

    iget v0, v2, LX/0H4c;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v2, LX/0H4c;->A00:I

    iget-object v6, v2, LX/0H4c;->A07:LX/0yB4;

    invoke-interface/range {v5 .. v10}, LX/0ybw;->Ezv(LX/0yB4;Ljava/io/IOException;IJ)LX/0iEJ;

    move-result-object v5

    iget v4, v5, LX/0iEJ;->A00:I

    if-eq v4, v1, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    iget-object v0, v2, LX/0H4c;->A01:Ljava/io/IOException;

    iput-object v0, v3, LX/0oCu;->A02:Ljava/io/IOException;

    return-void

    :cond_2
    iput v1, v2, LX/0H4c;->A00:I

    :cond_3
    iget-wide v4, v5, LX/0iEJ;->A01:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    iget v0, v2, LX/0H4c;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v4, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v4, v0

    :cond_4
    iget-object v0, v3, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-object v2, v3, LX/0oCu;->A00:LX/0H4c;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    :try_start_0
    iget-object v12, v2, LX/0H4c;->A07:LX/0yB4;

    move-object v11, v5

    move-wide v13, v9

    invoke-interface/range {v11 .. v16}, LX/0ybw;->Ezu(LX/0yB4;JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LoadTask"

    const-string v0, "Unexpected exception handling load completed"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v3, LX/0oCu;->A02:Ljava/io/IOException;

    return-void

    :cond_6
    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_7
    invoke-static {v2}, LX/0H4c;->A00(LX/0H4c;)V

    return-void
.end method

.method public final run()V
    .locals 4

    const-string v2, "load:"

    const/4 v3, 0x3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, LX/0H4c;->A04:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/0H4c;->A03:Ljava/lang/Thread;

    monitor-exit p0

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0H4c;->A07:LX/0yB4;

    invoke-static {v0, v1}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v1}, LX/0yB4;->EBQ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/04dk;->A00()V

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v0, p0, LX/0H4c;->A03:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-boolean v0, p0, LX/0H4c;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    :try_start_9
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    :goto_0
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/0H4c;->A08:Z

    if-nez v0, :cond_1

    const-string v1, "LoadTask"

    const-string v0, "Unexpected error loading stream"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-static {p0, v2, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    iget-boolean v0, p0, LX/0H4c;->A08:Z

    if-nez v0, :cond_2

    const-string v1, "LoadTask"

    const-string v0, "OutOfMemory error loading stream"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v0, v3}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :catch_2
    move-exception v2

    iget-boolean v0, p0, LX/0H4c;->A08:Z

    if-nez v0, :cond_2

    const-string v1, "LoadTask"

    const-string v0, "Unexpected exception loading stream"

    invoke-static {v1, v0, v2}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v0, v3}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :catch_3
    move-exception v1

    iget-boolean v0, p0, LX/0H4c;->A08:Z

    if-nez v0, :cond_2

    invoke-static {p0, v1, v3}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void

    :cond_2
    return-void
.end method
