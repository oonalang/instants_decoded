.class public abstract LX/0axT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06mc;Lcom/instagram/common/session/UserSession;LX/0DDw;LX/04ln;)V
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v13, p4

    move-object v5, p1

    move-object v12, p0

    invoke-static {v2, p1, p0, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7fd7bd14

    const-string v0, "addParams"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p3

    iget-object v6, v3, LX/0DDw;->A03:LX/0cT0;

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109ca000538dfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810cba0003490eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v7, 0x1

    iput-boolean v7, p1, LX/06mc;->A0Y:Z

    iget-object v0, v6, LX/0cT0;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/06mc;->A0A:Ljava/lang/Integer;

    const/4 v9, 0x0

    iput-object v9, p1, LX/06mc;->A0D:Ljava/lang/String;

    iget-wide v0, v6, LX/0cT0;->A00:J

    iput-wide v0, p1, LX/06mc;->A01:J

    iget-object v0, v6, LX/0cT0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LX/06mc;->A02:J

    :cond_1
    iput-boolean v7, p1, LX/06mc;->A0W:Z

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v1, v3, LX/0DDw;->A0C:Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, p1, LX/06mc;->A08:LX/04xg;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    const-string/jumbo v6, "pagination_source"

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v9, v3, LX/0DDw;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object p1, LX/07ym;->A00:LX/07ym;

    invoke-virtual {p1, v4}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v4}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v9, "homecoming_all"

    :cond_4
    iget-object v0, v3, LX/0DDw;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    if-eqz v9, :cond_b

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    new-instance v10, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v10, v4, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gq;)V

    new-instance v11, LX/0CnO;

    invoke-direct {v11, v4}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, v4}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v9, LX/0Wp3;

    new-instance v0, LX/07Yn;

    invoke-direct {v0, v4}, LX/07Yn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11, v0, v9}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0Wp3;

    iget-object v11, v0, LX/0Wp3;->A01:LX/0cJO;

    const/16 p2, 0x0

    sget-object p0, LX/0WYL;->A00:LX/0WYL;

    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p2, 0x1

    :cond_6
    const/16 v0, 0x344

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_7

    sget-object v0, LX/0cJO;->A01:LX/0ivP;

    invoke-virtual {v0, v4}, LX/0ivP;->A01(Lcom/instagram/common/session/UserSession;)LX/0cJO;

    move-result-object v0

    iget-object v0, v0, LX/0cJO;->A00:LX/0YDO;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YDO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_7
    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0cJO;->A00:LX/0YDO;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0YDO;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v10}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A01()LX/0YDO;

    move-result-object v0

    iget-object v0, v0, LX/0YDO;->A00:Ljava/lang/String;

    :cond_9
    :goto_3
    move-object v9, v0

    :cond_a
    :goto_4
    invoke-virtual {v8, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez v1, :cond_d

    iget-object v0, v3, LX/0DDw;->A02:LX/0bIs;

    invoke-virtual {v0}, LX/0bIs;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810d6d00064c98L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x9

    new-instance v1, LX/0kbn;

    invoke-direct {v1, v4, v0}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IjC;

    invoke-virtual {v4, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjC;

    invoke-virtual {v0}, LX/0IjC;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KWU;->A02:Ljava/util/Map;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWU;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0KWU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v9, v3, LX/0DDw;->A02:LX/0bIs;

    sget-object v1, LX/0bIs;->A08:LX/0bIs;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_f

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_f
    const-string v8, "1"

    if-eqz v0, :cond_10

    :try_start_2
    const-string v0, "X-IG-APP-START-REQUEST"

    invoke-virtual {v5, v0, v8}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v11, v3, LX/0DDw;->A09:Ljava/util/Map;

    const-string v0, "is_retry_request"

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "X-IG-FEED-RETRY"

    invoke-virtual {v5, v0, v8}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_11
    const-string/jumbo v6, "true"

    :try_start_3
    const-string v1, "X-Ig-Tail-Load-Request"

    iget-object v0, v3, LX/0DDw;->A02:LX/0bIs;

    invoke-virtual {v0}, LX/0bIs;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_list_id"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    const/16 v0, 0xa51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v10, "X-IG-D"

    const-string/jumbo v1, "www"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object v0, v3, LX/0DDw;->A04:LX/0GIc;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0GIc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    const-string v1, "X-IG-Accept-Hint"

    invoke-static {v0}, LX/0bO2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v10, "client_recorded_request_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v10, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8108b1000b32beL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const-string p3, "0"

    const/4 v10, 0x0

    if-eqz v0, :cond_18

    :try_start_4
    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object p0

    iget-object v1, p0, LX/0mVj;->A0H:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0aUs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_15

    if-nez v0, :cond_15

    iget-object v1, p0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v0, "login"

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 p0, 0x1

    goto :goto_7

    :cond_15
    const/4 p0, 0x0

    :goto_7
    const-string v1, "is_non_feed_surface"

    sget-object v0, LX/0bIs;->A05:LX/0bIs;

    if-eq v9, v0, :cond_16

    sget-object v0, LX/0bIs;->A07:LX/0bIs;

    if-eq v9, v0, :cond_16

    move-object/from16 v0, p3

    if-eqz p0, :cond_17

    :cond_16
    move-object v0, v8

    :cond_17
    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    const-string v1, "feed_request_on_non_feed_surface"

    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, p0, v1}, LX/02gq;->A04(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_18
    const-string/jumbo v1, "request_id"

    iget-object v0, v3, LX/0DDw;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0DDw;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0bIs;->A03:LX/0bIs;

    if-ne v9, v0, :cond_1b

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x830beb00080520L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {}, LX/0bIs;->values()[LX/0bIs;

    move-result-object p0

    array-length v1, p0

    goto :goto_9

    :goto_8
    add-int/lit8 v10, v10, 0x1

    :goto_9
    if-ge v10, v1, :cond_19

    aget-object p2, p0, v10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_8

    :cond_19
    sget-object p2, LX/0bIs;->A0I:LX/0bIs;

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1b
    const-string/jumbo v0, "reason"

    invoke-virtual {v5, v0, p0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "is_pull_to_refresh"

    invoke-virtual {v9}, LX/0bIs;->A02()Z

    move-result v1

    move-object/from16 v0, p3

    if-eqz v1, :cond_1c

    move-object v0, v8

    :cond_1c
    invoke-virtual {v5, v10, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_view_info"

    iget-object v0, v3, LX/0DDw;->A01:LX/0M9k;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0M9k;->A00:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v9

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810eca0012538dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result p0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-eqz p0, :cond_20

    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-boolean v0, v9, LX/07yp;->A0A:Z

    if-nez v0, :cond_1e

    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto :goto_f

    :cond_1e
    iget-object v1, v9, LX/07yp;->A05:LX/07yp;

    if-eqz v1, :cond_1f

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v1}, LX/07yp;->A01(LX/07yp;)V

    iget-object v0, v1, LX/07yp;->A06:Ljava/util/Map;

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :goto_c
    monitor-exit v1

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_25

    :cond_1f
    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v9

    goto/16 :goto_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_20
    :try_start_a
    monitor-enter v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-boolean v0, v9, LX/07yp;->A0A:Z

    if-nez v0, :cond_21

    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto :goto_f

    :cond_21
    iget-object v1, v9, LX/07yp;->A05:LX/07yp;

    if-eqz v1, :cond_22

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v1}, LX/07yp;->A01(LX/07yp;)V

    iget-object v0, v1, LX/07yp;->A06:Ljava/util/Map;

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_d
    :try_start_e
    monitor-exit v1

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_23

    :cond_22
    sget-object v10, LX/06cw;->A00:LX/06cw;

    if-eqz v1, :cond_25

    :cond_23
    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v1}, LX/07yp;->A01(LX/07yp;)V

    iget-object v0, v1, LX/07yp;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/07yp;->A08:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/07yp;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v1, LX/07yp;->A00:Z

    if-eqz v0, :cond_24

    iput-boolean v7, v1, LX/07yp;->A01:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_24
    :try_start_10
    monitor-exit v1

    invoke-virtual {v1}, LX/07yp;->A03()V

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_e
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_25
    :goto_f
    :try_start_13
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz p0, :cond_26

    iput-object v0, v3, LX/0DDw;->A0B:Ljava/util/Set;

    :cond_26
    const-string v1, "client_seen_store_media_list"

    const-string v9, ","

    const-string v7, ""

    invoke-static {v9, v7, v7, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_cache_top_media_id"

    const/4 v10, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hoisted_media_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hoisted_media_shortcode"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "feed_reshare_info"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object p1, LX/06uR;->A00:LX/04Og;

    invoke-static {p1}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object p0

    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_START"

    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {p0, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object p0

    const-string v1, "BLOKS_PARAM_GET_VERSIONING_ID_END"

    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {p0, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, v12}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string/jumbo v0, "push_disabled"

    invoke-virtual {v5, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {p1}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p0, 0x20f

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    const-string/jumbo p0, "request_build_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, p0, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_28
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b6a0019415eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "include_personalization_features"

    invoke-virtual {v5, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8109ca0083390aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "hc_fyp_ranking_enabled"

    invoke-virtual {v5, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string v0, "include_attribution_ui_data"

    invoke-virtual {v5, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zj;->A02()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_2b
    const v0, 0x40062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v6, "timezone_offset"

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzZ;

    invoke-virtual {v0, v12, v5, v4, v13}, LX/0EzZ;->A03(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    const v0, 0x3808f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gEO;

    sget-object v1, LX/02zY;->A00:LX/02zY;

    const-string v0, "feed_timeline"

    invoke-virtual {v6, v5, v4, v1, v0}, LX/0gEO;->A00(LX/06mc;Lcom/instagram/common/session/UserSession;LX/03ut;Ljava/lang/String;)LX/14yp;

    iget-object v0, v3, LX/0DDw;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v5, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2c
    invoke-static {v4}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2d
    const-string v3, "IGSPFHelper"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    const v0, 0x20046

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcJ;

    iget-object v0, v0, LX/0IcJ;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_0
    :try_start_15
    move-exception v1

    const-string v0, "Failed to retrieve SPF payload"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v12, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    const-string v0, "android.permission.CAMERA"

    invoke-static {v12, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "has_camera_permission"

    if-eqz v3, :cond_2e

    if-eqz v1, :cond_2e

    goto :goto_14

    :cond_2e
    move-object/from16 v8, p3

    :goto_14
    invoke-virtual {v5, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0S0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0R2j;

    move-result-object v4

    const-string v3, "feed_comment_button_tap_info"

    iget-object v1, v4, LX/0R2j;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v9, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :cond_2f
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v5, v3, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "feed_comment_count_button_tap_info"

    iget-object v1, v4, LX/0R2j;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v9, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v5, v3, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "feed_comment_preview_button_tap_info"

    iget-object v1, v4, LX/0R2j;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v9, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v5, v3, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "feed_profile_tap_info"

    iget-object v1, v4, LX/0R2j;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v9, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v5, v3, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "feed_like_tap_info"

    iget-object v0, v4, LX/0R2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81096900003715L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    iget-object v3, v4, LX/0R2j;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {v9, v7, v7, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_30
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_31
    invoke-virtual {v5, v6, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "feed_follow_tap_info"

    iget-object v0, v4, LX/0R2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81096900013716L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_33

    iget-object v3, v4, LX/0R2j;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v9, v7, v7, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_32
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_33
    invoke-virtual {v5, v6, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "feed_immersive_viewer_entry_infos"

    iget-object v0, v4, LX/0R2j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096900023717L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_35

    iget-object v2, v4, LX/0R2j;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v9, v7, v7, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_34
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_35
    invoke-virtual {v5, v3, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x436528de

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_39
    return-void

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :goto_19
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x21e47195

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3a
    throw v1
.end method
