.class public final LX/0EM1;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0Op3;


# direct methods
.method public constructor <init>(LX/0Op3;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0EM1;->A00:LX/0Op3;

    const/4 v3, 0x0

    const-string v2, "DirectUserScopedInitializer.initOnMainAppUiCreated"

    const/16 v1, 0x13e

    const/4 v4, 0x5

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0EM1;->A00:LX/0Op3;

    iget-object v0, v0, LX/0Op3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvy;

    move-result-object v7

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0ZvZ;

    invoke-direct {v0, v7}, LX/0ZvZ;-><init>(LX/0mvy;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    iget-object v5, v7, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GfU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07()V

    const/16 v0, 0x39

    new-instance v1, LX/0hol;

    invoke-direct {v1, v5, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3N;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0mvy;->A03(LX/0mvy;Ljava/lang/Integer;)V

    sget-object v0, LX/0MtX;->A00:LX/0MtX;

    invoke-virtual {v0, v5}, LX/0MtX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8113a400036daaL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v0, :cond_6

    const-wide v0, 0x208113a400056dabL    # 4.075648167252529E-152

    :goto_0
    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    invoke-static {v5}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v1

    iget-object v0, v1, LX/0FGA;->A0b:LX/0YbN;

    sget-object v9, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v8, 0xc

    invoke-static {v1, v0, v9, v8}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v13

    invoke-static {v5, v2, v3, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    if-eqz v0, :cond_5

    const-wide v0, 0x8213a40002214dL

    :goto_1
    sget-object v10, LX/06ez;->A06:LX/06ez;

    invoke-static {v10, v11, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v0, 0xe10

    mul-long/2addr v11, v0

    sub-long v18, v18, v13

    cmp-long v0, v18, v11

    if-lez v0, :cond_0

    invoke-static {v5, v2, v3, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x8213a40004214eL

    :goto_2
    invoke-static {v10, v2, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v3

    const v13, 0x803c

    invoke-static {v5, v13}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Fzl;

    check-cast v15, LX/0A5x;

    iget-object v14, v15, LX/0A5x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae100003e98L

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    new-instance v11, LX/04DV;

    invoke-direct {v11, v14, v15, v4, v12}, LX/04DV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;IZ)V

    const/16 v2, 0x3b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v12, v6}, LX/08mb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v12

    invoke-virtual {v12, v11}, LX/06mp;->A0A(LX/06mr;)V

    if-lez v3, :cond_3

    const/4 v11, 0x3

    const v2, 0x15cf7240

    invoke-static {v12, v2, v11, v3, v4}, LX/06ev;->A06(LX/06ex;IIIZ)V

    :goto_3
    invoke-static {v5, v13}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fzl;

    check-cast v2, LX/0A5x;

    iget-object v11, v2, LX/0A5x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/04DP;

    invoke-direct {v1, v11, v0}, LX/04DP;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const-string v0, "notifications"

    invoke-static {v11, v0, v6, v6}, LX/08mb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    if-lez v3, :cond_2

    const/4 v1, 0x3

    const v0, 0x15cf7240

    invoke-static {v2, v0, v1, v3, v4}, LX/06ev;->A06(LX/06ex;IIIZ)V

    :goto_4
    invoke-static {v5}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long v0, v0, v16

    iget-object v3, v10, LX/0FGA;->A0b:LX/0YbN;

    aget-object v2, v9, v8

    invoke-static {v10, v3, v2, v0, v1}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    :cond_0
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100004cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100034cf8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, LX/0maw;->A0J:Landroid/content/IntentFilter;

    invoke-static {v5}, LX/0dHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0maw;

    move-result-object v9

    monitor-enter v9

    goto :goto_5

    :cond_2
    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_4

    :cond_3
    invoke-static {v12}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_3

    :cond_4
    const-wide v0, 0x8201e5001605b1L

    goto/16 :goto_2

    :cond_5
    const-wide v0, 0x8201e5001405b0L

    goto/16 :goto_1

    :cond_6
    const-wide v0, 0x208101e500170700L    # 4.059103616501069E-152

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v8, v9, LX/0maw;->A09:LX/0Lh2;

    iget-object v3, v8, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OP3;->A00:LX/0OP3;

    invoke-static {v1, v0, v3}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "direct_v2/should_show_ad_responses_tab/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/09Cn;

    invoke-direct {v0, v3, v8, v1}, LX/09Cn;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2, v8}, LX/0Lh2;->A03(LX/06ex;LX/0Lh2;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v9

    :cond_7
    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v5, v0}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811200000a65c4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x12

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v5, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HjK;

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HjK;

    iget-object v0, v1, LX/0HjK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0HjK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4d

    new-instance v4, LX/0kAN;

    invoke-direct {v4, v1, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RLj;->A00:LX/0RLj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGBusinessAISettingsQuery"

    const-string v10, "ig_business_ai_settings"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v4, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    :cond_8
    iget-object v1, v7, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;

    invoke-direct {v0, v1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->fetchRegionHintAndPersist()V

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bb50007435bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pZG;-><init>()V

    const-wide v0, 0x810bb5000a435cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-wide v0, 0x830bb5000e0532L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KCR;->A00(Ljava/lang/String;Ljava/util/Set;)V

    const-wide v0, 0x830bb500080531L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KCR;->A00(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04zA;->A05:LX/04zb;

    invoke-virtual {v0}, LX/04zb;->A00()LX/04zA;

    move-result-object v4

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/0FpV;->A02:LX/0FpV;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/04zA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const-string v1, "X-MSGR-Region"

    iget-object v0, v4, LX/04zA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102b5001f0a39L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0FzS;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ebr;

    move-result-object v3

    const/4 v6, 0x0

    const v0, 0x410dc4fd

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Plt;

    invoke-direct {v0, v3, v6, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/0GgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Edg;

    move-result-object v3

    const v0, 0x3ce8c137

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0Plt;

    invoke-direct {v0, v3, v6, v1}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_c
    return-void
.end method
