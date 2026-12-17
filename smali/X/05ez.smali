.class public final LX/05ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    const-string v9, "ResponsiveTracker"

    .line 1
    .line 2
    const-string v1, "ResponsiveTracker.runResponsiveCheck"

    .line 3
    .line 4
    const v0, -0x15f8ca8f

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-wide v0, p0, LX/05ez;->A02:J

    .line 15
    .line 16
    sub-long v7, v3, v0

    .line 17
    .line 18
    iget v1, p0, LX/05ez;->A00:I

    .line 19
    .line 20
    const-wide/16 v5, 0x14

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmp-long v0, v7, v5

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    iput-wide v3, p0, LX/05ez;->A02:J

    .line 32
    .line 33
    add-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    iput v0, p0, LX/05ez;->A00:I

    .line 36
    .line 37
    iget-object v0, p0, LX/05ez;->A03:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "run: re-post failed, resetting isScheduled"

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/05ez;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-wide v0, p0, LX/05ez;->A01:J

    .line 58
    .line 59
    sub-long/2addr v3, v0

    .line 60
    iget-object v0, p0, LX/05ez;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, LX/05ez;->A06:LX/10AB;

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v0, p0, LX/05ez;->A00:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    const v0, 0x796c4c79

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    const v0, -0x4323f1c3

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method
