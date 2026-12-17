.class public final LX/0UcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06bi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02aH;

.field public A03:LX/0pcH;

.field public A04:LX/0GDk;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0UcQ;)V
    .locals 9

    iget-object v0, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0LXW;

    move-result-object v0

    iget-object v7, v0, LX/0LXW;->A00:LX/0Q1A;

    if-eqz v7, :cond_0

    const/16 v0, 0xc

    new-instance v5, LX/0Adw;

    invoke-direct {v5, p0, v0}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0Adw;

    invoke-direct {v6, p0, v0}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Q1A;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    const-string v1, "Odnc.Consent.S2"

    if-nez v0, :cond_1

    const-string v0, "S2_INIT_SKIPPED: initialize() already called, ignoring duplicate"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0Q1A;->A02:J

    iget-object v0, v7, LX/0Q1A;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0LFR;->A03:LX/0LFR;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/025N;->A0I(LX/08fd;)LX/01A8;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A09:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMB;->A0G:LX/0LMB;

    invoke-static {v0, v2}, LX/0263;->A0U(LX/01A4;LX/01A8;)V

    const-string v0, "consent_source"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    iget-object v0, v7, LX/0Q1A;->A07:LX/07mo;

    const/4 v8, 0x0

    const/4 p0, 0x3

    new-instance v4, LX/0ibl;

    invoke-direct/range {v4 .. v9}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A01(LX/0UcQ;)V
    .locals 3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x28026

    iget-object p0, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZR;

    iget-object v0, v0, LX/0LZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81054c000018bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10069

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0xbb753fb

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UcQ;Ljava/lang/Integer;)V
    .locals 14

    const-string v4, "DirectUserScopedInitializer"

    iget-object v3, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06by;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f300176fa9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "initializeDirect() skipped: user session has ended"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UcQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0OCl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vo;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const-string v1, "USER_SESSION_START_FRONT_OF_QUEUE"

    :goto_0
    const-string v0, "reason"

    iput-boolean v11, v2, LX/05vo;->A01:Z

    iget-object v7, v2, LX/05vo;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x1331ea0

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/05vo;->A02:Z

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2}, LX/05vo;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "time_since_session_start_ms"

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_2
    const/4 v12, 0x0

    invoke-static {v3}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117000086332L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117000096333L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_7

    const/4 v2, 0x4

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    :cond_4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HMT;

    invoke-direct {v0, p0, v2}, LX/0HMT;-><init>(LX/0UcQ;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_5
    :goto_1
    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810640002c1f7dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v3}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    :cond_6
    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    invoke-static {v3}, LX/0OCm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sto;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Pu6;

    const/4 v1, 0x5

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v3, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x28022

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {p0}, LX/0UcQ;->A01(LX/0UcQ;)V

    iget-object v0, p0, LX/0UcQ;->A00:LX/06bi;

    const/4 v2, 0x0

    invoke-static {v0, v12}, LX/06bv;->A04(LX/06bj;Z)V

    const v0, 0x2801f

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oaL;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0oaL;->Gc4(J)V

    const v5, 0x3c030

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v9, p0, LX/0UcQ;->A04:LX/0GDk;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v8

    monitor-enter v9

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/025N;->A0e(LX/08fd;)LX/0NGu;

    move-result-object v0

    invoke-virtual {v0}, LX/0NGu;->A00()V

    goto :goto_1

    :cond_8
    const-string v1, "USER_SESSION_START_DELAYED"

    goto/16 :goto_0

    :cond_9
    const-string v1, "REALTIME_CLIENT_KEEP_ALIVE"

    goto/16 :goto_0

    :cond_a
    const-string v1, "DIRECT_THREAD_CONTROLLER"

    goto/16 :goto_0

    :cond_b
    const-string v1, "DIRECT_INBOX_CONTROLLER"

    goto/16 :goto_0

    :cond_c
    const-string v1, "DETERMINISTIC_AFTER_FEED_REQUEST_START"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v9, LX/0GDk;->A00:Landroid/content/BroadcastReceiver;

    if-nez v5, :cond_d

    filled-new-array {v9}, [LX/01se;

    move-result-object v5

    new-instance v6, LX/0I6P;

    invoke-direct {v6, v5}, LX/0I6P;-><init>([LX/01se;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    iput-object v6, v9, LX/0GDk;->A00:Landroid/content/BroadcastReceiver;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    :goto_3
    monitor-exit v9

    :cond_e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v6}, LX/0UcQ;->A03(LX/0UcQ;Ljava/lang/Integer;)V

    invoke-static {v3, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    iget-object v8, v5, LX/06jA;->A01:LX/0oaa;

    const/16 v5, 0x540

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-gtz v5, :cond_f

    invoke-static {v3, v2}, LX/0OHk;->A00(Lcom/instagram/common/session/UserSession;LX/04Tg;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_f
    const-class v5, LX/0mTm;

    const/16 v1, 0x2e

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v3, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v3}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d5400004c20L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xc

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v3, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Giu;

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Giu;

    iget-object v0, v8, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    const/16 v1, 0x29

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v8, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v9, LX/0tep;->A00:LX/0tep;

    invoke-static {v9, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Giu;->A06:LX/17zb;

    iget-object v0, v8, LX/0Giu;->A05:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d5400224c29L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    const/16 v1, 0x2a

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v8, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Giu;->A07:LX/17zb;

    :goto_4
    iget-object v5, v8, LX/0Giu;->A00:LX/06hi;

    const-class v1, LX/0GeZ;

    iget-object v0, v8, LX/0Giu;->A02:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v8, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    const/16 v1, 0x2b

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v8, v2, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Giu;->A08:LX/17zb;

    :cond_10
    iget-object v0, v8, LX/0Giu;->A05:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d5400034c21L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v8, LX/0Giu;->A00:LX/06hi;

    const-class v1, LX/0GeU;

    iget-object v0, v8, LX/0Giu;->A01:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_11
    invoke-static {v3}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0UcW;->A0P(Ljava/lang/Integer;)V

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810bdf0008441dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820f5100021c60L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result v10

    invoke-static {v3}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v8

    const/16 v0, 0x8f4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0Ubt;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    :cond_12
    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d3f000c4b8eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    const/16 v1, 0x34

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_13
    invoke-static {v3}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, LX/0UcW;->A0K()V

    :cond_14
    invoke-static {v3}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0}, LX/07rf;->A04()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    :goto_5
    invoke-static {v3}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    sget-object v0, LX/05ud;->A05:LX/05ud;

    invoke-virtual {v1, v0, v2, v12}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    invoke-static {v3}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0NOK;->A02(Ljava/lang/Integer;)V

    invoke-static {v3, v11}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/hatch/IgHatchSession;->A0D()V

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v5

    const/16 v1, 0x35

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v6, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_16
    invoke-static {v3, v12}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/08iI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ucl;

    :cond_17
    invoke-static {v3}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    :cond_18
    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810cc300034922L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v3, v0, v1, v12}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v5

    const/16 v1, 0x20

    new-instance v0, LX/0Gad;

    invoke-direct {v0, v3, v2, v1}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_19
    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd1000c59f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, LX/0UcQ;->A00(LX/0UcQ;)V

    :cond_1a
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6e0a08ff

    invoke-static {v1, v0, v12}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x186a0

    if-lt v1, v0, :cond_1c

    const/4 v0, 0x3

    new-instance v1, LX/0oiV;

    invoke-direct {v1, v3, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gi2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gi2;

    iget-object v0, v8, LX/0Gi2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v1, LX/0TuL;

    iget-object v0, v8, LX/0Gi2;->A00:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_1d
    iget-object v5, v8, LX/0Giu;->A00:LX/06hi;

    const-class v1, LX/0TuL;

    iget-object v0, v8, LX/0Giu;->A03:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_4
.end method

.method public static final A03(LX/0UcQ;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UdK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0UdK;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/0UdK;->A05(LX/0UdK;Z)V

    invoke-static {p0}, LX/0UdK;->A02(LX/0UdK;)V

    :cond_3
    invoke-static {p0, v1}, LX/06bv;->A04(LX/06bj;Z)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wmk;->EFr()V

    iget-object v0, p0, LX/0UcQ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82057100090cd1L    # 3.207889960000575E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0HU1;

    invoke-direct {v0, p0, p1, v2}, LX/0HU1;-><init>(LX/0UcQ;Ljava/lang/Integer;I)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0UcQ;->A03:LX/0pcH;

    const-string v1, "DirectUserScopedInitializer"

    const-string v0, "DirectUserScopedInitializer warmDirectCacheAsync"

    invoke-virtual {v2, v1, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "InitializerWarmCache"

    invoke-interface {v2, v1, v0, p1}, LX/0oaV;->EMk(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/0UcQ;->A00:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v2, p0, LX/0UcQ;->A04:LX/0GDk;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0GDk;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/0GDk;->A00:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v2, LX/0PBH;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0PBH;->A03:LX/06bi;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06bv;->A03(LX/06bj;)V

    :cond_1
    sget-object v1, LX/0PBH;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PBH;->A02:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sput-object v3, LX/0PBH;->A03:LX/06bi;

    sput-object v3, LX/0PBH;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    sput-object v3, LX/0PBH;->A02:Landroid/app/Application;

    sput-object v3, LX/0PBH;->A05:LX/0oA9;

    sput-object v3, LX/0PBH;->A04:LX/0mgh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
