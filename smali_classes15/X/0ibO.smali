.class public final LX/0ibO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0iCk;

.field public A03:LX/0yem;

.field public A04:LX/0b4L;

.field public A05:LX/0aNd;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/0ibO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    :cond_0
    iget-object v8, p0, LX/0ibO;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bHZ;

    if-nez v7, :cond_3

    iget-object v0, p0, LX/0ibO;->A03:LX/0yem;

    check-cast v0, LX/0maP;

    iget-object v0, v0, LX/0maP;->A00:LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8202ba000e077bL

    invoke-static {v0, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x2710

    :cond_1
    invoke-static {p1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0bHZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0bHZ;->A00:J

    iput-wide v3, v9, LX/0bHZ;->A01:J

    iput-object v5, v9, LX/0bHZ;->A02:Ljava/util/List;

    :goto_0
    iput-object v0, v9, LX/0bHZ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9, v8}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_2

    iget-object v3, p0, LX/0ibO;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ibO;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-wide v5, v9, LX/0bHZ;->A00:J

    iget-wide v7, v9, LX/0bHZ;->A01:J

    iget v0, p0, LX/0ibO;->A00:I

    int-to-long v9, v0

    mul-long v3, v7, v9

    add-long/2addr v5, v3

    add-long/2addr v7, v1

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/0267;->A0O(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/0ibO;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0ibO;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-wide v5, v7, LX/0bHZ;->A00:J

    iget-wide v3, v7, LX/0bHZ;->A01:J

    iget-object v10, v7, LX/0bHZ;->A02:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1, v10}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_4
    iget-object v0, v7, LX/0bHZ;->A03:Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-static {p2, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0bHZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v9, LX/0bHZ;->A00:J

    iput-wide v3, v9, LX/0bHZ;->A01:J

    iput-object v10, v9, LX/0bHZ;->A02:Ljava/util/List;

    goto :goto_0
.end method
