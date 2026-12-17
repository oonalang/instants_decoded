.class public final LX/0Lo4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MgV;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private final A00(LX/0Thw;)LX/0LCm;
    .locals 4

    iget-object v3, p0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v0, v3, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HnK;

    if-eqz v2, :cond_1

    iput-object v2, v3, LX/0MgV;->A01:LX/0HnK;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A00:LX/0Udt;

    invoke-interface {v0}, LX/0Udt;->start()V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0HnK;->A00:LX/0DDi;

    iget-object v1, v2, LX/0DDi;->A00:LX/0Udt;

    iget-object v0, v3, LX/0MgV;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ttd;

    invoke-interface {v1, v0, v2}, LX/0Udt;->Fzb(LX/0Ttd;LX/0DDi;)V

    sget-object v0, LX/0LCm;->A02:LX/0LCm;

    return-object v0

    :cond_1
    sget-object v0, Linstagram/core/timeline/linear/TaskNotAvailableException;->A00:Linstagram/core/timeline/linear/TaskNotAvailableException;

    invoke-static {v0}, LX/0Js3;->A00(Ljava/lang/Throwable;)LX/0LCm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0LCm;
    .locals 8

    iget-object v0, p0, LX/0Lo4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/TimelineNotStartedException;->A00:Linstagram/core/timeline/linear/TimelineNotStartedException;

    invoke-static {v0}, LX/0Js3;->A00(Ljava/lang/Throwable;)LX/0LCm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ttd;

    check-cast v7, LX/0Qjo;

    iget-boolean v0, v7, LX/0Qjo;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0Qjo;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Qjo;->A04:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/0Qjo;->A00:J

    sub-long/2addr v5, v0

    iget-wide v3, v7, LX/0Qjo;->A01:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Qjo;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Qjo;->A07:Z

    :cond_2
    sget-object v0, LX/0LCm;->A02:LX/0LCm;

    return-object v0
.end method

.method public final A02()LX/0LCm;
    .locals 3

    iget-object v2, p0, LX/0Lo4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A02:LX/0HnK;

    iget-object v0, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v0, LX/0DDi;->A04:LX/0Thw;

    invoke-direct {p0, v0}, LX/0Lo4;->A00(LX/0Thw;)LX/0LCm;

    move-result-object v1

    iget-boolean v0, v1, LX/0LCm;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v1, LX/0LCm;->A02:LX/0LCm;

    :cond_1
    return-object v1
.end method

.method public final A03(LX/0Thw;)LX/0LCm;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lo4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Linstagram/core/timeline/linear/TimelineNotStartedException;->A00:Linstagram/core/timeline/linear/TimelineNotStartedException;

    invoke-static {v0}, LX/0Js3;->A00(Ljava/lang/Throwable;)LX/0LCm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/0Lo4;->A00(LX/0Thw;)LX/0LCm;

    sget-object v0, LX/0LCm;->A02:LX/0LCm;

    return-object v0
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v0, v4, LX/0MgV;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HnK;

    iget-object v1, v0, LX/0HnK;->A00:LX/0DDi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DDi;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DDi;->A00:LX/0Udt;

    invoke-interface {v0}, LX/0Udt;->reset()V

    iput-boolean v2, v1, LX/0DDi;->A03:Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0MgV;->A02:LX/0HnK;

    iput-object v0, v4, LX/0MgV;->A01:LX/0HnK;

    iget-object v0, p0, LX/0Lo4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ica;->A00:LX/0Thw;

    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/0Lo4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lo4;->A00:LX/0MgV;

    iget-object v0, v0, LX/0MgV;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ttd;

    check-cast v4, LX/0Qjo;

    iget-boolean v0, v4, LX/0Qjo;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Qjo;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Qjo;->A00:J

    iget-object v3, v4, LX/0Qjo;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0Qjo;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v0, v4, LX/0Qjo;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
