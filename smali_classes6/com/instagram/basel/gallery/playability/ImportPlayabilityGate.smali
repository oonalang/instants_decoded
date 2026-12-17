.class public final Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ylh;

.field public A02:LX/06aq;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/09qC;Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;LX/07Ty;LX/042f;LX/07nn;LX/07jk;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p5

    move-object/from16 v9, p2

    move-object v11, p0

    move-object/from16 v7, p3

    const/4 v10, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0LzO;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0LzO;

    iget v0, v6, LX/0LzO;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v6, LX/0LzO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0LzO;->A08:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LzO;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LzO;

    invoke-direct {v6, v4, v3}, LX/0LzO;-><init>(Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v6, LX/0LzO;->A01:J

    iget-object v5, v6, LX/0LzO;->A07:Ljava/lang/Object;

    check-cast v5, LX/04up;

    iget-object v8, v6, LX/0LzO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0pUH;

    iget-object v9, v6, LX/0LzO;->A05:Ljava/lang/Object;

    check-cast v9, LX/07Ty;

    iget-object v11, v6, LX/0LzO;->A04:Ljava/lang/Object;

    check-cast v11, LX/09qC;

    iget-object v7, v6, LX/0LzO;->A02:Ljava/lang/Object;

    check-cast v7, LX/042f;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0pUH;->A00:J

    iput-object v7, v6, LX/0LzO;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0LzO;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0LzO;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0LzO;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0LzO;->A07:Ljava/lang/Object;

    iput-wide v0, v6, LX/0LzO;->A01:J

    iput v10, v6, LX/0LzO;->A00:I

    invoke-virtual {v5, v6}, LX/04up;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v8, LX/0pUH;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v4, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A01:LX/0Ylh;

    iget-object v2, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v2}, LX/00AH;->get()Ljava/lang/Object;

    sget-object v3, LX/0AfR;->A00:LX/0AfR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v12, LX/042j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/042j;->A00:LX/0IA4;

    iput-object v2, v12, LX/042j;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_2
    invoke-static {v12}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v4, "ImportPlayabilityGate"

    if-eqz v3, :cond_4

    :try_start_3
    const-string v2, "Import playability probe failed"

    invoke-static {v4, v2, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v6, LX/0AfR;->A00:LX/0AfR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v3, LX/042j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/042j;->A00:LX/0IA4;

    iput-object v2, v3, LX/042j;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    instance-of v2, v12, LX/0qMx;

    if-eqz v2, :cond_5

    move-object v12, v3

    :cond_5
    check-cast v12, LX/042j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v5}, LX/04up;->A04()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_5
    iget-object v13, v7, LX/042f;->A01:Ljava/lang/String;

    iget p0, v7, LX/042f;->A00:I

    iget-object v14, v9, LX/07Ty;->A00:Ljava/lang/String;

    iget-wide v2, v8, LX/0pUH;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sub-long p1, v2, v0

    sub-long p3, v5, v2

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result p5

    :try_start_6
    invoke-virtual/range {v11 .. v20}, LX/09qC;->A00(LX/042j;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Import playability log failed"

    invoke-static {v4, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v12, LX/042j;->A00:LX/0IA4;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/04up;->A04()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/09qC;LX/07Ty;Ljava/util/List;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Fzn;

    iget v1, v0, LX/0Fzn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_b

    move-object v3, v4

    check-cast v3, LX/0Fzn;

    iget v2, v3, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzn;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Fzn;->A00:I

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v7, v3, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v3, LX/0Fzn;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v3, LX/0Fzn;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v6, v3, LX/0Fzn;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_6

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v7, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115ac00007757L

    invoke-static {v6, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8115ac0004775aL

    invoke-static {v6, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/04uw;->A00:I

    const/4 v0, 0x4

    new-instance v9, LX/07jk;

    invoke-direct {v9, v0}, LX/04up;-><init>(I)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/042f;

    iget-object v0, v0, LX/042f;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/042f;

    iget-object v1, v13, LX/042f;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A02:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    new-instance v8, LX/0GaO;

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v15}, LX/0GaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v7, p5

    invoke-static {v0, v8, v7}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    :try_start_2
    const/16 v0, 0xd

    invoke-static {v6, v14, v0}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v4

    iput-object v6, v3, LX/0Fzn;->A06:Ljava/lang/Object;

    iput v5, v3, LX/0Fzn;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v4, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_3
    :try_start_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_4
    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/17zb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, v3, LX/0Fzn;->A06:Ljava/lang/Object;

    iput-object v5, v3, LX/0Fzn;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v3, LX/0Fzn;->A00:I

    invoke-static {v1, v3}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_9

    :cond_a
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    :goto_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-interface {v0, v14}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_b
    const/16 v0, 0x2a

    new-instance v3, LX/0Fzn;

    invoke-direct {v3, v11, v4, v5, v0}, LX/0Fzn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :goto_8
    return-object v2

    :goto_9
    return-object v2

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-interface {v0, v14}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v11, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115ac0005775bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v3

    :cond_e
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    return-object v2
.end method
