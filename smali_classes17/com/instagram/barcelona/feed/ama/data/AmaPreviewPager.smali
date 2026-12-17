.class public final Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/10AB;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# direct methods
.method public static final A00(LX/0XGi;)LX/0XGi;
    .locals 7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, p0, LX/0XGi;->A02:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0Wrq;

    iget-object v0, v1, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Wrq;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrq;

    iget-object v3, v0, LX/0Wrq;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0Wrq;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0Wrq;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0Wrq;->A06:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v0, p0, LX/0XGi;->A00:LX/0lxM;

    iget-object v0, v0, LX/0lxM;->A00:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId$fbandroid_java_com_instagram_barcelona_feed_ama_data_data"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    new-instance v3, LX/0lxM;

    invoke-direct {v3, v0}, LX/0lxM;-><init>(LX/05on;)V

    iget-object v2, p0, LX/0XGi;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0XGi;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0XGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XGi;->A02:LX/05on;

    iput-object v2, v1, LX/0XGi;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XGi;->A03:Z

    iput-object v3, v1, LX/0XGi;->A00:LX/0lxM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Wrq;Ljava/util/Map;)LX/0Wrq;
    .locals 7

    iget-object v6, p0, LX/0Wrq;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wrq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wrq;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0Wrq;->A0B:Ljava/lang/String;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Wrq;

    iget-object v0, v1, LX/0Wrq;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_3
    move-object v5, v2

    :cond_4
    move-object v1, v5

    check-cast v1, LX/0Wrq;

    return-object v1
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0Wrq;

    iget-object v0, v1, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Wrq;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v0, v1, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0XSy;Z)V
    .locals 13

    iget-object v3, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XSy;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0XSy;->A00:J

    iget-wide v1, p1, LX/0XSy;->A00:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_1

    iget-object v2, v0, LX/0XSy;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0XSy;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0XSy;->A01:LX/0XGi;

    iget-object v2, v1, LX/0XGi;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0XSy;->A01:LX/0XGi;

    iget-object v1, v1, LX/0XGi;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0XSy;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0XSy;->A00:J

    iget-object v5, v0, LX/0XSy;->A01:LX/0XGi;

    iget-boolean v12, v0, LX/0XSy;->A06:Z

    iget-object v7, v0, LX/0XSy;->A03:LX/0ufy;

    const/4 v10, 0x0

    move v11, p2

    invoke-static/range {v5 .. v12}, LX/0XSy;->A01(LX/0XGi;Ljava/lang/String;LX/0ufy;JZZZ)LX/0XSy;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04(ZLX/07nn;)Ljava/lang/Object;
    .locals 27

    const/4 v4, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RtC;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0RtC;

    iget v0, v3, LX/0RtC;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RtC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RtC;->A00:I

    :goto_0
    iget-object v11, v3, LX/0RtC;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0RtC;->A00:I

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/0RtC;

    invoke-direct {v3, v7, v5, v4}, LX/0RtC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v12, v3, LX/0RtC;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XSy;

    goto/16 :goto_2

    :cond_2
    iget-object v12, v3, LX/0RtC;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iget-object v5, v3, LX/0RtC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XSy;

    goto/16 :goto_3

    :cond_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XSy;

    if-eqz v5, :cond_5

    iget-object v11, v5, LX/0XSy;->A01:LX/0XGi;

    iget-object v4, v11, LX/0XGi;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0XSy;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0XSy;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v10, v11, LX/0XGi;->A03:Z

    if-eqz v10, :cond_5

    :cond_4
    iget-boolean v10, v5, LX/0XSy;->A04:Z

    if-eqz v10, :cond_6

    if-nez p1, :cond_6

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    if-nez v0, :cond_8

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    const/4 v3, 0x0

    iget-object v2, v11, LX/0XGi;->A02:LX/05on;

    iget-object v1, v11, LX/0XGi;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0XGi;->A00:LX/0lxM;

    invoke-static {v0, v5, v1, v2, v3}, LX/0XSy;->A00(LX/0lxM;LX/0XSy;Ljava/lang/String;LX/05on;Z)LX/0XSy;

    move-result-object v0

    invoke-interface {v9, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v14, v5, LX/0XSy;->A02:Ljava/lang/String;

    iget-wide v10, v5, LX/0XSy;->A00:J

    iget-object v13, v5, LX/0XSy;->A01:LX/0XGi;

    iget-boolean v12, v5, LX/0XSy;->A06:Z

    iget-object v15, v5, LX/0XSy;->A03:LX/0ufy;

    const/16 v19, 0x0

    move-wide/from16 v16, v10

    move/from16 v18, v8

    move/from16 v20, v12

    invoke-static/range {v13 .. v20}, LX/0XSy;->A01(LX/0XGi;Ljava/lang/String;LX/0ufy;JZZZ)LX/0XSy;

    move-result-object v10

    invoke-interface {v9, v5, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v10

    sget-object v9, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v10, v9}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v12

    iget-object v9, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v1, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/10AB;

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0XSy;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0RtC;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0RtC;->A00:I

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_b

    goto/16 :goto_a

    :cond_9
    if-eqz v4, :cond_1a

    iget-object v9, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0XSy;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0RtC;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0RtC;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0RtC;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0RtC;->A00:I

    invoke-interface {v9, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_a

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0XGi;

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0XGi;

    :goto_4
    iget-object v10, v11, LX/0XGi;->A01:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    move-object/from16 v26, v0

    :cond_c
    invoke-interface/range {v26 .. v26}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0XSy;

    if-eqz v13, :cond_d

    iget-wide v2, v13, LX/0XSy;->A00:J

    iget-wide v0, v5, LX/0XSy;->A00:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_d

    iget-object v1, v13, LX/0XSy;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0XSy;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v13, LX/0XSy;->A01:LX/0XGi;

    iget-object v0, v1, LX/0XGi;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v13, LX/0XSy;->A05:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v5, LX/0XSy;->A06:Z

    if-eqz v0, :cond_e

    invoke-static {v11}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0XGi;)LX/0XGi;

    move-result-object v18

    iget-object v3, v13, LX/0XSy;->A02:Ljava/lang/String;

    iget-wide v0, v13, LX/0XSy;->A00:J

    iget-boolean v2, v13, LX/0XSy;->A04:Z

    iget-object v13, v13, LX/0XSy;->A03:LX/0ufy;

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-wide/from16 v21, v0

    move/from16 v24, v2

    move/from16 v25, v23

    invoke-static/range {v18 .. v25}, LX/0XSy;->A01(LX/0XGi;Ljava/lang/String;LX/0ufy;JZZZ)LX/0XSy;

    move-result-object v13

    :cond_d
    :goto_5
    move-object/from16 v0, v26

    invoke-interface {v0, v9, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_e
    iget-object v0, v1, LX/0XGi;->A02:LX/05on;

    move-object/from16 v18, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wrq;

    iget-object v0, v2, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0Wrq;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v14}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v0, v11, LX/0XGi;->A02:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LX/0Wrq;

    iget-object v0, v15, LX/0Wrq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v15, LX/0Wrq;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v0, v13, LX/0XSy;->A03:LX/0ufy;

    if-eqz v4, :cond_d

    invoke-virtual {v0, v4}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    move-object/from16 v18, v10

    if-eqz v17, :cond_16

    move-object/from16 v18, v6

    :cond_16
    iget-boolean v2, v11, LX/0XGi;->A03:Z

    if-eqz v2, :cond_17

    if-nez v17, :cond_17

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v14, v10}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_18

    :cond_17
    const/4 v15, 0x0

    :cond_18
    iget-object v2, v1, LX/0XGi;->A00:LX/0lxM;

    iget-object v1, v11, LX/0XGi;->A00:LX/0lxM;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0lxM;->A00:LX/05on;

    iget-object v1, v1, LX/0lxM;->A00:LX/05on;

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId$fbandroid_java_com_instagram_barcelona_feed_ama_data_data"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    new-instance v2, LX/0lxM;

    invoke-direct {v2, v1}, LX/0lxM;-><init>(LX/05on;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0XGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XGi;->A02:LX/05on;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XGi;->A01:Ljava/lang/String;

    iput-boolean v15, v1, LX/0XGi;->A03:Z

    iput-object v2, v1, LX/0XGi;->A00:LX/0lxM;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0XGi;)LX/0XGi;

    move-result-object v18

    iget-object v15, v13, LX/0XSy;->A02:Ljava/lang/String;

    iget-wide v0, v13, LX/0XSy;->A00:J

    iget-boolean v2, v13, LX/0XSy;->A04:Z

    iget-boolean v13, v13, LX/0XSy;->A06:Z

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-wide/from16 v21, v0

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v13

    invoke-static/range {v18 .. v25}, LX/0XSy;->A01(LX/0XGi;Ljava/lang/String;LX/0ufy;JZZZ)LX/0XSy;

    move-result-object v13

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    iget-object v0, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v12, v6, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :catch_0
    move-exception v2

    goto :goto_9

    :cond_1a
    :try_start_3
    invoke-direct {v7, v5, v8}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(LX/0XSy;Z)V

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

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v7, v5, v8}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(LX/0XSy;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v12, v6, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :goto_a
    return-object v2

    :goto_b
    return-object v2

    :catch_2
    move-exception v1

    goto :goto_d

    :goto_c
    invoke-static {v12, v6, v9}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-object v0

    :catch_3
    move-exception v1

    :goto_d
    const/4 v0, 0x0

    :try_start_5
    invoke-direct {v7, v5, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(LX/0XSy;Z)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_e

    :catchall_1
    move-exception v1

    :goto_e
    iget-object v0, v7, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v12, v6, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
.end method

.method public final A05()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v7, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0XSy;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0XSy;->A01:LX/0XGi;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0lxM;

    invoke-direct {v3, v0}, LX/0lxM;-><init>(LX/05on;)V

    iget-object v2, v4, LX/0XGi;->A02:LX/05on;

    iget-object v1, v4, LX/0XGi;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0XGi;->A03:Z

    invoke-static {v3, v5, v1, v2, v0}, LX/0XSy;->A00(LX/0lxM;LX/0XSy;Ljava/lang/String;LX/05on;Z)LX/0XSy;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method

.method public final A06(LX/0XGi;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05()V

    invoke-static {p1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0XGi;)LX/0XGi;

    move-result-object v6

    iget-object v0, v6, LX/0XGi;->A02:LX/05on;

    invoke-static {v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    iget-object v5, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0XSy;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0XSy;->A00:J

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/10AB;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    new-instance v1, LX/0XSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XSy;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0XSy;->A00:J

    iput-object v6, v1, LX/0XSy;->A01:LX/0XGi;

    iput-boolean v7, v1, LX/0XSy;->A05:Z

    iput-boolean v7, v1, LX/0XSy;->A04:Z

    iput-boolean v2, v1, LX/0XSy;->A06:Z

    iput-object v0, v1, LX/0XSy;->A03:LX/0ufy;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0XSy;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0XSy;->A01:LX/0XGi;

    iget-object v0, v4, LX/0XGi;->A02:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p1}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v2, v4, LX/0XGi;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0XGi;->A03:Z

    iget-object v0, v4, LX/0XGi;->A00:LX/0lxM;

    invoke-static {v0, v5, v2, v3, v1}, LX/0XSy;->A00(LX/0lxM;LX/0XSy;Ljava/lang/String;LX/05on;Z)LX/0XSy;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
