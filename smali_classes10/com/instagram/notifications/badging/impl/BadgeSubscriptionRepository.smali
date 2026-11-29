.class public final Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XkO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mrq;

.field public A02:LX/0LKO;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:LX/07xo;

.field public A07:LX/07to;

.field public A08:LX/07ya;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0B1R;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p3

    const/4 v1, 0x4

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0228;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0228;

    iget v0, v6, LX/0228;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0228;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0228;->A00:I

    :goto_0
    iget-object v3, v6, LX/0228;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0228;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0228;

    invoke-direct {v6, v7, v3}, LX/0228;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    invoke-static {p0}, LX/0MkL;->A01(LX/0B1R;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    iget-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p2

    invoke-static {v3, v4}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zap;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XbD;

    if-eqz v1, :cond_5

    invoke-interface {v10}, LX/0Zap;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v11, 0x0

    const/16 p1, 0x0

    new-instance v9, LX/0AmV;

    move-object v12, v11

    move-object v13, v11

    move p0, v14

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-direct/range {v9 .. v19}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_3
    iput-object v5, v6, LX/0228;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/0228;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0228;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0228;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0228;->A06:Ljava/lang/Object;

    iput v2, v6, LX/0228;->A00:I

    invoke-static {v10, v4, v9, v6}, LX/0IzW;->A00(LX/0Zap;LX/0XbD;LX/0AmV;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :cond_2
    return-object v0

    :cond_3
    iget-object v10, v6, LX/0228;->A06:Ljava/lang/Object;

    iget-object v8, v6, LX/0228;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v6, LX/0228;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v6, LX/0228;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v6, LX/0228;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    sget-object v4, LX/06cy;->A00:LX/06cy;

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    :goto_4
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Zap;

    instance-of v3, v9, LX/0FC2;

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v1, :cond_8

    invoke-static {v3, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v10, 0x0

    const/4 p0, 0x0

    new-instance v8, LX/0AmV;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, v2

    invoke-direct/range {v8 .. v18}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_7
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AmV;

    if-eqz v8, :cond_9

    iget v6, v8, LX/0AmV;->A01:I

    iget-object v9, v8, LX/0AmV;->A07:Ljava/util/List;

    iget v5, v8, LX/0AmV;->A03:I

    iget v3, v8, LX/0AmV;->A02:I

    move v10, v6

    move v11, v5

    move v12, v3

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0AmV;->A02(Ljava/util/List;IIIZ)LX/0AmV;

    move-result-object v8

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0AmV;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v2

    invoke-direct/range {v8 .. v18}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_7

    :cond_a
    instance-of v3, v9, LX/0PtH;

    if-eqz v3, :cond_b

    move-object v3, v9

    check-cast v3, LX/0PtH;

    iget-object v3, v3, LX/0PtH;->A01:LX/0FC2;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    invoke-interface {v9}, LX/0Zap;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/0faJ;Z)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x2

    instance-of v0, p2, LX/0Qyg;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0Qyg;

    iget v0, v4, LX/0Qyg;->$t:I

    if-ne v0, v5, :cond_11

    iget v2, v4, LX/0Qyg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyg;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Qyg;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qyg;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean p3, v4, LX/0Qyg;->A07:Z

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_4

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AccountBadgeCount;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IBc;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/0B1R;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/0FC2;->values()[LX/0FC2;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Qyg;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0Qyg;->A07:Z

    iput v7, v4, LX/0Qyg;->A00:I

    invoke-static {v2, p0, v3, v1, v4}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/0B1R;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06dp;->CZf(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0Iry;->A00()Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FC2;

    new-instance v0, LX/0PtH;

    invoke-direct {v0, v1, v9}, LX/0PtH;-><init>(LX/0FC2;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AccountBadgeCount;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0IBc;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/0B1R;

    move-result-object v0

    :goto_4
    iput-object p1, v4, LX/0Qyg;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0Qyg;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0Qyg;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/0Qyg;->A06:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0Qyg;->A07:Z

    iput v5, v4, LX/0Qyg;->A00:I

    invoke-static {v0, p0, v9, v2, v4}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/0B1R;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget-boolean p3, v4, LX/0Qyg;->A07:Z

    iget-object v7, v4, LX/0Qyg;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v4, LX/0Qyg;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v8, v4, LX/0Qyg;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object p1, v4, LX/0Qyg;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_9
    move-object v2, v3

    :cond_a
    :goto_5
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81175d00007b52L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz p3, :cond_b

    iget-boolean v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    sget-object v0, LX/0FC2;->A0A:LX/0FC2;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PtL;

    if-eqz v0, :cond_b

    check-cast v1, LX/0PtL;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PtL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    :try_start_0
    iget-object v5, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v5

    if-eqz v3, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmV;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    iget-object v1, v1, LX/0AmV;->A04:LX/0Zap;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Mrq;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeE;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0MeE;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmV;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v4, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    invoke-virtual {v4, v2}, LX/0Mrq;->A03(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmV;

    iget-object v1, v0, LX/0AmV;->A04:LX/0Zap;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Mrq;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeE;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0MeE;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmV;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v6, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_9

    :cond_10
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    invoke-virtual {v0, v2}, LX/0Mrq;->A03(Ljava/util/List;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    :try_start_2
    monitor-exit v5

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_11
    new-instance v4, LX/0Qyg;

    invoke-direct {v4, p0, p2, v5}, LX/0Qyg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_0

    :goto_a
    if-eqz v7, :cond_12

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    if-eqz v0, :cond_14

    :try_start_4
    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A06:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_13

    throw v4

    :cond_13
    const-string v3, "badge_update_logging"

    :try_start_5
    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x20a81e76

    invoke-static {v2, v1, v3, v4, v0}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_14

    throw v1

    :cond_14
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(LX/0B1R;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/0MkL;->A01(LX/0B1R;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/0KBs;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FC2;

    iget-object v0, v5, LX/0FC2;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v9

    const/4 v6, 0x0

    const/4 p0, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0AmV;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v14}, LX/0AmV;-><init>(LX/0Zap;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final AZX(LX/0Zap;)V
    .locals 4

    sget-object v0, LX/0FC2;->A0A:LX/0FC2;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0PtL;

    if-eqz v0, :cond_0

    check-cast v3, LX/0PtL;

    if-eqz v3, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    iget-object v0, v3, LX/0PtL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    iget-object v0, v0, LX/0Mrq;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MeE;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XbD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XbD;->AZY()V

    :cond_2
    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    throw v0
.end method

.method public final BTP(LX/0EJA;LX/0Zap;)LX/07tp;
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0Mrq;

    iget-object v0, v0, LX/0Mrq;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MeE;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0MeE;->A01:LX/07tp;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/05re;->A00:LX/05re;

    :cond_1
    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07ya;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0gzM;

    invoke-direct {v0, v1, v2}, LX/0gzM;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/0Qq2;

    invoke-direct {v2, v0, v1, p0}, LX/0Qq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0QqJ;

    invoke-direct {v0, v2, v1}, LX/0QqJ;-><init>(LX/07tp;I)V

    return-object v0
.end method

.method public final EKQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EgV(LX/0Zap;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07to;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public final G3b(Lcom/instagram/api/schemas/AccountBadgeCount;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0REc;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final G4C(LX/0BYs;)V
    .locals 0

    return-void
.end method

.method public final GFF()V
    .locals 0

    return-void
.end method
