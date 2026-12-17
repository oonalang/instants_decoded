.class public final Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gzm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0icK;

.field public A02:LX/07Jj;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:LX/10AB;

.field public A07:LX/07mo;

.field public A08:LX/07qf;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/02Rn;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p3

    const/4 v2, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ybo;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0ybo;

    iget v0, v6, LX/0ybo;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/0ybo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0ybo;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ybo;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0ybo;->A00:I

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ybo;

    invoke-direct {v6, v7, v4}, LX/0ybo;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    invoke-static {p0}, LX/07rw;->A01(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    iget-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/11zX;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Avp;

    if-eqz v1, :cond_5

    invoke-interface {v10}, LX/11zX;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v11, 0x0

    const/16 p1, 0x0

    new-instance v9, LX/0FXb;

    move-object v12, v11

    move-object v13, v11

    move p0, v14

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-direct/range {v9 .. v19}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_3
    iput-object v5, v6, LX/0ybo;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/0ybo;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0ybo;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0ybo;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/0ybo;->A06:Ljava/lang/Object;

    iput v2, v6, LX/0ybo;->A00:I

    invoke-static {v10, v4, v9, v6}, LX/06Zw;->A00(LX/11zX;LX/0Avp;LX/0FXb;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :cond_2
    return-object v0

    :cond_3
    iget-object v10, v6, LX/0ybo;->A06:Ljava/lang/Object;

    iget-object v8, v6, LX/0ybo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v6, LX/0ybo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v6, LX/0ybo;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v6, LX/0ybo;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    :goto_4
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11zX;

    instance-of v3, v9, LX/05Nb;

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v1, :cond_8

    invoke-static {v3, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v10, 0x0

    const/4 p0, 0x0

    new-instance v8, LX/0FXb;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, v2

    invoke-direct/range {v8 .. v18}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_7
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FXb;

    if-eqz v8, :cond_9

    iget v6, v8, LX/0FXb;->A01:I

    iget-object v9, v8, LX/0FXb;->A07:Ljava/util/List;

    iget v5, v8, LX/0FXb;->A03:I

    iget v3, v8, LX/0FXb;->A02:I

    move v10, v6

    move v11, v5

    move v12, v3

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0FXb;->A01(Ljava/util/List;IIIZ)LX/0FXb;

    move-result-object v8

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0FXb;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v2

    invoke-direct/range {v8 .. v18}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_7

    :cond_a
    instance-of v3, v9, LX/09fv;

    if-eqz v3, :cond_b

    move-object v3, v9

    check-cast v3, LX/09fv;

    iget-object v3, v3, LX/09fv;->A01:LX/05Nb;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    invoke-interface {v9}, LX/11zX;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0MAX;

    if-eqz v0, :cond_f

    move-object v7, v8

    check-cast v7, LX/0MAX;

    iget v0, v7, LX/0MAX;->$t:I

    if-ne v0, v5, :cond_f

    iget v2, v7, LX/0MAX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAX;->A00:I

    :goto_0
    iget-object v2, v7, LX/0MAX;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAX;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean v6, v7, LX/0MAX;->A07:Z

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_3

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rn;

    invoke-static {}, LX/05Nb;->values()[LX/05Nb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v7, LX/0MAX;->A01:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0MAX;->A07:Z

    iput v9, v7, LX/0MAX;->A00:I

    invoke-static {v1, p0, v2, v0, v7}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/02Rn;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :cond_3
    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/06Zv;->A00()Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Nb;

    new-instance v0, LX/09fv;

    invoke-direct {v0, v1, v12}, LX/09fv;-><init>(LX/05Nb;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rn;

    iput-object p1, v7, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0MAX;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/0MAX;->A06:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0MAX;->A07:Z

    iput v8, v7, LX/0MAX;->A00:I

    invoke-static {v0, p0, v12, v2, v7}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/02Rn;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget-boolean v6, v7, LX/0MAX;->A07:Z

    iget-object v11, v7, LX/0MAX;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v7, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, v7, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object p1, v7, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    move-object v2, v10

    :cond_8
    :goto_3
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81173c00007c1fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    iget-boolean v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0byw;

    if-eqz v0, :cond_9

    check-cast v1, LX/0byw;

    if-eqz v1, :cond_9

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0byw;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_9
    move-object v8, v4

    :goto_4
    :try_start_0
    iget-object v6, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v6

    if-eqz v9, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXb;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    iget-object v1, v1, LX/0FXb;->A04:LX/11zX;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0gaw;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v5, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    invoke-virtual {v5, v2}, LX/0icK;->A03(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    iget-object v1, v0, LX/0FXb;->A04:LX/11zX;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0gaw;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXb;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    invoke-virtual {v0, v2}, LX/0icK;->A03(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    monitor-exit v6

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_f
    new-instance v7, LX/0MAX;

    invoke-direct {v7, p0, v8, v5}, LX/0MAX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_8
    if-eqz v8, :cond_10

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    if-eqz v5, :cond_12

    :try_start_4
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A06:LX/10AB;

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_11

    throw v4

    :cond_11
    const-string v3, "badge_update_logging"

    :try_start_5
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x20a81e76

    invoke-static {v2, v1, v3, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_12

    throw v1

    :cond_12
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(LX/02Rn;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/07rw;->A01(LX/02Rn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/06xV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Nb;

    iget-object v0, v5, LX/05Nb;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    const/4 v6, 0x0

    const/4 p0, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0FXb;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v14}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final AaR(LX/11zX;)V
    .locals 4

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0byw;

    if-eqz v0, :cond_0

    check-cast v3, LX/0byw;

    if-eqz v3, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v3, LX/0byw;->A04:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    iget-object v0, v0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gaw;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Avp;->AaS()V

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

.method public final BA5(LX/05CM;LX/11zX;)LX/07mp;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    iget-object v0, v0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0gaw;->A01:LX/07mp;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/05rd;->A00:LX/05rd;

    :cond_1
    iget-object v2, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$getBadges$1;

    invoke-direct {v0, v1}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$getBadges$1;-><init>(LX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0vaX;

    invoke-direct {v2, v0, p0, v1}, LX/0vaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v2, v1}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final E57()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERE(LX/11zX;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0yon;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Fox(LX/02Rn;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FpY(LX/0H1u;)V
    .locals 0

    return-void
.end method

.method public final G0f()V
    .locals 0

    return-void
.end method
