.class public final LX/0pbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ik;


# instance fields
.field public A00:LX/0moS;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0pbY;)V
    .locals 5

    iget-object v0, p0, LX/0pbY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bM2;->A00(Lcom/instagram/common/session/UserSession;)LX/0mHg;

    move-result-object v4

    const-string v0, "first_clip_startup_completed"

    new-instance v3, LX/0G8e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0G8e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0mHg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0951;->A1W(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f562dac

    const-string v0, "StartupManager.runJobs"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "scheduleNetworkJobs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78276028

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object p0

    new-instance v0, LX/0JOQ;

    invoke-direct {v0, v4}, LX/0JOQ;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V

    new-instance v0, LX/0T0a;

    invoke-direct {v0, v4}, LX/0T0a;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V

    new-instance v0, LX/04Rk;

    invoke-direct {v0, v4}, LX/04Rk;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbF(LX/02wz;)V

    new-instance v0, LX/0T0c;

    invoke-direct {v0, v4}, LX/0T0c;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V

    new-instance v0, LX/0T0d;

    invoke-direct {v0, v4}, LX/0T0d;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbF(LX/02wz;)V

    new-instance v0, LX/0T0h;

    invoke-direct {v0, v4}, LX/0T0h;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V

    new-instance v0, LX/0WMw;

    invoke-direct {v0, v4}, LX/0WMw;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V

    new-instance v0, LX/04Rl;

    invoke-direct {v0, v4}, LX/04Rl;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V

    iget-object v0, v4, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102490002080bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0WMx;

    invoke-direct {v0, v4}, LX/0WMx;-><init>(LX/0mHg;)V

    invoke-interface {p0, v0}, LX/02ow;->GbD(LX/02wz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x44a3ae80

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    const-string v1, "scheduleStartupJobs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c8de9a9

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    invoke-static {v4, v3}, LX/0mHg;->A00(LX/0mHg;LX/0G8e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b486d39

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x132b7c8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27972dff

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe3761bf

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b6a0aa3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    return-void
.end method


# virtual methods
.method public final Acn(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbY;->A00:LX/0moS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final BbY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pbY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EWF(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pbY;->A05:Z

    if-eqz p1, :cond_0

    new-instance v0, LX/0moS;

    invoke-direct {v0}, LX/0moS;-><init>()V

    iput-object v0, p0, LX/0pbY;->A00:LX/0moS;

    :cond_0
    return-void
.end method

.method public final Eis()V
    .locals 1

    iget-object v0, p0, LX/0pbY;->A00:LX/0moS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0moS;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pbY;->A00:LX/0moS;

    return-void
.end method
