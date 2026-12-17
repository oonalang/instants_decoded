.class public final LX/0HqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nds;


# instance fields
.field public A00:LX/0Ezh;

.field public A01:LX/0Cge;

.field public A02:LX/0Ncy;

.field public A03:LX/0Cl2;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07mo;


# direct methods
.method public static final A00(LX/0HqQ;Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 3

    iget-object v0, p0, LX/0HqQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, p1}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0FbT;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GraphMediaPublisher"

    const-string v0, "Ignored %s for post %s: unknown, cancelled or expired"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Refused "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for post "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": it is already committed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GraphMediaPublisher"

    invoke-static {v0, p0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "MediaPublisher#changeAfterCommit"

    invoke-virtual {v1, v0, p0}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HqQ;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v1, p1}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored cancel for unknown post %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1}, LX/0Ezh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HqQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0HqQ;->A02:LX/0Ncy;

    check-cast v1, LX/0Hr0;

    iget-object v0, v1, LX/0Hr0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YdD;

    iget-object v1, v1, LX/0Hr0;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Flw(Ljava/lang/String;)LX/07mp;
    .locals 5

    iget-object v0, p0, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, p1}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {v0, p1}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H:LX/07qh;

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    :cond_2
    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v3

    new-instance v2, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;

    invoke-direct {v2, v4}, Lcom/instagram/mediapublisher/publisher/GraphMediaPublisher$progress$2;-><init>(LX/07nn;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Jyc;

    invoke-direct {v0, v1, v3, v2}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public final Fz9(Ljava/lang/String;)V
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0HqQ;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v8, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v4, v7}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0FbT;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/0HqQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0HqQ;->A03:LX/0Cl2;

    iget-wide v0, v0, LX/0Cl2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v2

    invoke-virtual {v4, v1, v9, v7}, LX/0Ezh;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v4, v9}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v1

    iget-object v13, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/mediapublisher/graph/Node;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    iget-object v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v11, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v14, v11, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    iget-object v10, v11, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    iget-object v9, v11, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    iget-boolean v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    move/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    move-object v11, v0

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v15, v14, v10, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v24, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v28, v18

    move/from16 v29, v17

    invoke-direct/range {v20 .. v29}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v13}, Lcom/instagram/mediapublisher/graph/PostEngine;->A02(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v4, LX/0Ezh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v14}, LX/01E6;->A0A(Lcom/instagram/mediapublisher/graph/Node;)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v11, v13, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    sget-object v0, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    if-ne v11, v0, :cond_1

    iget-object v12, v13, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    if-eqz v12, :cond_1

    iget-object v0, v13, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    iput v3, v0, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v14, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    const-string v28, "REUSED"

    sget-object v21, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    const-wide/16 v31, 0x0

    sget-object v29, LX/06cw;->A00:LX/06cw;

    new-instance v13, Lcom/instagram/mediapublisher/graph/Attempt;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v30, v3

    move/from16 v33, v6

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v33}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/06Vw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/06Vw;->A01:Ljava/lang/String;

    iput-object v13, v14, LX/06Vw;->A00:Lcom/instagram/mediapublisher/graph/Attempt;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v14}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    new-instance v13, LX/06WO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/06WO;->A02:Ljava/lang/String;

    iput v3, v13, LX/06WO;->A00:I

    iput-wide v9, v13, LX/06WO;->A01:J

    iput-object v11, v13, LX/06WO;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    new-instance v11, LX/06WS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/06WS;->A03:Ljava/lang/String;

    iput v3, v11, LX/06WS;->A00:I

    iput-wide v9, v11, LX/06WS;->A01:J

    iput-object v12, v11, LX/06WS;->A02:LX/0Mwe;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v11}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Lcom/instagram/mediapublisher/graph/GraphEvent;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0D()Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iget-object v0, v8, LX/0HqQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, LX/0Ezh;->A07(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v4, v8, LX/0HqQ;->A02:LX/0Ncy;

    move-object v1, v4

    check-cast v1, LX/0Hr0;

    iget-object v0, v1, LX/0Hr0;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YdD;

    iget-object v1, v1, LX/0Hr0;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0HqQ;->A08:LX/07mo;

    const/16 v0, 0x9

    invoke-static {v8, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-boolean v0, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    invoke-interface {v4, v2, v0}, LX/0Ncy;->G0a(Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "GraphMediaPublisher"

    const-string v1, "Could not retry post %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored retry for post %s: unknown, cancelled or not failed"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final GaE(Ljava/lang/String;)LX/07mp;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, p1}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, p1}, LX/0Ezh;->A01(LX/0Ezh;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/07qh;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0Mdf;

    invoke-direct {v0, p0, v3, v2}, LX/0Mdf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public final Gba(Ljava/lang/String;)LX/060Y;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, p1}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v2, :cond_5

    const-string v0, "publish"

    invoke-virtual {v2, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/InputSource;

    :goto_0
    instance-of v0, v1, LX/06X6;

    if-eqz v0, :cond_5

    check-cast v1, LX/06X6;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06X6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    :cond_0
    instance-of v0, v5, LX/06XU;

    if-eqz v0, :cond_5

    check-cast v5, LX/06XU;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/06XU;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v2}, LX/0Dn0;->A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    iget-object v0, v5, LX/06XU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/06XU;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/060Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/060Y;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v3, v1, LX/060Y;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v6, v1, LX/060Y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final Gjr(LX/0Nba;Ljava/lang/String;)V
    .locals 41

    move-object/from16 v7, p1

    const-string v1, "upload "

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v26, "upload"

    const/4 v4, 0x1

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0HqQ;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    monitor-enter v25

    :try_start_0
    move-object/from16 v0, v26

    invoke-static {v13, v8, v0}, LX/0HqQ;->A00(LX/0HqQ;Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Arj;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0Nba;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0HqQ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_0
    invoke-interface {v7}, LX/0Nba;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    const/16 v24, 0x2

    if-eqz v0, :cond_1

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored upload for post %s: it already has a %s upload"

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const/16 v23, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v13, LX/0HqQ;->A00:LX/0Ezh;

    move-object/from16 v40, v0

    iget-object v0, v13, LX/0HqQ;->A03:LX/0Cl2;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0Nba;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, LX/0Arj;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v0, LX/0Cl2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v7}, LX/0Nba;->D46()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-interface {v7}, LX/0Nba;->CxS()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "to run after"

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "no upload named "

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_2
    new-instance v5, LX/0BKs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0BKs;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    iget-object v9, v9, LX/0Arj;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/072F;

    if-eqz v0, :cond_7

    check-cast v7, LX/072F;

    iget-object v0, v7, LX/072F;->A01:LX/06O3;

    iget-object v5, v7, LX/072F;->A02:LX/071C;

    iget-object v12, v0, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v12, v0, :cond_6

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v12, v0, :cond_6

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_3
    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-ne v12, v0, :cond_5

    sget-object v12, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    :goto_4
    iget-boolean v0, v5, LX/071C;->A03:Z

    if-eqz v0, :cond_4

    sget-object v5, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A03:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    :goto_5
    sget-object v0, LX/0Bj5;->$redex_init_class:LX/0Bj5;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v5, Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;->A04:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    goto :goto_5

    :cond_5
    sget-object v12, Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    goto :goto_4

    :cond_6
    sget-object v14, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;->A04:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    filled-new-array {v14, v0}, [Lcom/instagram/mediapublisher/operations/quality/VideoQualityPlanSource;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_3

    :pswitch_0
    const-string v0, "feed"

    goto :goto_6

    :pswitch_1
    const-string v0, "story"

    goto :goto_6

    :pswitch_2
    const-string v0, "nametag_selfie"

    goto :goto_6

    :pswitch_3
    const-string v0, "threads_messaging"

    goto :goto_6

    :pswitch_4
    const-string v0, "direct_permanent"

    goto :goto_6

    :pswitch_5
    const-string v0, "direct_ephemeral"

    goto :goto_6

    :pswitch_6
    const-string v0, "igtv_post_live_to_cover_photo"

    goto :goto_6

    :pswitch_7
    const-string v0, "reusable_template_assets"

    goto :goto_6

    :pswitch_8
    const-string v0, "clips"

    goto :goto_6

    :pswitch_9
    const-string v0, "longform"

    goto :goto_6

    :pswitch_a
    const-string v0, "basel_template"

    goto :goto_6

    :pswitch_b
    const-string v0, "story_interaction_response"

    goto :goto_6

    :pswitch_c
    const-string v0, "notes"

    goto :goto_6

    :pswitch_d
    const-string v0, "story_template_asset"

    goto :goto_6

    :pswitch_e
    const-string v0, "media_kit"

    goto :goto_6

    :pswitch_f
    const-string v0, "quick_snap"

    goto :goto_6

    :pswitch_10
    const-string v0, "comment"

    goto :goto_6

    :pswitch_11
    const-string v0, "custom_sticker"

    goto :goto_6

    :cond_7
    instance-of v0, v7, LX/072E;

    if-eqz v0, :cond_f

    check-cast v7, LX/072E;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/051n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/051n;->A00:LX/072E;

    goto :goto_7

    :pswitch_12
    const-string v0, "invalid"

    :goto_6
    new-instance v9, LX/061I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/061I;->A03:Ljava/util/List;

    iput-object v12, v9, LX/061I;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    iput-object v5, v9, LX/061I;->A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iput-object v0, v9, LX/061I;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/060E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/060E;->A00:LX/061I;

    iput-object v0, v5, LX/060E;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/055n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/055n;->A00:LX/072F;

    iput-object v5, v9, LX/055n;->A01:LX/060E;

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v9, LX/055n;

    if-eqz v0, :cond_b

    check-cast v9, LX/055n;

    iget-object v5, v9, LX/055n;->A00:LX/072F;

    iget-object v0, v9, LX/055n;->A01:LX/060E;

    move-object/from16 v19, v0

    if-eqz v0, :cond_a

    iget-object v9, v5, LX/072F;->A00:LX/0Nht;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwh;

    if-nez v0, :cond_9

    new-instance v7, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v7, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v7, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v7, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/06Xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/06Xn;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "_metadata"

    invoke-static {v11, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "extract.metadata"

    sget-object v0, LX/06Y8;->A02:[LX/14dz;

    sget-object v18, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/16 v29, 0x0

    new-instance v1, LX/06Y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Y8;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/06cw;->A00:LX/06cw;

    sget-object v34, LX/0uA3;->A00:LX/0uA3;

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v27 .. v36}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, LX/072F;->A01:LX/06O3;

    iget-object v0, v5, LX/072F;->A02:LX/071C;

    move-object/from16 v39, v0

    iget-wide v0, v0, LX/071C;->A00:J

    move-wide/from16 v37, v0

    move-object/from16 v0, v19

    iget-object v1, v0, LX/060E;->A00:LX/061I;

    const-string v17, "metadata"

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v16, "_quality"

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "resolve.video_quality"

    iget-object v0, v1, LX/061I;->A02:Ljava/lang/String;

    iget-object v15, v1, LX/061I;->A00:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iget-object v14, v1, LX/061I;->A03:Ljava/util/List;

    iget-object v12, v1, LX/061I;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    sget-object v1, LX/06Y1;->A08:[LX/14dz;

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/06Y1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/06Y1;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/06Y1;->A02:LX/06O3;

    iput-object v6, v9, LX/06Y1;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v9, LX/06Y1;->A06:Ljava/lang/String;

    move-wide/from16 v0, v37

    iput-wide v0, v9, LX/06Y1;->A00:J

    iput-object v15, v9, LX/06Y1;->A01:Lcom/instagram/mediapublisher/model/VideoQualityNetworkRouting;

    iput-object v14, v9, LX/06Y1;->A07:Ljava/util/List;

    iput-object v12, v9, LX/06Y1;->A03:Lcom/instagram/mediapublisher/operations/quality/VideoQualityServerUse;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06X6;

    invoke-direct {v1, v0}, LX/06X6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    invoke-direct/range {v27 .. v36}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "quality"

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_transcode"

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "transcode.video"

    new-instance v0, LX/06Y5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06Y5;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/06Y5;->A00:LX/06O3;

    iput-object v6, v0, LX/06Y5;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v11, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/06X6;

    invoke-direct {v9, v7}, LX/06X6;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, v17

    invoke-static {v7, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    move-object/from16 v7, v16

    invoke-static {v2, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/06X6;

    invoke-direct {v7, v9}, LX/06X6;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v7, v11}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v7

    invoke-static {v7}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v33

    new-instance v7, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    invoke-direct/range {v27 .. v36}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    iget-object v0, v0, LX/060E;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    move-object/from16 v0, v39

    iget-object v7, v0, LX/071C;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/072F;->A04:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/071L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/071L;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v9, v5, LX/071L;->A04:Ljava/util/Map;

    move-wide/from16 v0, v37

    iput-wide v0, v5, LX/071L;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "upload.media"

    new-instance v1, LX/06X6;

    invoke-direct {v1, v7}, LX/06X6;-><init>(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKs;

    iget-object v0, v0, LX/0BKs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has media"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    instance-of v0, v9, LX/051n;

    if-eqz v0, :cond_e

    check-cast v9, LX/051n;

    iget-object v7, v9, LX/051n;->A00:LX/072E;

    iget-object v9, v7, LX/072E;->A00:LX/070H;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v11, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwh;

    if-nez v0, :cond_d

    new-instance v5, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v5, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v5, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v5, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/06Xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/06Xn;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/14dz;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "_metadata"

    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "extract.metadata"

    sget-object v0, LX/06Y8;->A02:[LX/14dz;

    instance-of v0, v9, LX/0Nht;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_9
    const/16 v29, 0x0

    new-instance v1, LX/06Y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Y8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/06cw;->A00:LX/06cw;

    sget-object v34, LX/0uA3;->A00:LX/0uA3;

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v27 .. v36}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LX/072E;->A03:Ljava/util/Map;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const-wide/16 v0, 0x0

    new-instance v5, LX/071L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/071L;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v11, v5, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v7, v5, LX/071L;->A04:Ljava/util/Map;

    iput-wide v0, v5, LX/071L;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "upload.media"

    new-instance v1, LX/06X6;

    invoke-direct {v1, v9}, LX/06X6;-><init>(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKs;

    iget-object v0, v0, LX/0BKs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0C(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/NodeId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_9

    :cond_d
    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has media"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    invoke-static {v10}, LX/0Bj3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Mwg;

    instance-of v0, v5, LX/071L;

    if-eqz v0, :cond_11

    check-cast v5, LX/071L;

    if-eqz v5, :cond_11

    iget-object v10, v5, LX/071L;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not an upload"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const-string v0, "no upload named "

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to share an upload_id with"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v36}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v36}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Mwg;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    :goto_b
    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v40

    invoke-static {v0, v8}, LX/0Ezh;->A02(LX/0Ezh;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A02(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    if-eqz v0, :cond_15
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v25

    iget-object v1, v13, LX/0HqQ;->A08:LX/07mo;

    const/16 v0, 0x9

    invoke-static {v13, v8, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v0, v13, LX/0HqQ;->A02:LX/0Ncy;

    invoke-interface {v0, v8, v3}, LX/0Ncy;->G0a(Ljava/lang/String;Z)V

    return-void

    :catch_0
    move-exception v6

    goto :goto_c

    :catch_1
    :try_start_2
    move-exception v6

    const-string v5, "GraphMediaPublisher"

    const-string v2, "Ignored %s for post %s: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v26, v0, v3

    goto :goto_d

    :goto_c
    const-string v5, "GraphMediaPublisher"

    const-string v2, "Ignored %s for post %s: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v26, v0, v3

    :goto_d
    aput-object p2, v0, v4

    aput-object v1, v0, v24

    invoke-static {v5, v6, v2, v0}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :goto_e
    monitor-exit v25

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v25

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_e
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_10
        :pswitch_c
        :pswitch_1
        :pswitch_8
        :pswitch_f
        :pswitch_4
        :pswitch_12
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
