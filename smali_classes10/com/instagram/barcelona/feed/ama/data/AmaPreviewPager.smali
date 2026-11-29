.class public final Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/07xo;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/07ya;

.field public A05:LX/19yo;


# direct methods
.method public static final A00(LX/0BlF;)LX/0BlF;
    .locals 7

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, p0, LX/0BlF;->A02:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SXo;

    iget-object v0, v1, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0SXo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXo;

    iget-object v3, v0, LX/0SXo;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0SXo;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0SXo;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0SXo;->A06:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v0, p0, LX/0BlF;->A00:LX/0Mo5;

    iget-object v0, v0, LX/0Mo5;->A00:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId$fbandroid_java_com_instagram_barcelona_feed_ama_data_data"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    new-instance v3, LX/0Mo5;

    invoke-direct {v3, v0}, LX/0Mo5;-><init>(LX/05op;)V

    iget-object v2, p0, LX/0BlF;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BlF;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0BlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BlF;->A02:LX/05op;

    iput-object v2, v1, LX/0BlF;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BlF;->A03:Z

    iput-object v3, v1, LX/0BlF;->A00:LX/0Mo5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0SXo;Ljava/util/Map;)LX/0SXo;
    .locals 7

    iget-object v6, p0, LX/0SXo;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SXo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SXo;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0SXo;->A0B:Ljava/lang/String;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-static {p1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SXo;

    iget-object v0, v1, LX/0SXo;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_3
    move-object v5, v2

    :cond_4
    move-object v1, v5

    check-cast v1, LX/0SXo;

    return-object v1
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SXo;

    iget-object v0, v1, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0SXo;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v0, v1, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0C9L;Z)V
    .locals 13

    iget-object v3, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0C9L;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0C9L;->A00:J

    iget-wide v1, p1, LX/0C9L;->A00:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_1

    iget-object v2, v0, LX/0C9L;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0C9L;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0C9L;->A01:LX/0BlF;

    iget-object v2, v1, LX/0BlF;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0C9L;->A01:LX/0BlF;

    iget-object v1, v1, LX/0BlF;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0C9L;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0C9L;->A00:J

    iget-object v5, v0, LX/0C9L;->A01:LX/0BlF;

    iget-boolean v12, v0, LX/0C9L;->A06:Z

    iget-object v7, v0, LX/0C9L;->A03:LX/0pZp;

    const/4 v10, 0x0

    move v11, p2

    invoke-static/range {v5 .. v12}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04(ZLX/0faJ;)Ljava/lang/Object;
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Qyb;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0Qyb;

    iget v0, v2, LX/0Qyb;->$t:I

    if-ne v0, v11, :cond_0

    iget v3, v2, LX/0Qyb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qyb;->A00:I

    :goto_0
    iget-object v5, v2, LX/0Qyb;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Qyb;->A00:I

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v2, LX/0Qyb;

    invoke-direct {v2, v12, v4}, LX/0Qyb;-><init>(Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v6, v2, LX/0Qyb;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0Qyb;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C9L;

    goto/16 :goto_2

    :cond_2
    iget-object v6, v2, LX/0Qyb;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0Qyb;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0Qyb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C9L;

    goto/16 :goto_3

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C9L;

    if-eqz v8, :cond_5

    iget-object v6, v8, LX/0C9L;->A01:LX/0BlF;

    iget-object v7, v6, LX/0BlF;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/0C9L;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v13, v8, LX/0C9L;->A06:Z

    if-nez v13, :cond_4

    iget-boolean v0, v6, LX/0BlF;->A03:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v8, LX/0C9L;->A04:Z

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    if-nez v13, :cond_8

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v2, v6, LX/0BlF;->A02:LX/05op;

    iget-object v1, v6, LX/0BlF;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0BlF;->A00:LX/0Mo5;

    invoke-static {v0, v8, v1, v2, v11}, LX/0C9L;->A00(LX/0Mo5;LX/0C9L;Ljava/lang/String;LX/05op;Z)LX/0C9L;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/0C9L;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v0, v8, LX/0C9L;->A00:J

    iget-object v15, v8, LX/0C9L;->A01:LX/0BlF;

    iget-boolean v14, v8, LX/0C9L;->A06:Z

    iget-object v6, v8, LX/0C9L;->A03:LX/0pZp;

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0127;->A0p(LX/0bat;)LX/0gul;

    move-result-object v6

    iget-object v5, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v13, :cond_9

    :try_start_0
    iget-object v1, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/07xo;

    if-eqz v1, :cond_1a

    iget-object v0, v8, LX/0C9L;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0Qyb;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0Qyb;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0Qyb;->A04:Ljava/lang/Object;

    iput v9, v2, LX/0Qyb;->A00:I

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto/16 :goto_a

    :cond_9
    if-eqz v7, :cond_1a

    iget-object v1, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0C9L;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0Qyb;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0Qyb;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0Qyb;->A04:Ljava/lang/Object;

    iput v3, v2, LX/0Qyb;->A00:I

    invoke-interface {v1, v0, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0BlF;

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0BlF;

    :goto_4
    iget-object v4, v5, LX/0BlF;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    move-object/from16 v27, v0

    :cond_c
    invoke-interface/range {v27 .. v27}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C9L;

    if-eqz v0, :cond_d

    iget-wide v13, v0, LX/0C9L;->A00:J

    iget-wide v1, v8, LX/0C9L;->A00:J

    cmp-long v15, v13, v1

    if-nez v15, :cond_d

    iget-object v2, v0, LX/0C9L;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0C9L;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0C9L;->A01:LX/0BlF;

    iget-object v1, v2, LX/0BlF;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, LX/0C9L;->A05:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v8, LX/0C9L;->A06:Z

    if-eqz v1, :cond_e

    invoke-static {v5}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0BlF;)LX/0BlF;

    move-result-object v19

    iget-object v14, v0, LX/0C9L;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0C9L;->A00:J

    iget-boolean v13, v0, LX/0C9L;->A04:Z

    iget-object v0, v0, LX/0C9L;->A03:LX/0pZp;

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-wide/from16 v22, v1

    move/from16 v24, v11

    move/from16 v25, v13

    move/from16 v26, v11

    invoke-static/range {v19 .. v26}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v0

    :cond_d
    :goto_5
    move-object/from16 v1, v27

    invoke-interface {v1, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_e
    iget-object v1, v2, LX/0BlF;->A02:LX/05op;

    move-object/from16 v19, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SXo;

    iget-object v1, v13, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v13, LX/0SXo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_f

    :cond_10
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v14}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    iget-object v1, v5, LX/0BlF;->A02:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0SXo;

    iget-object v15, v1, LX/0SXo;->A0A:Ljava/lang/String;

    if-nez v15, :cond_13

    iget-object v15, v1, LX/0SXo;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_14

    :cond_13
    move-object/from16 v1, v17

    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_14
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v1, v0, LX/0C9L;->A03:LX/0pZp;

    if-eqz v7, :cond_d

    invoke-virtual {v1, v7}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v14

    move-object/from16 v1, v19

    invoke-static {v13, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    move-object/from16 v17, v4

    if-eqz v18, :cond_16

    move-object/from16 v17, v10

    :cond_16
    iget-boolean v13, v5, LX/0BlF;->A03:Z

    if-eqz v13, :cond_17

    if-nez v18, :cond_17

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v14, v4}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    iget-object v13, v2, LX/0BlF;->A00:LX/0Mo5;

    iget-object v2, v5, LX/0BlF;->A00:LX/0Mo5;

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v13, LX/0Mo5;->A00:LX/05op;

    iget-object v2, v2, LX/0Mo5;->A00:LX/05op;

    invoke-static {v2, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId$fbandroid_java_com_instagram_barcelona_feed_ama_data_data"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    new-instance v13, LX/0Mo5;

    invoke-direct {v13, v2}, LX/0Mo5;-><init>(LX/05op;)V

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BlF;->A02:LX/05op;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0BlF;->A01:Ljava/lang/String;

    iput-boolean v15, v2, LX/0BlF;->A03:Z

    iput-object v13, v2, LX/0BlF;->A00:LX/0Mo5;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v2}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0BlF;)LX/0BlF;

    move-result-object v19

    iget-object v15, v0, LX/0C9L;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0C9L;->A00:J

    iget-boolean v13, v0, LX/0C9L;->A04:Z

    iget-boolean v0, v0, LX/0C9L;->A06:Z

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-wide/from16 v22, v1

    move/from16 v24, v11

    move/from16 v25, v13

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0C9L;->A01(LX/0BlF;Ljava/lang/String;LX/0pZp;JZZZ)LX/0C9L;

    move-result-object v0

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v10, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :catch_0
    move-exception v2

    goto :goto_9

    :cond_1a
    :try_start_3
    invoke-direct {v12, v8, v9}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(LX/0C9L;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v2

    :goto_9
    :try_start_4
    const-string v1, "AmaPreviewPager"

    const-string v0, "Unable to fetch AMA preview page"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v12, v8, v9}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(LX/0C9L;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v10, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :goto_a
    return-object v4

    :goto_b
    return-object v4

    :catch_2
    move-exception v0

    goto :goto_d

    :goto_c
    invoke-static {v6, v10, v5}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-object v0

    :catch_3
    move-exception v0

    :goto_d
    :try_start_5
    invoke-direct {v12, v8, v11}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(LX/0C9L;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_e

    :catchall_1
    move-exception v1

    :goto_e
    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v10, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
.end method

.method public final A05()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v7, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    :cond_1
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0C9L;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0C9L;->A01:LX/0BlF;

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v3, LX/0Mo5;

    invoke-direct {v3, v0}, LX/0Mo5;-><init>(LX/05op;)V

    iget-object v2, v4, LX/0BlF;->A02:LX/05op;

    iget-object v1, v4, LX/0BlF;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0BlF;->A03:Z

    invoke-static {v3, v5, v1, v2, v0}, LX/0C9L;->A00(LX/0Mo5;LX/0C9L;Ljava/lang/String;LX/05op;Z)LX/0C9L;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method

.method public final A06(LX/0BlF;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05()V

    invoke-static {p1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0BlF;)LX/0BlF;

    move-result-object v7

    iget-object v0, v7, LX/0BlF;->A02:LX/05op;

    invoke-static {v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    iget-object v6, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0C9L;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0C9L;->A00:J

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/07xo;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0pZp;->A03:LX/0pZp;

    new-instance v0, LX/0C9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0C9L;->A02:Ljava/lang/String;

    iput-wide v3, v0, LX/0C9L;->A00:J

    iput-object v7, v0, LX/0C9L;->A01:LX/0BlF;

    iput-boolean v8, v0, LX/0C9L;->A05:Z

    iput-boolean v8, v0, LX/0C9L;->A04:Z

    iput-boolean v2, v0, LX/0C9L;->A06:Z

    iput-object v1, v0, LX/0C9L;->A03:LX/0pZp;

    invoke-static {v5, v0, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v5, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0C9L;

    if-eqz v7, :cond_2

    iget-object v4, v7, LX/0C9L;->A01:LX/0BlF;

    iget-object v0, v4, LX/0BlF;->A02:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    iget-object v2, v4, LX/0BlF;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0BlF;->A03:Z

    iget-object v0, v4, LX/0BlF;->A00:LX/0Mo5;

    invoke-static {v0, v7, v2, v3, v1}, LX/0C9L;->A00(LX/0Mo5;LX/0C9L;Ljava/lang/String;LX/05op;Z)LX/0C9L;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
