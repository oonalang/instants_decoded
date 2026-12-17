.class public final LX/0ZiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mii;
.implements LX/0lzp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Wzf;

.field public A04:LX/0lzw;

.field public final A05:LX/0miH;

.field public final A06:LX/0XfY;

.field public final A07:I

.field public final A08:LX/0mos;

.field public final A09:LX/0mGj;

.field public final A0A:LX/0lwL;

.field public final A0B:LX/0D2d;

.field public final A0C:LX/0D2t;

.field public final A0D:LX/0WFn;

.field public final A0E:LX/0WoB;

.field public volatile A0F:LX/0mhf;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(LX/0miH;LX/0WFn;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZiK;->A05:LX/0miH;

    iput-object p2, p0, LX/0ZiK;->A0D:LX/0WFn;

    const/4 v3, 0x0

    new-instance v0, LX/0HS9;

    invoke-direct {v0}, LX/0HS9;-><init>()V

    iput-object v0, p0, LX/0ZiK;->A06:LX/0XfY;

    invoke-interface {p1}, LX/0miH;->DaP()LX/0NY1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    iput v1, p0, LX/0ZiK;->A07:I

    instance-of v0, p1, LX/0D2d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0D2d;

    :goto_0
    iput-object v0, p0, LX/0ZiK;->A0B:LX/0D2d;

    instance-of v0, p1, LX/0D2t;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0D2t;

    :cond_1
    iput-object v3, p0, LX/0ZiK;->A0C:LX/0D2t;

    instance-of v0, p1, LX/0mos;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0mos;

    :cond_2
    iput-object v1, p0, LX/0ZiK;->A08:LX/0mos;

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, p0, LX/0ZiK;->A0E:LX/0WoB;

    new-instance v0, LX/0YYm;

    invoke-direct {v0, p0}, LX/0YYm;-><init>(LX/0ZiK;)V

    iput-object v0, p0, LX/0ZiK;->A09:LX/0mGj;

    new-instance v0, LX/0YZM;

    invoke-direct {v0, p0}, LX/0YZM;-><init>(LX/0ZiK;)V

    iput-object v0, p0, LX/0ZiK;->A0A:LX/0lwL;

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0ZiK;->A0F:LX/0mhf;

    iget-object v1, p0, LX/0ZiK;->A09:LX/0mGj;

    iget-object v0, p0, LX/0ZiK;->A0A:LX/0lwL;

    invoke-interface {v2, v1, v0}, LX/0miH;->Do4(LX/0mGj;LX/0lwL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BhE()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public final CHE()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZiK;->A05:LX/0miH;

    return-object v0
.end method

.method public final synthetic CaN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CaU()I
    .locals 1

    iget v0, p0, LX/0ZiK;->A07:I

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZiK;->A03:LX/0Wzf;

    return-void
.end method

.method public final Dvx(LX/0mhu;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0ZiK;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ZiK;->A0E:LX/0WoB;

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0WoB;->A02(J)J

    move-result-wide v2

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/0miH;->AXf(JJ)Z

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

.method public final synthetic E2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJo()Ljava/lang/Exception;
    .locals 4

    iget-object v3, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, LX/0miH;->EJp()Z
    :try_end_0
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v2, 0x0

    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0ZiK;->A0D:LX/0WFn;

    sget-object v0, LX/0O6p;->A0O:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final GIR(LX/0lzw;)V
    .locals 0

    iput-object p1, p0, LX/0ZiK;->A04:LX/0lzw;

    return-void
.end method

.method public final Ghp(LX/0mhu;)LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0ZiK;->A06:LX/0XfY;

    invoke-virtual {p0, p1, v0}, LX/0ZiK;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;
    .locals 12

    const/4 v1, 0x1

    iget-object v3, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0WYn;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0miH;->getWidth()I

    move-result v0

    iput v0, p0, LX/0ZiK;->A02:I

    invoke-interface {v3}, LX/0miH;->getHeight()I

    move-result v0

    iput v0, p0, LX/0ZiK;->A01:I

    iget v9, p0, LX/0ZiK;->A00:I

    iget-object v0, p0, LX/0ZiK;->A08:LX/0mos;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mos;->CyM()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v11

    const/4 v10, 0x0

    :goto_0
    :try_start_1
    invoke-interface {p1}, LX/0mhu;->E6c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, LX/0ZiK;->A0B:LX/0D2d;

    if-eqz v2, :cond_0

    iput-wide v0, v2, LX/0D2d;->A02:J

    :cond_0
    iget-object v2, p0, LX/0ZiK;->A0C:LX/0D2t;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0D2t;->A00(J)V

    :cond_1
    iget v5, v4, LX/0WYn;->A01:I

    iget v6, v4, LX/0WYn;->A00:I

    iget v7, p0, LX/0ZiK;->A02:I

    iget v8, p0, LX/0ZiK;->A01:I

    move-object v4, p2

    invoke-virtual/range {v4 .. v11}, LX/0XfY;->A0C(IIIIIZZ)V

    invoke-virtual {p2}, LX/0XfY;->A0A()LX/0WYn;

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

.method public final synthetic Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0ZiK;->A06:LX/0XfY;

    invoke-virtual {p0, p1, v0}, LX/0ZiK;->Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZiK;->A05:LX/0miH;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, LX/0miH;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiK;->A0F:LX/0mhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0ZiK;->A03:LX/0Wzf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, p0}, LX/0Xnx;->A00(LX/0lzp;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, LX/0miH;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0ZiK;->A03:LX/0Wzf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, p0}, LX/0Xnx;->A00(LX/0lzp;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final swapBuffers()V
    .locals 4

    iget-object v3, p0, LX/0ZiK;->A05:LX/0miH;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ZiK;->A04:LX/0lzw;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/0miH;->getWidth()I

    move-result v1

    invoke-interface {v3}, LX/0miH;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0lzw;->Esl(II)V

    :cond_0
    invoke-interface {v3}, LX/0miH;->FTp()V

    invoke-interface {v3}, LX/0miH;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/0ZiK;->A03:LX/0Wzf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, p0}, LX/0Xnx;->A01(LX/0lzp;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
