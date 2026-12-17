.class public final LX/0WuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0Nya;

.field public A01:LX/0Wct;

.field public A02:LX/03wr;

.field public A03:LX/03xc;

.field public A04:LX/0JEr;

.field public A05:LX/06bv;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0oqk;

.field public A08:LX/0oaa;

.field public A09:LX/0RDI;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07mo;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:Z

.field public A0O:LX/02fy;

.field public A0P:LX/17zb;

.field public A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0WuN;->A0P:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0WuN;->A0P:LX/17zb;

    iget-object v0, p0, LX/0WuN;->A0O:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0WuN;->A0O:LX/02fy;

    iget-boolean v0, p0, LX/0WuN;->A0Q:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WuN;->A0Q:Z

    iget-object v0, p0, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0WuN;->A01:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    return-void
.end method

.method public static final declared-synchronized A01(LX/0WuN;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0WuN;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WuN;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WuN;->A0L:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WuN;->A07:LX/0oqk;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    iget-object v6, p0, LX/0WuN;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/0WuN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0WuN;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, LX/0WuN;->A0K:LX/07mo;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x36

    new-instance v1, LX/0gAi;

    invoke-direct {v1, p0, v2, v0}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0WuN;->A0P:LX/17zb;

    iget-object v2, p0, LX/0WuN;->A0J:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    iput-object v0, p0, LX/0WuN;->A0O:LX/02fy;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0WuN;->A01:LX/0Wct;

    invoke-virtual {v3, v0, v2, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    iput-boolean v4, p0, LX/0WuN;->A0Q:Z

    iget-object v0, p0, LX/0WuN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A02(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/0WuN;->A0S:Z

    invoke-direct {p0}, LX/0WuN;->A00()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0WuN;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0WuN;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WuN;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0WuN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A07:LX/07qf;

    new-instance v0, LX/0QKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/06lu;

    sget-object v0, LX/0aXN;->A00:LX/0aXN;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {p0}, LX/0WuN;->A00()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-direct {p0}, LX/0WuN;->A00()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public static final A03(LX/0WuN;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0WuN;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WuN;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WuN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    invoke-virtual {v0, p1}, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "Sleep settings comparison failed"

    invoke-static {v2, v1, v0, p0}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized onSessionWillEnd()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0WuN;->A0R:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WuN;->A0S:Z

    sget-boolean v0, LX/02aJ;->A02:Z

    iget-object v0, p0, LX/0WuN;->A04:LX/0JEr;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    iget-object v0, p0, LX/0WuN;->A00:LX/0Nya;

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v2, p0, LX/0WuN;->A02:LX/03wr;

    const-class v1, LX/03wx;

    iget-object v0, p0, LX/0WuN;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-direct {p0}, LX/0WuN;->A00()V

    iget-object v0, p0, LX/0WuN;->A0K:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
