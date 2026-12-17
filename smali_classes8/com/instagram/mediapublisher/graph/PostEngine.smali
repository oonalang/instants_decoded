.class public final Lcom/instagram/mediapublisher/graph/PostEngine;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ndc;

.field public A01:LX/0EgR;

.field public A02:LX/0ArY;

.field public A03:LX/0CoX;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07mo;

.field public A0B:LX/17zb;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:Z


# direct methods
.method private final A00()LX/0CoX;
    .locals 13

    move-object v8, p0

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0J:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A08(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v1, v5, LX/0CoX;->A02:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B:LX/17zb;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A:LX/07mo;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v7, LX/0MZA;

    invoke-direct/range {v7 .. v12}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0B:LX/17zb;

    :cond_2
    new-instance v5, LX/0CoX;

    invoke-direct {v5}, LX/0CoX;-><init>()V

    iput-object v5, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/01U9;

    invoke-direct {v0, v5, p0, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v2, v5, LX/0CoX;->A00:LX/18bz;

    const/16 v1, 0x29

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, p0, v5}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/mediapublisher/graph/PublishSession;

    return-object p0
.end method

.method public static A02(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 7

    iget-object v6, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p2}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mwh;

    sget-object v0, LX/06W2;->A02:[LX/14dz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06W2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06W2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/06W2;->A00:LX/0Mwh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06VW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06VW;->A00:Lcom/instagram/mediapublisher/graph/Node;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    sget-object v0, LX/0FBN;->A00:LX/0FBN;

    invoke-virtual {v0, v1, v3}, LX/0FBN;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-virtual {p0, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H()V

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A03(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3d

    instance-of v0, p4, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0MAV;

    iget v1, v0, LX/0MAV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, p4

    check-cast v10, LX/0MAV;

    iget v2, v10, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v10, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2, p4, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v10

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0Hmu;

    invoke-direct {v9, p0, p1, p2}, LX/0Hmu;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)V

    :try_start_1
    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0ArY;

    iget-object v2, p1, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ArY;->A00:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbn;

    if-eqz v5, :cond_7

    iget-object v7, p0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    if-nez v7, :cond_5

    iget-object v7, p1, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    :cond_5
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0ArX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0ArX;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v8, p0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    iput v3, v10, LX/0MAV;->A00:I

    invoke-interface/range {v5 .. v10}, LX/0Nbn;->Fza(LX/0ArX;LX/0Mwg;LX/0Mwi;LX/0mLn;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    return-object v2

    :cond_7
    const-string v0, "no operation registered for "

    invoke-static {v0, v2}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(LX/0CoX;Lcom/instagram/mediapublisher/graph/PostEngine;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    const/16 v7, 0x12

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0MAl;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAl;->A00:I

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v8, v7}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CoX;

    iget-object v3, v5, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v9, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A00:LX/0Ndc;

    invoke-interface {v0}, LX/0Ndc;->COK()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    iget-object v0, v4, LX/0CoX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v11

    const/4 v8, 0x0

    move/from16 v0, v19

    invoke-static {v8, v0, v13, v14, v12}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v0, v10, v12, v14, v11}, LX/0FbT;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, v13, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v15, v0, :cond_6

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v7, v10, v12}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    invoke-static {v13, v1, v2}, LX/0FbT;->A08(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v10, v15, v12, v14, v11}, LX/0FbT;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    invoke-static {v13, v1, v2}, LX/0FbT;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v11, 0x1

    if-eqz v14, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    const/4 v7, 0x0

    if-eqz v11, :cond_c

    iget-object v11, v4, LX/0CoX;->A01:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    if-ne v0, v4, :cond_b

    iput-object v7, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    :cond_b
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    invoke-static {v0, v8}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_9

    :cond_c
    if-eqz v14, :cond_d

    goto :goto_4

    :cond_d
    move-object v12, v7

    goto :goto_5

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v1

    invoke-static {v11, v12}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v12

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    move/from16 v0, v18

    invoke-direct {v6, v4, v1, v3, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A07(LX/0CoX;Ljava/lang/String;LX/07mo;Z)V

    goto :goto_6

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Node;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v10, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    sget-object v24, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    const-string v31, "INITIAL"

    const-wide/16 p1, 0x0

    sget-object v32, LX/06cw;->A00:LX/06cw;

    new-instance v0, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 p0, v18

    move/from16 p3, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v36}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Vw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/06Vw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06Vw;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    :cond_f
    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-direct {v6, v4, v0, v3, v8}, Lcom/instagram/mediapublisher/graph/PostEngine;->A07(LX/0CoX;Ljava/lang/String;LX/07mo;Z)V

    goto :goto_7

    :cond_10
    iget-object v1, v6, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    iget-object v0, v4, LX/0CoX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v12, :cond_11

    iget-object v1, v4, LX/0CoX;->A02:LX/06lu;

    move/from16 v0, v18

    invoke-static {v3, v4, v5, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v1, v5}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v20

    if-ne v1, v0, :cond_3

    return-object v20

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x36

    new-instance v8, LX/0MdN;

    invoke-direct {v8, v4, v7, v2}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move/from16 v2, v19

    invoke-static {v3, v4, v5, v2}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {v5, v8, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :goto_9
    monitor-exit v9

    return-object v13

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;
    .locals 1

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0ArY;

    iget-object p1, p0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, v0, LX/0ArY;->A00:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, p1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->Cuj()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    return-object v0
.end method

.method public static final A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PostEngine;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDA;

    :try_start_0
    invoke-interface {v0, p0, p2}, LX/0NDA;->EoM(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {p0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PublishEngine"

    const-string v0, "Observer failed on %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A07(LX/0CoX;Ljava/lang/String;LX/07mo;Z)V
    .locals 14

    move-object v6, p0

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0FbT;->A06(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    if-nez p4, :cond_1

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v7}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060B;

    iget-object v2, v2, LX/060B;->A00:Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, LX/06WO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/06WO;->A02:Ljava/lang/String;

    iput v12, v2, LX/06WO;->A00:I

    iput-wide v0, v2, LX/06WO;->A01:J

    iput-object v5, v2, LX/06WO;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0, v12}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v8, p1

    iget-object v2, p1, LX/0CoX;->A01:Ljava/util/Map;

    invoke-static {v10}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v13, 0x1

    new-instance v4, LX/0MbJ;

    invoke-direct/range {v4 .. v13}, LX/0MbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/instagram/mediapublisher/graph/PostEngine;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v1

    invoke-static {v1}, LX/0FbT;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    invoke-static {p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A(Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/06VV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/06VV;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A09(Lcom/instagram/mediapublisher/graph/PostEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CoX;->A00:LX/18bz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "deferred"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 7

    iget-object v0, p1, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    invoke-static {v2}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget v4, v1, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06W3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06W3;->A02:Ljava/lang/String;

    iput v4, v1, LX/06W3;->A00:I

    iput-wide v2, v1, LX/06W3;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0B(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    iget-object v1, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v11}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v10, p3

    invoke-static {v9, v11, v10}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_2

    check-cast v3, LX/0Mwe;

    sget-object v2, LX/06WS;->A04:[LX/14dz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/06WS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/06WS;->A03:Ljava/lang/String;

    iput v10, v2, LX/06WS;->A00:I

    iput-wide v0, v2, LX/06WS;->A01:J

    iput-object v3, v2, LX/06WS;->A02:LX/0Mwe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    :cond_1
    return-void

    :cond_2
    iget-object v8, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v2, Lcom/instagram/mediapublisher/graph/AttemptError;->A03:[LX/14dz;

    instance-of v3, v5, LX/0Ag9;

    if-eqz v3, :cond_3

    move-object v2, v5

    check-cast v2, LX/0Ag9;

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/0Ag9;->A00:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_5

    move-object v2, v5

    check-cast v2, LX/0Ag9;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0Ag9;->A01:Ljava/util/Map;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_6
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/mediapublisher/graph/AttemptError;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/06W5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/06W5;->A03:Ljava/lang/String;

    iput v10, v7, LX/06W5;->A00:I

    iput-wide v0, v7, LX/06W5;->A01:J

    iput-object v3, v7, LX/06W5;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v17, LX/0FBN;->A00:LX/0FBN;

    invoke-static {v9}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v7, v3}, LX/0FBN;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v13, v10}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v12

    if-eqz v12, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A02:LX/0ArY;

    iget-object v4, v13, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ArY;->A00:Ljava/util/Map;

    new-instance v2, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v2, v4}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Nbn;->Cvp()LX/0Ndd;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, LX/0Ndd;->A01:LX/0Ndd;

    :cond_8
    new-instance v3, LX/0B9K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iput-object v13, v3, LX/0B9K;->A01:Lcom/instagram/mediapublisher/graph/Node;

    iput-object v12, v3, LX/0B9K;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    iput-object v5, v3, LX/0B9K;->A03:Ljava/lang/Throwable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, v3}, LX/0Ndd;->Ajn(LX/0B9K;)LX/0Mwj;

    move-result-object v4

    instance-of v2, v4, LX/06Z1;

    if-eqz v2, :cond_9

    iget-object v2, v3, LX/0B9K;->A01:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v13, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    check-cast v4, LX/06Z1;

    iget-object v12, v4, LX/06Z1;->A01:Ljava/lang/String;

    iget-wide v2, v4, LX/06Z1;->A00:J

    iget-boolean v5, v4, LX/06Z1;->A02:Z

    :goto_0
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/061H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/061H;->A02:Ljava/lang/String;

    iput-object v12, v4, LX/061H;->A01:Ljava/lang/String;

    iput-wide v2, v4, LX/061H;->A00:J

    iput-boolean v5, v4, LX/061H;->A03:Z

    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_9
    instance-of v2, v4, LX/06Z2;

    if-eqz v2, :cond_c

    check-cast v4, LX/06Z2;

    iget-object v14, v4, LX/06Z2;->A01:LX/062H;

    iget-object v12, v3, LX/0B9K;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v13, v3, LX/0B9K;->A01:Lcom/instagram/mediapublisher/graph/Node;

    move-object v5, v13

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v14, v13, v12}, LX/062H;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, v14, LX/062H;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v12, v2}, LX/0FbT;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_b
    invoke-virtual {v14, v13, v12}, LX/062H;->A00(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "NO_TARGET"

    new-instance v2, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v2, v3, v4}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05v1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05v1;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    goto :goto_1

    :cond_c
    instance-of v2, v4, LX/06Z4;

    if-eqz v2, :cond_f

    check-cast v4, LX/06Z4;

    iget-object v2, v4, LX/06Z4;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    goto :goto_2

    :cond_d
    iget-object v2, v14, LX/062H;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v12, v2}, LX/0FbT;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v5, v2

    goto :goto_3

    :cond_e
    iget-object v13, v5, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/06Z2;->A02:Ljava/lang/String;

    iget-wide v2, v4, LX/06Z2;->A00:J

    iget-boolean v5, v4, LX/06Z2;->A03:Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v12

    :try_start_4
    const-string v4, "PublishEngine"

    const-string v3, "Retry contract failed for %s; %s fails for good"

    iget-object v2, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v12, v3, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "RETRY_CONTRACT_ERROR"

    invoke-static {v12}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/05v1;

    new-instance v2, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v2, v5, v3}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05v1;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object v5, v4

    :try_start_5
    instance-of v2, v4, LX/061H;

    if-eqz v2, :cond_19

    check-cast v5, LX/061H;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    iput v10, v4, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    iget-object v2, v5, LX/061H;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_9

    :cond_12
    iget-object v3, v3, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v2

    filled-new-array {v2}, [Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v2

    invoke-static {v2}, LX/0uhN;->A04([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static {v3}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, LX/06ge;

    invoke-direct {v10, v2}, LX/06ge;-><init>(Ljava/util/Collection;)V

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v10}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v14, v2, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v2, v15, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v15}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/instagram/mediapublisher/graph/Attempt;->A00()Z

    move-result v2

    if-ne v2, v12, :cond_14

    invoke-static {v15}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v13}, LX/0141;->A0B(Ljava/util/Iterator;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v11

    const/16 v19, 0x0

    if-eqz v11, :cond_18

    sget-object v10, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget-object v10, v11, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 p0, v10, 0x1

    iget-object v12, v5, LX/061H;->A01:Ljava/lang/String;

    iget-wide v10, v5, LX/061H;->A00:J

    add-long p1, v0, v10

    iget-boolean v11, v5, LX/061H;->A03:Z

    sget-object v21, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v29, LX/06cw;->A00:LX/06cw;

    new-instance v10, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v12

    move/from16 p3, v11

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v33}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/06Vw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/06Vw;->A01:Ljava/lang/String;

    iput-object v10, v11, LX/06Vw;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    instance-of v0, v4, LX/05v1;

    if-eqz v0, :cond_1d

    check-cast v5, LX/05v1;

    iget-object v0, v5, LX/05v1;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06W4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/06W4;->A02:Ljava/lang/String;

    iput v10, v1, LX/06W4;->A00:I

    iput-object v0, v1, LX/06W4;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    :try_start_7
    iget-object v7, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v6, Lcom/instagram/mediapublisher/graph/PublishSession;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v6}, LX/0FBN;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v6

    invoke-static {v6, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/GraphEvent;

    iget-object v1, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0EgR;

    iget-object v0, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0EgR;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-interface {v7, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-static {v0, v9, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_1c
    :try_start_8
    monitor-exit v4

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_d
    throw v0

    :cond_1e
    invoke-virtual {v9, v7}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_e
    monitor-exit v8

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object p0

    invoke-static {p0}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    :goto_0
    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 5

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/06VO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/06VO;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0FBN;->A00:LX/0FBN;

    iget-object v3, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-virtual {v1, p1, v0}, LX/0FBN;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A01:LX/0EgR;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0EgR;->A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1, p0, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A06(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PostEngine;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAV;

    iget v1, v0, LX/0MAV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAV;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A00()LX/0CoX;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, v0, LX/0CoX;->A00:LX/18bz;

    if-eqz v0, :cond_7

    iput v2, v5, LX/0MAV;->A00:I

    invoke-static {v0, v5}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    return-object v1

    :cond_7
    const-string v0, "deferred"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x43

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAV;

    iget v1, v0, LX/0MAV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A00()LX/0CoX;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_1
    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/07qf;

    const/4 v0, 0x4

    new-instance v1, LX/0Jyd;

    invoke-direct {v1, v2, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0Jyd;

    invoke-direct {v2, v1, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/01T5;

    invoke-direct {v1, v3, v0}, LX/01T5;-><init>(LX/0CoX;LX/07nn;)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    filled-new-array {v2, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput v4, v5, LX/0MAV;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/0017;->A1U(LX/0vAV;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0CoX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CoX;->A02:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
