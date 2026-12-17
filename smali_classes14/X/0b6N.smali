.class public final LX/0b6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Izl;


# instance fields
.field public A00:LX/0QWR;

.field public A01:J


# virtual methods
.method public final EZn(J)V
    .locals 9

    iget-wide v2, p0, LX/0b6N;->A01:J

    sub-long v0, p1, v2

    invoke-static {v0, v1}, LX/0633;->A0G(J)J

    move-result-wide v3

    iput-wide p1, p0, LX/0b6N;->A01:J

    iget-object v2, p0, LX/0b6N;->A00:LX/0QWR;

    long-to-int v1, v3

    instance-of v0, v2, LX/0D5r;

    if-eqz v0, :cond_1

    check-cast v2, LX/0D5r;

    iget-object v0, v2, LX/0D5r;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XTl;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/0D5r;->A01:LX/0TQo;

    int-to-long v3, v1

    iget-wide v0, v5, LX/0TQo;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, LX/0TQo;->A00:J

    sub-long/2addr v7, v0

    iget-object v1, v5, LX/0TQo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Unf;

    iget-wide v0, v2, LX/0Unf;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Unf;->A00:J

    iget-wide v0, v2, LX/0Unf;->A01:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/0Unf;->A01:J

    :cond_0
    iget-object v1, v5, LX/0TQo;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-wide v1, v6, LX/0XTl;->A00:J

    add-long/2addr v1, v3

    iput-wide v1, v6, LX/0XTl;->A00:J

    iget-object v5, v6, LX/0XTl;->A05:LX/0mpF;

    invoke-interface {v5, v1, v2}, LX/0mpF;->EZo(J)V

    iget-wide v1, v6, LX/0XTl;->A00:J

    long-to-float v4, v1

    iget-object v1, v6, LX/0XTl;->A03:LX/0Wmh;

    iget-wide v2, v1, LX/0Wmh;->A00:J

    long-to-float v1, v2

    div-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/0mcs;->FDG(F)V

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, LX/0mpF;->FY5(LX/0Unf;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Unf;

    goto :goto_0
.end method
