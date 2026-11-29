.class public final LX/0mvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06bk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02aE;

.field public A03:LX/0pbt;

.field public A04:LX/0mkm;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z


# direct methods
.method public static final A00(LX/0mvy;)V
    .locals 7

    iget-object v0, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gf0;->A00(Lcom/instagram/common/session/UserSession;)LX/0EKl;

    move-result-object v0

    iget-object v5, v0, LX/0EKl;->A00:LX/0iso;

    if-eqz v5, :cond_0

    const/4 v0, 0x5

    new-instance v4, LX/0ja9;

    invoke-direct {v4, p0, v0}, LX/0ja9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0iso;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    const-string v1, "Odnc.Consent.S2"

    if-nez v0, :cond_1

    const-string v0, "S2_INIT_SKIPPED: initialize() already called, ignoring duplicate"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0iso;->A02:J

    iget-object v6, v5, LX/0iso;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Dny;->A03:LX/0Dny;

    invoke-static {v6, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string/jumbo v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Dyv;->A09:LX/0Dyv;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0DzJ;->A0G:LX/0DzJ;

    invoke-static {v0, v2}, LX/01E6;->A0u(LX/01A1;LX/01A4;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    iget-object v3, v5, LX/0iso;->A07:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A01(LX/0mvy;)V
    .locals 4

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    const v0, 0x140ed

    iget-object v3, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ENN;

    iget-object v0, v0, LX/0ENN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055400001905L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x140ec

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    const v0, 0xbb753fb

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0gyo;

    invoke-direct {v0, p0, v3, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mvy;Ljava/lang/Integer;)V
    .locals 14

    const-string v4, "DirectUserScopedInitializer"

    iget-object v3, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06cA;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141c00176ffaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "initializeDirect() skipped: user session has ended"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mvy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0dHl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vp;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const-string v1, "USER_SESSION_START_FRONT_OF_QUEUE"

    :goto_0
    const-string v0, "reason"

    iput-boolean v11, v2, LX/05vp;->A01:Z

    iget-object v7, v2, LX/05vp;->A03:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x1331ea0

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cold_start"

    iget-boolean v0, v2, LX/05vp;->A02:Z

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2}, LX/05vp;->A00()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x830

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_2
    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100004cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100034cf8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v3}, LX/0jcR;->A00(Lcom/instagram/common/session/UserSession;)LX/0scP;

    :cond_4
    const/4 v12, 0x0

    invoke-static {v3}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811196000863ccL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811196000963cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_9

    const/4 v2, 0x4

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    :cond_6
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XfI;

    invoke-direct {v0, p0, v2}, LX/0XfI;-><init>(LX/0mvy;I)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_7
    :goto_1
    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810649002c1fd1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v3}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    :cond_8
    sget-object v0, LX/0maw;->A0J:Landroid/content/IntentFilter;

    invoke-static {v3}, LX/0dHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0maw;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0Jn1;

    const/16 v5, 0x16

    new-instance v0, LX/0Qem;

    invoke-direct {v0, v3, v5}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x140eb

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {p0}, LX/0mvy;->A01(LX/0mvy;)V

    iget-object v0, p0, LX/0mvy;->A00:LX/06bk;

    const/4 v2, 0x0

    invoke-static {v0, v12}, LX/06bx;->A04(LX/06bl;Z)V

    const v0, 0x803c

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fzl;

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/0Fzl;->Gpg(J)V

    const v6, 0x3c1ce

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v9, p0, LX/0mvy;->A04:LX/0mkm;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v10

    monitor-enter v9

    goto :goto_2

    :cond_9
    const/16 v0, 0x27

    new-instance v1, LX/0tel;

    invoke-direct {v1, v3, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMh;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMh;

    invoke-virtual {v0}, LX/0cMh;->A00()V

    goto :goto_1

    :cond_a
    const-string v1, "USER_SESSION_START_DELAYED"

    goto/16 :goto_0

    :cond_b
    const-string v1, "REALTIME_CLIENT_KEEP_ALIVE"

    goto/16 :goto_0

    :cond_c
    const-string v1, "DIRECT_THREAD_CONTROLLER"

    goto/16 :goto_0

    :cond_d
    const-string v1, "DIRECT_INBOX_CONTROLLER"

    goto/16 :goto_0

    :cond_e
    const-string v1, "DETERMINISTIC_AFTER_FEED_REQUEST_START"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v9, LX/0mkm;->A00:Landroid/content/BroadcastReceiver;

    if-nez v6, :cond_f

    filled-new-array {v9}, [LX/01sc;

    move-result-object v6

    new-instance v8, LX/0Bz8;

    invoke-direct {v8, v6}, LX/0Bz8;-><init>([LX/01sc;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    iput-object v8, v9, LX/0mkm;->A00:Landroid/content/BroadcastReceiver;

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

    :cond_f
    :goto_3
    monitor-exit v9

    :cond_10
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v6}, LX/0mvy;->A03(LX/0mvy;Ljava/lang/Integer;)V

    invoke-static {v3, v12}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v9

    const/16 v8, 0x4eb

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v8, v9, v0

    if-gtz v8, :cond_11

    invoke-static {v3, v2}, LX/0GlS;->A00(Lcom/instagram/common/session/UserSession;LX/07uP;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_11
    const-class v8, LX/0mub;

    const/4 v1, 0x6

    new-instance v0, LX/0tkl;

    invoke-direct {v0, v3, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v3}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d6900004cd2L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x8

    new-instance v1, LX/0vAN;

    invoke-direct {v1, v3, v0}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0mvn;

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mvn;

    iget-object v0, v8, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v10

    const/16 v1, 0x15

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v8, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v9, LX/0acO;->A00:LX/0acO;

    invoke-static {v9, v0, v10}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0mvn;->A06:LX/0gtn;

    iget-object v0, v8, LX/0mvn;->A05:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810d6900224cdbL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v8, v2, v5}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0mvn;->A07:LX/0gtn;

    :goto_4
    iget-object v5, v8, LX/0mvn;->A00:LX/06hm;

    const-class v1, LX/0mrh;

    iget-object v0, v8, LX/0mvn;->A02:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, v8, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    const/16 v1, 0x17

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v8, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v8, LX/0mvn;->A08:LX/0gtn;

    :cond_12
    iget-object v0, v8, LX/0mvn;->A05:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d6900034cd3L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v8, LX/0mvn;->A00:LX/06hm;

    const-class v1, LX/0sbG;

    iget-object v0, v8, LX/0mvn;->A01:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_13
    invoke-static {v3}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0sdM;->A0O(Ljava/lang/Integer;)V

    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810bee000844d7L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x820f7100021cb8L

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Fxv;->A00(J)I

    move-result v10

    invoke-static {v3}, LX/0Hlz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdl;

    move-result-object v8

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0Mdl;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    :cond_14
    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d54000c4c53L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v8

    const/16 v1, 0x17

    new-instance v0, LX/0RB1;

    invoke-direct {v0, p0, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_15
    invoke-static {v3}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5}, LX/0sdM;->A0J()V

    :cond_16
    invoke-static {v3}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MtL;->A05()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    :goto_5
    invoke-static {v3}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    sget-object v0, LX/05ue;->A04:LX/05ue;

    invoke-virtual {v1, v0, v2, v12}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    invoke-static {v3}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0FeR;->A02(Ljava/lang/Integer;)V

    invoke-static {v3, v11}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    const/16 v1, 0x18

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v6, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_18
    invoke-static {v3, v12}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0Uo9;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6p;

    :cond_19
    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0jAv;->A00(Lcom/instagram/common/session/UserSession;)LX/0C98;

    :cond_1a
    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810cd6000349ebL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v3, v0, v1, v12}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v5

    const/16 v1, 0x1b

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1b
    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff4000c5ab7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/0mvy;->A00(LX/0mvy;)V

    :cond_1c
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6e0a08ff

    invoke-static {v1, v0, v12}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x186a0

    if-lt v1, v0, :cond_1e

    const/16 v0, 0xe

    new-instance v1, LX/0hol;

    invoke-direct {v1, v3, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ou2;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ou2;

    iget-object v0, v8, LX/0Ou2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    const-class v1, LX/0sbI;

    iget-object v0, v8, LX/0Ou2;->A00:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v5, v8, LX/0mvn;->A00:LX/06hm;

    const-class v1, LX/0sbI;

    iget-object v0, v8, LX/0mvn;->A03:LX/03xd;

    invoke-virtual {v5, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_4
.end method

.method public static final A03(LX/0mvy;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0GlW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mej;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Mej;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Mej;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/0Mej;->A05(LX/0Mej;Z)V

    invoke-static {p0}, LX/0Mej;->A02(LX/0Mej;)V

    :cond_3
    invoke-static {p0, v1}, LX/06bx;->A04(LX/06bl;Z)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    invoke-virtual {v0}, LX/0sjj;->EVF()V

    iget-object v0, p0, LX/0mvy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82057900090cf1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0XiU;

    invoke-direct {v0, p0, p1, v2}, LX/0XiU;-><init>(LX/0mvy;Ljava/lang/Integer;I)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0mvy;->A03:LX/0pbt;

    const-string v1, "DirectUserScopedInitializer"

    const-string v0, "DirectUserScopedInitializer warmDirectCacheAsync"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "InitializerWarmCache"

    invoke-interface {v2, v1, v0, p1}, LX/0Rhn;->Ec3(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/0mvy;->A00:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v2, p0, LX/0mvy;->A04:LX/0mkm;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0mkm;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/0mkm;->A00:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v2, LX/0km0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0km0;->A03:LX/06bk;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06bx;->A03(LX/06bl;)V

    :cond_1
    sget-object v1, LX/0km0;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_2

    sget-object v0, LX/0km0;->A02:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sput-object v3, LX/0km0;->A03:LX/06bk;

    sput-object v3, LX/0km0;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    sput-object v3, LX/0km0;->A02:Landroid/app/Application;

    sput-object v3, LX/0km0;->A05:LX/1aLn;

    sput-object v3, LX/0km0;->A04:LX/1Nzm;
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
