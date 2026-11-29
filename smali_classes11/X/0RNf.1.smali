.class public final LX/0RNf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bsl;
.implements LX/0akk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Pp9;

.field public A04:LX/0OCe;

.field public final A05:LX/0brn;

.field public final A06:LX/0QLn;

.field public final A07:I

.field public final A08:LX/0caJ;

.field public final A09:LX/0azn;

.field public final A0A:LX/0Llt;

.field public final A0B:LX/036K;

.field public final A0C:LX/0913;

.field public final A0D:LX/0PKo;

.field public final A0E:LX/0PZF;

.field public volatile A0F:LX/0bom;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(LX/0brn;LX/0PKo;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNf;->A05:LX/0brn;

    iput-object p2, p0, LX/0RNf;->A0D:LX/0PKo;

    const/4 v3, 0x0

    new-instance v0, LX/0E8n;

    invoke-direct {v0}, LX/0E8n;-><init>()V

    iput-object v0, p0, LX/0RNf;->A06:LX/0QLn;

    invoke-interface {p1}, LX/0brn;->DqF()LX/0HxZ;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/0RNf;->A07:I

    instance-of v0, p1, LX/036K;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/036K;

    :goto_0
    iput-object v0, p0, LX/0RNf;->A0B:LX/036K;

    instance-of v0, p1, LX/0913;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0913;

    :cond_1
    iput-object v3, p0, LX/0RNf;->A0C:LX/0913;

    instance-of v0, p1, LX/0caJ;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0caJ;

    :cond_2
    iput-object v1, p0, LX/0RNf;->A08:LX/0caJ;

    new-instance v0, LX/0PZF;

    invoke-direct {v0}, LX/0PZF;-><init>()V

    iput-object v0, p0, LX/0RNf;->A0E:LX/0PZF;

    new-instance v0, LX/0QpH;

    invoke-direct {v0, p0}, LX/0QpH;-><init>(LX/0RNf;)V

    iput-object v0, p0, LX/0RNf;->A09:LX/0azn;

    new-instance v0, LX/0QpK;

    invoke-direct {v0, p0}, LX/0QpK;-><init>(LX/0RNf;)V

    iput-object v0, p0, LX/0RNf;->A0A:LX/0Llt;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0RNf;->A0F:LX/0bom;

    iget-object v1, p0, LX/0RNf;->A09:LX/0azn;

    iget-object v0, p0, LX/0RNf;->A0A:LX/0Llt;

    invoke-interface {v2, v1, v0}, LX/0brn;->E3V(LX/0azn;LX/0Llt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C01()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public final CZO()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RNf;->A05:LX/0brn;

    return-object v0
.end method

.method public final synthetic Cry()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cs5()I
    .locals 1

    iget v0, p0, LX/0RNf;->A07:I

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RNf;->A03:LX/0Pp9;

    return-void
.end method

.method public final EBM(LX/0bqm;)Z
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0RNf;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RNf;->A0E:LX/0PZF;

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0PZF;->A02(J)J

    move-result-wide v2

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0brn;->AWr(JJ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic EI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZB()Ljava/lang/Exception;
    .locals 4

    iget-object v3, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/0brn;->EZC()Z
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v2, 0x0

    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0RNf;->A0D:LX/0PKo;

    sget-object v0, LX/0IHq;->A0O:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GWY(LX/0OCe;)V
    .locals 0

    iput-object p1, p0, LX/0RNf;->A04:LX/0OCe;

    return-void
.end method

.method public final GvU(LX/0bqm;)LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RNf;->A06:LX/0QLn;

    invoke-virtual {p0, p1, v0}, LX/0RNf;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final GvV(LX/0bqm;LX/0QLn;)LX/0PPg;
    .locals 12

    const/4 v1, 0x1

    iget-object v3, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0PPg;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0brn;->getWidth()I

    move-result v0

    iput v0, p0, LX/0RNf;->A02:I

    invoke-interface {v3}, LX/0brn;->getHeight()I

    move-result v0

    iput v0, p0, LX/0RNf;->A01:I

    iget v9, p0, LX/0RNf;->A00:I

    iget-object v0, p0, LX/0RNf;->A08:LX/0caJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0caJ;->DF5()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v11

    const/4 v10, 0x0

    :goto_0
    :try_start_1
    invoke-interface {p1}, LX/0bqm;->ELs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, LX/0RNf;->A0B:LX/036K;

    if-eqz v2, :cond_0

    iput-wide v0, v2, LX/036K;->A02:J

    :cond_0
    iget-object v2, p0, LX/0RNf;->A0C:LX/0913;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0913;->A00(J)V

    :cond_1
    iget v5, v4, LX/0PPg;->A01:I

    iget v6, v4, LX/0PPg;->A00:I

    iget v7, p0, LX/0RNf;->A02:I

    iget v8, p0, LX/0RNf;->A01:I

    move-object v4, p2

    invoke-virtual/range {v4 .. v11}, LX/0QLn;->A0A(IIIIIZZ)V

    invoke-virtual {p2}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :cond_4
    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RNf;->A06:LX/0QLn;

    invoke-virtual {p0, p1, v0}, LX/0RNf;->GvV(LX/0bqm;LX/0QLn;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RNf;->A05:LX/0brn;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, LX/0brn;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNf;->A0F:LX/0bom;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0RNf;->A03:LX/0Pp9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v0, p0}, LX/0QTq;->A00(LX/0akk;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, LX/0brn;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0RNf;->A03:LX/0Pp9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v0, p0}, LX/0QTq;->A00(LX/0akk;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final swapBuffers()V
    .locals 4

    iget-object v3, p0, LX/0RNf;->A05:LX/0brn;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0RNf;->A04:LX/0OCe;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0brn;->getWidth()I

    move-result v1

    invoke-interface {v3}, LX/0brn;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0OCe;->A00(II)V

    :cond_0
    invoke-interface {v3}, LX/0brn;->FiW()V

    invoke-interface {v3}, LX/0brn;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0RNf;->A03:LX/0Pp9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v0, p0}, LX/0QTq;->A01(LX/0akk;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
