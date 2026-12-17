.class public final LX/0cjV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0cgU;

.field public A03:LX/0peW;

.field public A04:LX/0ZeR;

.field public A05:LX/0Ywp;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/0cjV;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    :cond_0
    iget-object v7, p0, LX/0cjV;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZlG;

    if-nez v6, :cond_3

    iget-object v0, p0, LX/0cjV;->A03:LX/0peW;

    check-cast v0, LX/0lpt;

    iget-object v0, v0, LX/0lpt;->A00:LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8202b5000e0766L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gtz v4, :cond_1

    const-wide/16 v0, 0x2710

    :cond_1
    invoke-static {p1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {p2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0ZlG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0ZlG;->A00:J

    iput-wide v0, v8, LX/0ZlG;->A01:J

    iput-object v5, v8, LX/0ZlG;->A02:Ljava/util/List;

    iput-object v4, v8, LX/0ZlG;->A03:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0cjV;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0cjV;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-wide v4, v8, LX/0ZlG;->A00:J

    iget-wide v6, v8, LX/0ZlG;->A01:J

    iget v0, p0, LX/0cjV;->A00:I

    int-to-long v8, v0

    mul-long v0, v6, v8

    add-long/2addr v4, v0

    add-long/2addr v6, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/0cjV;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0cjV;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-wide v4, v6, LX/0ZlG;->A00:J

    iget-wide v0, v6, LX/0ZlG;->A01:J

    iget-object v10, v6, LX/0ZlG;->A02:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_4
    iget-object v9, v6, LX/0ZlG;->A03:Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-static {p2, v9}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_5
    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0ZlG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0ZlG;->A00:J

    iput-wide v0, v8, LX/0ZlG;->A01:J

    iput-object v10, v8, LX/0ZlG;->A02:Ljava/util/List;

    iput-object v9, v8, LX/0ZlG;->A03:Ljava/util/List;

    goto :goto_0
.end method
