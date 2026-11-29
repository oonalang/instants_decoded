.class public final LX/0vA3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MtQ;I)V
    .locals 1

    iput p2, p0, LX/0vA3;->$t:I

    iput-object p1, p0, LX/0vA3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0vA3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vA3;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vA3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtQ;

    invoke-virtual {v0}, LX/0MtQ;->A0A()Ljava/util/Map;

    move-result-object v6

    return-object v6

    :pswitch_1
    :try_start_0
    iget-object v10, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v10, LX/0lxg;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v9, v10, LX/0lxg;->A12:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v7, v5, v3

    iget-wide v1, v10, LX/0lxg;->A05:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    invoke-virtual {v9, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0lxg;->A0H(LX/0lxg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-object v1, v2, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0JOJ;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->close()V

    iget-object v1, v2, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v4, v5, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/04kl;->A00(Lcom/instagram/common/session/UserSession;)LX/04kp;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    sget-object v1, LX/0Djh;->A0l:LX/0Djh;

    new-instance v0, LX/04lg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/04kb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/04kb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/04kb;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iput-object v3, v6, LX/04kb;->A03:LX/04kp;

    iput-object v2, v6, LX/04kb;->A00:LX/06ar;

    iput-object v0, v6, LX/04kb;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_5
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwL;

    iget-object v0, v0, LX/0lwL;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "store_cap_evicted"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    return-object v6

    :pswitch_6
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0j:LX/0Zpi;

    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    sget-object v0, LX/0luL;->A00:LX/0luL;

    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v6, v6}, LX/04kA;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Deq()J

    move-result-wide v7

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0luL;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0lhK;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v1

    new-instance v0, LX/0uel;

    invoke-direct/range {v0 .. v8}, LX/0uel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0luL;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_8
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0N:LX/0Zpi;

    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paF;

    iget-object v2, v0, LX/0paF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, v2}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "guardian_daily_limit_near"

    goto :goto_0

    :cond_1
    const-string v1, "daily_limit_near"

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lhK;->A01(Lcom/instagram/common/session/UserSession;)LX/0jCz;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    invoke-virtual {v1, v0}, LX/0jCz;->A01(LX/0jcC;)LX/0TiG;

    move-result-object v6

    return-object v6

    :pswitch_a
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0j:LX/0Zpi;

    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pa9;

    iget-object v2, v0, LX/0pa9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "quiet_mode_start"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_b
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0N:LX/0Zpi;

    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0paD;

    iget-object v2, v0, LX/0paD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "scheduled_break_near"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_2
    const-string v1, "quiet_mode_near"

    goto :goto_0

    :pswitch_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v6

    return-object v6

    :pswitch_d
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtQ;

    invoke-virtual {v0}, LX/0MtQ;->A09()Ljava/util/Map;

    move-result-object v6

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtQ;

    invoke-virtual {v0}, LX/0MtQ;->A09()Ljava/util/Map;

    move-result-object v6

    const/4 v0, 0x0

    const-string v1, "IsSwitcherRequestForBadgingUsecase"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_f
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rW;

    sget-object v1, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0x:LX/0Zpi;

    iget-object v2, v0, LX/01rW;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/01rW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/01rW;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rP;

    const-string v0, "android_purge_26_q3_ClipsScrollPivotUseCase_logKeepScrollingClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A0x:LX/0Zpi;

    iget-object v3, v1, LX/01rP;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v1, LX/01rP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, LX/01rP;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/0luL;->A05(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rP;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0y:LX/0Zpi;

    iget-object v2, v0, LX/01rP;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/01rP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/01rP;->A04:Ljava/lang/Integer;

    move-object v8, v5

    :goto_1
    invoke-virtual/range {v1 .. v8}, LX/0luL;->A05(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0vA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HEJ;->A04(LX/0HEJ;Ljava/util/Date;)V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_13
    iget-object v0, p0, LX/0vA3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "see_all_active"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
