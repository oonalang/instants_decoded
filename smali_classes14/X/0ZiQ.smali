.class public final LX/0ZiQ;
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

.field public A03:J

.field public A04:J

.field public A05:LX/0mhf;

.field public A06:LX/0Wzf;

.field public A07:Ljava/util/concurrent/TimeUnit;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:LX/0lzw;

.field public final A0E:LX/0WFn;

.field public final A0F:LX/0Wyi;

.field public final A0G:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0H:LX/0lzr;

.field public final A0I:LX/0XfY;

.field public final A0J:LX/0WoB;

.field public final A0K:Ljava/lang/Runnable;

.field public volatile A0L:LX/0VFM;

.field public volatile A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0WFn;LX/0Wyi;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, p1, v0, p2}, LX/0ZiQ;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0WFn;LX/0lzr;LX/0Wyi;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0WFn;LX/0lzr;LX/0Wyi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dbV;

    invoke-direct {v0, p0}, LX/0dbV;-><init>(LX/0ZiQ;)V

    iput-object v0, p0, LX/0ZiQ;->A0K:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0ZiQ;->A0E:LX/0WFn;

    iput-object p4, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    iget v0, p4, LX/0Wyi;->A09:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v1, LX/0HS9;

    invoke-direct {v1}, LX/0HS9;-><init>()V

    :goto_0
    iput-object v1, p0, LX/0ZiQ;->A0I:LX/0XfY;

    iput-object p3, p0, LX/0ZiQ;->A0H:LX/0lzr;

    iput-object p1, p0, LX/0ZiQ;->A0G:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const-string v0, "glSurfaceOutput"

    iput-object v0, v1, LX/0XfY;->A00:Ljava/lang/String;

    iput-boolean v2, p0, LX/0ZiQ;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZiQ;->A0M:Z

    iput v0, p0, LX/0ZiQ;->A02:I

    iput v0, p0, LX/0ZiQ;->A01:I

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, p0, LX/0ZiQ;->A0J:LX/0WoB;

    return-void

    :cond_0
    new-instance v1, LX/0HSU;

    invoke-direct {v1}, LX/0HSU;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ZiQ;->A0L:LX/0VFM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiQ;->A0L:LX/0VFM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0VFM;->A02()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final AU3(LX/0mhf;)V
    .locals 6

    iput-object p1, p0, LX/0ZiQ;->A05:LX/0mhf;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZiQ;->A08:Z

    iput-boolean v0, p0, LX/0ZiQ;->A0M:Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0mhf;->DI3()LX/0QNU;

    move-result-object v0

    iget-object v2, v0, LX/0QNU;->A01:LX/0TOZ;

    iget-object v4, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    iget-object v1, v4, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    sget-object v3, LX/0TOZ;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZiQ;->A00()V

    :cond_1
    invoke-virtual {v3, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0TOZ;->A00:LX/0QNU;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZiQ;->A05:LX/0mhf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0XdS;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget v1, p0, LX/0ZiQ;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v2}, LX/0QNU;->A00(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    iput-object v0, p0, LX/0ZiQ;->A0L:LX/0VFM;

    :cond_2
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0QNU;->A00:LX/0mhf;

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0XdS;->A06(Landroid/view/Surface;)LX/0D61;

    move-result-object v0

    iput-object v0, p0, LX/0ZiQ;->A0L:LX/0VFM;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final BhE()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public final CHE()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    return-object v0
.end method

.method public final CaN()I
    .locals 1

    iget-object v0, p0, LX/0ZiQ;->A05:LX/0mhf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mhf;->BgJ()LX/0XdS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0XdS;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ZiQ;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final CaU()I
    .locals 2

    iget-object v0, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    iget v1, v0, LX/0Wyi;->A08:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    iput-object p1, p0, LX/0ZiQ;->A06:LX/0Wzf;

    return-void
.end method

.method public final Dvx(LX/0mhu;)Z
    .locals 12

    iget-object v4, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0ZiQ;->A0J:LX/0WoB;

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v9

    iget v0, v4, LX/0Wyi;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v6

    invoke-interface {p1}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v5 .. v10}, LX/0WoB;->A03(LX/0N1n;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v2

    iget-object v0, p0, LX/0ZiQ;->A0L:LX/0VFM;

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_6

    iget-object v6, p0, LX/0ZiQ;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_0

    iget-wide v0, p0, LX/0ZiQ;->A04:J

    cmp-long v5, v0, v8

    if-ltz v5, :cond_0

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, -0x1

    :goto_0
    cmp-long v0, v10, v5

    if-ltz v0, :cond_2

    iget-object v6, p0, LX/0ZiQ;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v6, :cond_1

    iget-wide v0, p0, LX/0ZiQ;->A03:J

    cmp-long v5, v0, v8

    if-ltz v5, :cond_1

    invoke-virtual {v7, v0, v1, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, -0x1

    :goto_1
    cmp-long v0, v10, v5

    if-lez v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/0ZiQ;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v1, :cond_3

    iget-wide v5, p0, LX/0ZiQ;->A03:J

    cmp-long v0, v5, v8

    if-ltz v0, :cond_3

    invoke-virtual {v7, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-gez v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/0ZiQ;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v1, :cond_4

    iget-wide v5, p0, LX/0ZiQ;->A04:J

    cmp-long v0, v5, v8

    if-ltz v0, :cond_4

    invoke-virtual {v7, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    goto :goto_2

    :cond_4
    const-wide/16 v5, -0x1

    :goto_2
    cmp-long v0, v10, v5

    if-ltz v0, :cond_6

    :cond_5
    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Wyi;->A04(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    :cond_7
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final E2h()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZiQ;->A09:Z

    return v0
.end method

.method public final E8U()Z
    .locals 1

    iget-object v0, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    iget-boolean v0, v0, LX/0Wyi;->A00:Z

    return v0
.end method

.method public final EJo()Ljava/lang/Exception;
    .locals 4

    iget-object v3, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ZiQ;->A0L:LX/0VFM;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v0, LX/0O6p;->A0g:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    const-string v0, "Gl surface is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0VFM;->A05()Z

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v1, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v0, LX/0O6p;->A0N:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    iget-object v1, p0, LX/0ZiQ;->A06:LX/0Wzf;

    if-eqz v1, :cond_1

    const-string v0, "GlSurfaceOutput.makeCurrent() failed."

    invoke-static {v1, v0, v2}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GIR(LX/0lzw;)V
    .locals 0

    iput-object p1, p0, LX/0ZiQ;->A0D:LX/0lzw;

    return-void
.end method

.method public final Ghp(LX/0mhu;)LX/0WYn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0ZiQ;->Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Ghq(LX/0mhu;LX/0XfY;)LX/0WYn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0ZiQ;->Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final Ghr(LX/0mhu;LX/0XfY;Ljava/lang/Long;)LX/0WYn;
    .locals 13

    move-object v5, p2

    iget-object v0, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0WYn;->A03()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v1, LX/0O6p;->A0k:LX/0O6p;

    invoke-virtual {v2, v1}, LX/0WFn;->A00(LX/0O6p;)V

    :goto_0
    monitor-exit v0

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/0ZiQ;->A0L:LX/0VFM;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v1, LX/0O6p;->A0j:LX/0O6p;

    invoke-virtual {v2, v1}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0VFM;->A01()I

    move-result v1

    iput v1, p0, LX/0ZiQ;->A0C:I

    invoke-virtual {v2}, LX/0VFM;->A00()I

    move-result v1

    iput v1, p0, LX/0ZiQ;->A0B:I

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0mhu;->getTimestamp()J

    move-result-wide v10

    :goto_1
    iget v4, v0, LX/0Wyi;->A0A:I

    if-eqz v4, :cond_4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, LX/0ZiQ;->A0J:LX/0WoB;

    iget v1, v0, LX/0Wyi;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1}, LX/0mhu;->DPB()LX/0N1n;

    move-result-object v7

    invoke-interface {p1}, LX/0mhu;->E4x()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0WoB;->A03(LX/0N1n;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v10

    :cond_4
    invoke-virtual {v2, v10, v11}, LX/0VFM;->A04(J)V

    :goto_2
    iget v10, v0, LX/0Wyi;->A07:I

    invoke-interface {p1}, LX/0mhu;->Dxn()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v2, v0, LX/0Wyi;->A0E:Z

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-nez p2, :cond_7

    iget-object v5, p0, LX/0ZiQ;->A0I:LX/0XfY;

    :cond_7
    iget v6, v3, LX/0WYn;->A01:I

    iget v7, v3, LX/0WYn;->A00:I

    iget v8, p0, LX/0ZiQ;->A0C:I

    iget v9, p0, LX/0ZiQ;->A0B:I

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    :cond_8
    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0XfY;->A0C(IIIIIZZ)V

    invoke-virtual {v5}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v4

    goto :goto_0

    :cond_9
    iget-object v2, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v1, LX/0O6p;->A0l:LX/0O6p;

    invoke-virtual {v2, v1}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_0

    :goto_3
    return-object v4

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 3

    iget-object v1, p0, LX/0ZiQ;->A05:LX/0mhf;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZiQ;->A05:LX/0mhf;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZiQ;->A08:Z

    iput-boolean v0, p0, LX/0ZiQ;->A0M:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0mhf;->DI3()LX/0QNU;

    iget-object v0, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    iget-object v2, v0, LX/0Wyi;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    sget-object v1, LX/0TOZ;->A01:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0ZiQ;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/0ZiQ;->A06:LX/0Wzf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, p0}, LX/0Xnx;->A00(LX/0lzp;)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0Wyi;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZiQ;->A0M:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0ZiQ;->A06:LX/0Wzf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, p0}, LX/0Xnx;->A00(LX/0lzp;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final swapBuffers()V
    .locals 6

    iget-object v4, p0, LX/0ZiQ;->A0F:LX/0Wyi;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0ZiQ;->A0D:LX/0lzw;

    iget-object v5, p0, LX/0ZiQ;->A0L:LX/0VFM;

    iget-boolean v2, p0, LX/0ZiQ;->A0M:Z

    if-eqz v3, :cond_0

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_5

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, LX/0VFM;->A01()I

    move-result v1

    invoke-virtual {v5}, LX/0VFM;->A00()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0lzw;->Esl(II)V

    :goto_1
    iget-boolean v0, p0, LX/0ZiQ;->A0A:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0VFM;->A03()V

    goto :goto_4

    :cond_1
    iget v1, p0, LX/0ZiQ;->A02:I

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ZiQ;->A05:LX/0mhf;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LX/0mhf;->AvQ()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v0, LX/0O6p;->A0h:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_3

    :goto_2
    invoke-interface {v0}, LX/0mhf;->flush()V

    :cond_4
    :goto_3
    iput-boolean v3, p0, LX/0ZiQ;->A08:Z

    :goto_4
    if-nez v2, :cond_6

    goto :goto_5

    :cond_5
    iget-object v1, p0, LX/0ZiQ;->A0E:LX/0WFn;

    sget-object v0, LX/0O6p;->A0i:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

    goto :goto_6

    :goto_5
    iget-object v2, p0, LX/0ZiQ;->A0H:LX/0lzr;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0ZiQ;->A0G:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0lzr;->Erm(J)V

    :cond_6
    iput-boolean v3, p0, LX/0ZiQ;->A0M:Z

    :goto_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0ZiQ;->A06:LX/0Wzf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, p0}, LX/0Xnx;->A01(LX/0lzp;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
