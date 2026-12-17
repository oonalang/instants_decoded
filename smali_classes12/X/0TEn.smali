.class public final LX/0TEn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0TEn;Ljava/lang/String;)LX/07qf;
    .locals 1

    iget-object v0, p0, LX/0TEn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/07qf;

    return-object p0
.end method

.method public static final A01(LX/0RSx;LX/0TEn;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0TEn;->A00(LX/0TEn;Ljava/lang/String;)LX/07qf;

    move-result-object v0

    const/4 v7, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x0

    const/4 v14, 0x1

    new-instance v5, LX/0RWL;

    move/from16 v15, p3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v11

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0RWL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    if-eqz p3, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/0RSx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0RSx;->A01:LX/02st;

    iget v2, v1, LX/0RSx;->A00:I

    const/4 v1, 0x4

    const v0, 0x24fa0ebe

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0TEn;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {v1}, LX/0RSx;->A00()V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0TEn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qf;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    :cond_0
    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RWL;->A04:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v14, LX/0TEn;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RSx;->A03:LX/0ROw;

    invoke-virtual {v0, v2}, LX/0ROw;->A00(Ljava/lang/String;)LX/0RSx;

    move-result-object v13

    iget-object v5, v14, LX/0TEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string/jumbo v0, "media_id"

    invoke-virtual {v7, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc4001b59a3L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "include_sticky_thread"

    invoke-static {v7, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fc4001f59a6L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "include_eligibility_chunks"

    invoke-static {v7, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hnO;->A00:LX/0hnO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMetaAISummaryStreamQuery"

    const-string/jumbo v8, "xig_meta_ai_summary_stream"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v6

    new-instance v15, LX/05fl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v12, LX/0TBK;

    move-object/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/0TBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0TAr;

    invoke-direct {v0, v13, v14, v2, v1}, LX/0TAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v12, v4, v6, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_2
    return-void
.end method
