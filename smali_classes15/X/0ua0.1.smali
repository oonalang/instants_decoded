.class public final LX/0ua0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ua0;->$t:I

    iput-object p1, p0, LX/0ua0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0ua0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x807c

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06n0;

    iget-object v0, v0, LX/06n0;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tp;

    :goto_0
    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v4, LX/02G1;

    iget-object v0, v4, LX/02G1;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0LLz;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0LLz;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v0}, LX/0039;-><init>(LX/07xo;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0muk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0muk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A05:Ljava/util/HashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0ua0;

    invoke-direct {v0, v3, v1}, LX/0ua0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A0A:LX/14ze;

    const/4 v0, 0x2

    new-instance v8, LX/0ua0;

    invoke-direct {v8, v3, v0}, LX/0ua0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06an;->A0B:LX/0eZm;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v6, LX/07lo;

    invoke-direct {v6, v5, v0}, LX/07lo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    new-instance v2, LX/0bmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bmD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0bmD;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0bmD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0bmD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0bmD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0bmD;->A00:Landroid/os/Handler;

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bmD;->A04:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0uAB;

    invoke-direct {v0, v2, v1}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bmD;->A05:LX/14ze;

    new-instance v0, LX/0qay;

    invoke-direct {v0, v2}, LX/0qay;-><init>(LX/0bmD;)V

    iput-object v0, v2, LX/0bmD;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/0mA1;

    invoke-direct {v0, v2, v1}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bmD;->A01:LX/0mA1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0muk;->A03:LX/0bmD;

    const/4 v1, 0x3

    new-instance v0, LX/0ua0;

    invoke-direct {v0, v3, v1}, LX/0ua0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A09:LX/14ze;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072a00082760L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oi;->A03()LX/02oj;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0muk;->A02:LX/02oj;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081f004c2d8cL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    const/16 v1, 0xa

    new-instance v0, LX/0tek;

    invoke-direct {v0, v3, v1}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0muk;->A08:LX/14ze;

    new-instance v0, LX/08AY;

    invoke-direct {v0}, LX/08AY;-><init>()V

    iput-object v0, v3, LX/0muk;->A04:LX/08AY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muk;

    iget-object v0, v0, LX/0muk;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muk;

    iget-object v0, v0, LX/0muk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    iget-object v1, v0, LX/0A0W;->A07:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v0, LX/0A0W;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muk;

    iget-object v1, v0, LX/0muk;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3004c

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cCt;

    iget-object v0, v1, LX/0cCt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxa;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0cCt;->A02:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087600133141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZMJ;->A02:LX/0ZMJ;

    return-object v0

    :cond_2
    const-wide v0, 0x8108760000313dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0ZMJ;->A03:LX/0ZMJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0ZMJ;->A04:LX/0ZMJ;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x3004e

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bJt;

    iget-object v2, v3, LX/0bJt;->A03:LX/0Zfn;

    const-wide v0, 0x81099900013848L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0JuE;->A00()LX/0MfR;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-wide v0, v3, LX/0bJt;->A02:J

    iget-wide v4, v3, LX/0bJt;->A00:J

    iget-wide v2, v3, LX/0bJt;->A01:J

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v13

    :try_start_0
    iget-object v6, v7, LX/0MfR;->A00:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    sub-long v9, v13, v0

    sub-long v11, v13, v4

    sub-long/2addr v13, v2

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->purgeInstallReferrerV3(JJJ)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v8, "purgev3"

    const-string v9, "0"

    const-wide/16 v12, -0x1

    invoke-static/range {v7 .. v13}, LX/0MfR;->A00(LX/0MfR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28039

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08(Z)V

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0fmk;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0fmk;->FM6(Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0ua0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28039

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08(Z)V

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:LX/0fmk;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0fmk;->FM6(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
