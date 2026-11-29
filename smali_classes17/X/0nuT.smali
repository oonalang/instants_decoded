.class public final LX/0nuT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13xO;


# instance fields
.field public final synthetic A00:LX/0UYK;

.field public final synthetic A01:LX/0lc1;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0UYK;LX/0lc1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0nuT;->A02:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0nuT;->A01:LX/0lc1;

    iput-object p1, p0, LX/0nuT;->A00:LX/0UYK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqK(LX/0Uk4;)V
    .locals 12

    iget-object v2, p0, LX/0nuT;->A00:LX/0UYK;

    iget-object v1, v2, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCF,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v2, LX/0UYK;->A0J:LX/0Uk4;

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0UYK;->A02:LX/0cbk;

    const-string v6, "ArVideoCaptureCoordinator"

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "low"

    const-string v9, "duplicated onCaptureFailed"

    const-string v5, "recording_controller_error"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iput-object p1, v2, LX/0UYK;->A0J:LX/0Uk4;

    iget-object v0, p0, LX/0nuT;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/0UYK;->A0C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final EqN(J)V
    .locals 4

    iget-object v3, p0, LX/0nuT;->A00:LX/0UYK;

    iget-object v1, v3, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LX/0nuT;->A01:LX/0lc1;

    sget-object v1, LX/0lc1;->A0T:LX/0gFi;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UYK;->A0C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final EqU(J)V
    .locals 4

    iget-object v3, p0, LX/0nuT;->A00:LX/0UYK;

    iget-object v1, v3, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCSE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LX/0nuT;->A01:LX/0lc1;

    sget-object v1, LX/0lc1;->A0X:LX/0gFi;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UYK;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nuT;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v0, v3, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    check-cast v0, LX/0ED6;

    iget-object v1, v0, LX/0ED6;->A00:Landroid/os/Handler;

    new-instance v0, LX/0rdp;

    invoke-direct {v0, p0, p1, p2}, LX/0rdp;-><init>(LX/0nuT;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EqV(J)V
    .locals 2

    iget-object v0, p0, LX/0nuT;->A00:LX/0UYK;

    iget-object v1, v0, LX/0UYK;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nuT;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-void
.end method

.method public final EqW(J)V
    .locals 13

    iget-object v3, p0, LX/0nuT;->A00:LX/0UYK;

    iget-object v1, v3, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCSWF,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :try_start_0
    iget-object v2, p0, LX/0nuT;->A01:LX/0lc1;

    sget-object v1, LX/0lc1;->A0Z:LX/0gFi;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lc1;->A02(LX/0gFi;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v4, v3, LX/0UYK;->A02:LX/0cbk;

    const-string v6, "recording_controller_error"

    const-string v7, "ArVideoCaptureCoordinator"

    invoke-static {v3}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    const-string v8, ""

    new-instance v5, LX/0Uk4;

    invoke-direct {v5, v0}, LX/0Uk4;-><init>(Ljava/lang/Throwable;)V

    const-string v9, "high"

    const-string v10, "onCaptureStarted"

    invoke-interface/range {v4 .. v12}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, v3, LX/0UYK;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nuT;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/0UYK;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nuT;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    throw v2
.end method

.method public final now()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
