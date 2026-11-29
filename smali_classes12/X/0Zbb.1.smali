.class public final LX/0Zbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07to;

.field public A09:Z

.field public A0A:J

.field public A0B:LX/0gtn;


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zbb;->A09:Z

    iget-object v0, p0, LX/0Zbb;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0Zbb;->A0B:LX/0gtn;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Zbb;->A0A:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0Zbb;->A02:J

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 5

    const-string v1, "ResponsiveAndIdleDetector.run"

    const v0, 0x513ded68

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/0Zbb;->A09:Z

    if-eqz v0, :cond_0

    const v0, -0x48f5639

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Zbb;->A04:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x14

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget v2, p0, LX/0Zbb;->A01:I

    const/16 v0, 0xa

    if-gt v2, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Zbb;->A04:J

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0Zbb;->A01:I

    iget-object v0, p0, LX/0Zbb;->A05:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Zbb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Zbb;->A0A:J

    iget-object v3, p0, LX/0Zbb;->A08:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, v2, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0Zbb;->A0B:LX/0gtn;

    :goto_0
    const v0, 0x5d22e348
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x38984d90

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
