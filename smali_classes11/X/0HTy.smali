.class public final LX/0HTy;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0UAQ;


# direct methods
.method public constructor <init>(LX/0UAQ;I)V
    .locals 3

    iput-object p1, p0, LX/0HTy;->A00:LX/0UAQ;

    const/16 v2, 0x13e

    const/4 v1, 0x0

    const-string v0, "DirectUserScopedInitializer.initOnMainAppUiCreated"

    invoke-direct {p0, v2, p2, v0, v1}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0HTy;->A00:LX/0UAQ;

    iget-object v0, v0, LX/0UAQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object v7

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/091d;

    invoke-direct {v0, v7}, LX/091d;-><init>(LX/0UcQ;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-object v5, v7, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07()V

    const/16 v0, 0x24

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v5, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bBC;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0UcQ;->A03(LX/0UcQ;Ljava/lang/Integer;)V

    sget-object v0, LX/0Qs2;->A00:LX/0Qs2;

    invoke-virtual {v0, v5}, LX/0Qs2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81137b00036d4aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v0, :cond_6

    const-wide v0, 0x2081137b00056d4bL    # 4.075498854767106E-152

    :goto_0
    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v0, v1, LX/0IjG;->A0b:LX/0Bay;

    sget-object v9, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v8, 0xc

    invoke-static {v1, v0, v9, v8}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v13

    invoke-static {v5, v2, v3, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    if-eqz v0, :cond_5

    const-wide v0, 0x82137b00022108L

    :goto_1
    sget-object v10, LX/06ev;->A06:LX/06ev;

    invoke-static {v10, v11, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v0, 0xe10

    mul-long/2addr v11, v0

    sub-long v18, v18, v13

    cmp-long v0, v18, v11

    if-lez v0, :cond_0

    invoke-static {v5, v2, v3, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x82137b00042109L

    :goto_2
    invoke-static {v10, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v3

    const v13, 0x2801f

    invoke-static {v5, v13}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0oaL;

    check-cast v15, LX/0Wlm;

    iget-object v14, v15, LX/0Wlm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    new-instance v11, LX/0GHT;

    invoke-direct {v11, v14, v15, v4, v12}, LX/0GHT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;IZ)V

    const-string v2, "instagram_direct"

    invoke-static {v14, v2, v12, v6}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v12

    invoke-virtual {v12, v11}, LX/06mj;->A09(LX/06ml;)V

    if-lez v3, :cond_3

    const/4 v11, 0x3

    const v2, 0x15cf7240

    invoke-static {v12, v2, v11, v3, v4}, LX/06er;->A05(LX/06et;IIIZ)V

    :goto_3
    invoke-static {v5, v13}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaL;

    check-cast v2, LX/0Wlm;

    iget-object v11, v2, LX/0Wlm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0HOR;

    invoke-direct {v1, v11, v0}, LX/0HOR;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const-string v0, "notifications"

    invoke-static {v11, v0, v6, v6}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    if-lez v3, :cond_2

    const/4 v1, 0x3

    const v0, 0x15cf7240

    invoke-static {v2, v0, v1, v3, v4}, LX/06er;->A05(LX/06et;IIIZ)V

    :goto_4
    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long v0, v0, v16

    iget-object v3, v10, LX/0IjG;->A0b:LX/0Bay;

    aget-object v2, v9, v8

    invoke-static {v10, v3, v2, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_0
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5c00004c45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5c00034c46L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    invoke-static {v5}, LX/0OCm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sto;

    move-result-object v8

    monitor-enter v8

    goto :goto_5

    :cond_2
    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_4

    :cond_3
    invoke-static {v12}, LX/06er;->A03(LX/06et;)V

    goto :goto_3

    :cond_4
    const-wide v0, 0x8201e00016059fL

    goto/16 :goto_2

    :cond_5
    const-wide v0, 0x8201e00014059eL

    goto/16 :goto_1

    :cond_6
    const-wide v0, 0x208101e0001706b9L    # 4.059085407661333E-152

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v3, v8, LX/0Sto;->A09:LX/0RsP;

    iget-object v2, v3, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W0N;->A00:LX/0W0N;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/should_show_ad_responses_tab/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0GHa;

    invoke-direct {v0, v2, v3, v4}, LX/0GHa;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v3}, LX/0RsP;->A03(LX/06et;LX/0RsP;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v8

    :cond_7
    invoke-static {v5}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111db000a6534L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xe

    new-instance v1, LX/0kaM;

    invoke-direct {v1, v5, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEI;

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NEI;

    iget-object v0, v1, LX/0NEI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0NEI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    new-instance v4, LX/0Tci;

    invoke-direct {v4, v1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0jAN;->A00:LX/0jAN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGBusinessAISettingsQuery"

    const-string v10, "ig_business_ai_settings"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GNW;

    invoke-direct {v0, v4, v1}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :cond_8
    iget-object v1, v7, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;

    invoke-direct {v0, v1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->fetchRegionHintAndPersist()V

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ba6000742abL    # 3.0342000209249865E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    const-wide v0, 0x810ba6000a42acL    # 3.034200021049323E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "IGDirectGetThreadQuery"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-wide v0, 0x830ba6000e0516L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0OZw;->A00(Ljava/lang/String;Ljava/util/Set;)V

    const-wide v0, 0x830ba600080515L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0OZw;->A00(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04yz;->A05:LX/04za;

    invoke-virtual {v0}, LX/04za;->A00()LX/04yz;

    move-result-object v4

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/07Qw;->A02:LX/07Qw;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/04yz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const-string v1, "X-MSGR-Region"

    iget-object v0, v4, LX/04yz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b0001f09f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v4

    const/4 v3, 0x0

    const v0, 0x410dc4fd

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v4, v3, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/0OEu;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9j;

    move-result-object v2

    const v0, 0x3ce8c137

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v3, v1, v0}, LX/0ibm;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_c
    return-void
.end method
