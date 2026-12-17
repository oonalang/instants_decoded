.class public final LX/0QuD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0mmx;

.field public A03:LX/0TLq;

.field public A04:LX/0TLu;

.field public A05:Ljava/util/Comparator;

.field public A06:Ljava/util/PriorityQueue;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0QuD;->A02:LX/0mmx;

    invoke-interface {v0}, LX/0mmx;->BXn()J

    move-result-wide v4

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0QuD;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v3, LX/0mEk;

    invoke-interface {v3}, LX/0mEk;->Cg2()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0QuD;->A04:LX/0TLu;

    if-eqz v0, :cond_0

    check-cast v3, LX/0cRn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0cRn;->A01:LX/0lri;

    iget-object v1, v0, LX/0TLu;->A00:LX/0cdy;

    new-instance v0, LX/0fg0;

    invoke-direct {v0, v1, v2}, LX/0fg0;-><init>(LX/0mFc;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/0QuD;->A01(LX/0mEk;)V

    :cond_2
    return-void
.end method

.method public final A01(LX/0mEk;)V
    .locals 10

    invoke-interface {p1}, LX/0mEk;->Cg2()J

    move-result-wide v7

    iget-object v9, p0, LX/0QuD;->A02:LX/0mmx;

    invoke-interface {v9}, LX/0mmx;->BXn()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gez v2, :cond_0

    iget-wide v5, p0, LX/0QuD;->A00:J

    cmp-long v2, v7, v5

    if-ltz v2, :cond_1

    iput-wide v7, p0, LX/0QuD;->A00:J

    :cond_0
    iget-object v2, p0, LX/0QuD;->A06:Ljava/util/PriorityQueue;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0QuD;->A01:Landroid/os/Handler;

    new-instance v2, LX/0eIn;

    invoke-direct {v2, p0}, LX/0eIn;-><init>(LX/0QuD;)V

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0QuD;->A03:LX/0TLq;

    if-nez v0, :cond_1

    new-instance v0, LX/0TLq;

    invoke-direct {v0, p0}, LX/0TLq;-><init>(LX/0QuD;)V

    iput-object v0, p0, LX/0QuD;->A03:LX/0TLq;

    invoke-interface {v9, v0}, LX/0mmx;->GSH(LX/0TLq;)V

    :cond_1
    return-void
.end method
