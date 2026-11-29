.class public final LX/1Cdl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05uq;LX/04eT;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Cdl;->$t:I

    iput-object p4, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Cdl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/1Cdl;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/1Cdl;

    invoke-direct/range {v3 .. v9}, LX/1Cdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v1, LX/05uq;

    iget-object v0, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/04eT;

    new-instance v3, LX/1Cdl;

    invoke-direct {v3, v1, v0, p2, v2}, LX/1Cdl;-><init>(LX/05uq;LX/04eT;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/1Cdl;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1Cdl;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Cdl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cdl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Cdl;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uAS;

    iget-object v0, v0, LX/0uAS;->A04:Ljava/util/Map;

    iget-object v4, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0smO;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aEo;

    if-eqz v7, :cond_11

    iget-object v2, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const v3, 0x354405df

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v4, LX/0smO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0smO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aEo;->Gva(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v4, LX/0smO;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    if-lez v6, :cond_2

    if-lez v5, :cond_1

    sget-object v0, LX/0bJe;->A03:LX/0bJe;

    :goto_0
    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bLf;->A0A:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bLf;->A05:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1aEo;->DVs()LX/0bS0;

    move-result-object v0

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bLf;->A07:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/1aEo;->Co7()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0bLf;->A08:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0bLf;->A09:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0bLf;->A02:LX/0bLf;

    invoke-static {v0}, LX/0jca;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0bJe;->A02:LX/0bJe;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0bJe;->A04:LX/0bJe;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/0jB5;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/02gq;->A0G(Landroid/content/Intent;Ljava/lang/Integer;)V

    const/4 v4, 0x0

    if-nez v3, :cond_4

    const-string v0, "null intent"

    invoke-static {v4, v0}, LX/0Its;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {v3, v0}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    const-string v1, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    if-nez v0, :cond_5

    :try_start_1
    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x77

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "failed intent filters"

    invoke-static {v3, v0}, LX/0Its;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v3, v1}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/0218;->A1S(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v2, LX/00IK;

    sget-object v1, LX/00IT;->A00:LX/00IT;

    iget-object v0, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v4}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00IK;->A00(Landroid/content/Intent;LX/00IW;)LX/1a7m;

    move-result-object v0

    invoke-interface {v0}, LX/1a7m;->EOl()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "failed authenticator"

    invoke-static {v3, v0}, LX/0Its;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410037000400acL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/00HW;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "com.facebook.rti.intent.ACTION_FBNS_KILL_SWITCH_DISABLE_SERVICE"

    const-string v6, "FbnsSuspendSwitch"

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/02Ad;->A01(Landroid/content/Context;LX/01Ah;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    sget-object v1, LX/00HN;->A00:LX/00HN;

    iget-object v0, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/00HN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/06bo;->A07:Z

    iget-object v0, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    iget-object v0, v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_2
    invoke-static {}, LX/00Gc;->A00()LX/00HJ;

    move-result-object v1

    sget-object v0, LX/00GZ;->A00:LX/03ie;

    invoke-interface {v1, v0, v4, v2}, LX/00HJ;->E3f(LX/03ie;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_3
    iget-object v0, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0scX;

    move-result-object v4

    iget-object v3, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LB6;

    iget-object v5, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rbk;

    iget-object v6, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rbk;

    invoke-static {v3, v5, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0scX;->A02:LX/0Js1;

    invoke-virtual {v1, v3}, LX/0Js1;->A01(LX/0LB6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d6900134cdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0J8u;

    invoke-direct {v8, v3, v9, v1, v0}, LX/0J8u;-><init>(LX/0LB6;LX/0I3e;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v4, LX/0scX;->A01:LX/0nyB;

    monitor-enter v7

    :try_start_2
    iget-object v0, v7, LX/0nyB;->A06:LX/0mbC;

    invoke-virtual {v0, v8}, LX/0mbC;->A00(LX/0J8u;)I

    move-result v10

    iget-object v0, v7, LX/0nyB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    new-instance v4, LX/0FzM;

    invoke-direct/range {v4 .. v10}, LX/0FzM;-><init>(LX/0Rbk;LX/0Rbk;LX/0nyB;LX/0J8u;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v1, v7, LX/0nyB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/0J8u;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_3
    iget-object v5, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lzM;

    iget-object v6, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hC8;

    invoke-static {v5}, LX/0lzM;->A00(LX/0lzM;)V

    iget-object v2, v6, LX/0hC8;->A03:Landroid/net/Uri;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0lzM;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_d
    :goto_4
    iget-object v3, v5, LX/0lzM;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/1Cdl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0se2;

    invoke-direct {v0, v5, v2, v1}, LX/0se2;-><init>(LX/0lzM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :try_start_4
    iget-object v0, v5, LX/0lzM;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v5, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    :cond_f
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    iget-object v0, v5, LX/0lzM;->A05:LX/0hC8;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :catch_0
    :try_start_6
    move-exception v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v6

    :try_start_7
    iget-object v5, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lzM;

    iget-object v3, v5, LX/0lzM;->A06:LX/18Zo;

    const-string v2, "RingtoneMediaPlayer"

    const-string v1, "Error setting data source"

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v6, v1, v0}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0lzM;->A03:Landroid/os/Handler;

    iget-object v1, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0xmP;

    invoke-direct {v0, v5, v1}, LX/0xmP;-><init>(LX/0lzM;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v1, v5, LX/0lzM;->A05:LX/0hC8;

    iget-object v0, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_0

    iput-object v4, v5, LX/0lzM;->A05:LX/0hC8;

    goto/16 :goto_1

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Cdl;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ur;

    iget-object v0, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/04eT;

    iget-object v1, v0, LX/04eT;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;

    invoke-static {v1, v0}, LX/020P;->A0J(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05ur;->A0C(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1

    :catchall_1
    move-exception v3

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v3

    :catch_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/1Cdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lzM;

    iget-object v1, v2, LX/0lzM;->A05:LX/0hC8;

    iget-object v0, p0, LX/1Cdl;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v4, v2, LX/0lzM;->A05:LX/0hC8;

    :cond_12
    throw v3
.end method
