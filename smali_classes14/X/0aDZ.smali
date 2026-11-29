.class public final LX/0aDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A02:LX/0Xp2;

.field public A03:LX/0H19;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/0gtn;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public volatile A0F:LX/0UEH;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method private final A00(LX/0S1c;LX/0IPg;LX/0aDc;LX/0HVW;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0UEH;
    .locals 16

    move-object/from16 v1, p0

    if-eqz p8, :cond_0

    iget-object v0, v1, LX/0aDZ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHV;

    :goto_0
    iget-object v0, v1, LX/0aDZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/0UEH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v4, LX/0UEH;->A04:LX/0HVW;

    move/from16 v1, p7

    iput-boolean v1, v4, LX/0UEH;->A09:Z

    move-object/from16 v12, p5

    iput-object v12, v4, LX/0UEH;->A07:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v4, LX/0UEH;->A02:LX/0IPg;

    move-object/from16 v9, p3

    iput-object v9, v4, LX/0UEH;->A03:LX/0aDc;

    iput-object v5, v4, LX/0UEH;->A05:LX/0aHV;

    move-object/from16 v10, p1

    iput-object v10, v4, LX/0UEH;->A01:LX/0S1c;

    move-object/from16 v1, p6

    iput-object v1, v4, LX/0UEH;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0UEH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0UEH;->A00:J

    if-eqz v5, :cond_2

    iget-object v8, v11, LX/0IPg;->A0G:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v5, LX/0aHV;->A0H:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0aHV;->A09:Z

    const-string v6, "ns_products_request_start"

    const-string v3, "detected_object_impression_key"

    iget-object v2, v5, LX/0aHV;->A0G:LX/02su;

    const v1, 0x18241eda

    invoke-virtual {v2, v1, v7}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v8, :cond_1

    invoke-virtual {v2, v1, v7, v3, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v5

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 v14, 0x0

    const-string v13, ""

    invoke-virtual/range {v9 .. v15}, LX/0aDc;->A04(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private final A01(LX/0IPg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0cjO;
    .locals 27

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0aDZ;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0IPg;->A05:Ljava/lang/Double;

    const-wide/16 v19, 0x0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v21

    iget-object v0, v2, LX/0IPg;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v23

    iget-object v0, v2, LX/0IPg;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v25

    iget-object v0, v2, LX/0IPg;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :cond_0
    iget-object v11, v2, LX/0IPg;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0IPg;->A0C:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000205c12L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v2, LX/0IPg;->A0J:Ljava/util/List;

    :cond_1
    iget-object v13, v2, LX/0IPg;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0IPg;->A0E:Ljava/lang/String;

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    const/16 v16, 0x0

    new-instance v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchNSProductsForBbox$1;

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    invoke-direct/range {v4 .. v26}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchNSProductsForBbox$1;-><init>(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DDDD)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, v15

    goto :goto_0
.end method

.method public static final A02(LX/0UEH;LX/0aDZ;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0UEH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-wide v0, v6, LX/0UEH;->A00:J

    sub-long/2addr v4, v0

    iget-object v2, v6, LX/0UEH;->A05:LX/0aHV;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0UEH;->A07:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aHV;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0aHV;->A01(LX/0aHV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v14, v6, LX/0UEH;->A03:LX/0aDc;

    if-eqz v14, :cond_c

    iget-object v13, v6, LX/0UEH;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0UEH;->A01:LX/0S1c;

    iget-object v11, v6, LX/0UEH;->A02:LX/0IPg;

    const-string v10, ""

    const-wide/16 v2, 0x0

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0aDc;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/0aDc;->A06:LX/15zg;

    iget-wide v0, v14, LX/0aDc;->A02:J

    move-wide/from16 v16, v0

    iget-object v15, v14, LX/0aDc;->A0A:Ljava/lang/String;

    iget-object v0, v14, LX/0aDc;->A07:LX/0Rof;

    invoke-virtual {v0}, LX/0Rof;->A00()LX/0S7J;

    move-result-object v7

    sget-object v0, LX/0RxP;->A03:LX/0RxP;

    iget-object v1, v14, LX/0aDc;->A09:Ljava/lang/String;

    invoke-static {v8, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v14

    const-string v9, "instagram_shop_similar_fetch_cancelled"

    invoke-static {v14, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v14

    const/16 v9, 0x3a7

    invoke-static {v14, v9}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v7, v9, v8, v14, v15}, LX/0898;->A0R(LX/01A1;LX/00FL;LX/06fb;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v7, "fetch_id"

    invoke-virtual {v9, v7, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "fetch_trigger_type"

    invoke-virtual {v9, v12, v7}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9, v2, v3}, LX/0881;->A11(LX/01A7;J)V

    const-string v2, "fetch_source"

    invoke-virtual {v9, v0, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9, v4, v5}, LX/0881;->A13(LX/01A7;J)V

    const-string v0, "serp_module_id"

    invoke-virtual {v9, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_2

    :goto_1
    iget-object v3, v11, LX/0IPg;->A0F:Ljava/lang/String;

    :goto_2
    const-string v0, "detected_object_id"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v2

    goto :goto_4

    :goto_3
    iget-object v3, v11, LX/0IPg;->A05:Ljava/lang/Double;

    :goto_4
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_4

    goto :goto_5

    :cond_4
    move-object v3, v2

    goto :goto_6

    :goto_5
    iget-object v3, v11, LX/0IPg;->A06:Ljava/lang/Double;

    :goto_6
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_5

    goto :goto_7

    :cond_5
    move-object v3, v2

    goto :goto_8

    :goto_7
    iget-object v3, v11, LX/0IPg;->A07:Ljava/lang/Double;

    :goto_8
    const-string v0, "bbox_width"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_6

    goto :goto_9

    :cond_6
    move-object v3, v2

    goto :goto_a

    :goto_9
    iget-object v3, v11, LX/0IPg;->A04:Ljava/lang/Double;

    :goto_a
    const-string v0, "bbox_height"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v11, :cond_7

    goto :goto_b

    :cond_7
    move-object v3, v2

    goto :goto_c

    :goto_b
    iget-object v3, v11, LX/0IPg;->A0H:Ljava/lang/String;

    :goto_c
    const-string v0, "detected_object_label"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    goto :goto_d

    :cond_8
    move-object v3, v2

    goto :goto_e

    :goto_d
    iget-object v3, v11, LX/0IPg;->A0B:Ljava/lang/Long;

    :goto_e
    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_9

    goto :goto_f

    :cond_9
    move-object v3, v2

    goto :goto_10

    :goto_f
    iget-object v3, v11, LX/0IPg;->A0G:Ljava/lang/String;

    :goto_10
    const-string v0, "detected_object_impression_key"

    invoke-virtual {v9, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    goto :goto_11

    :cond_a
    move-object v0, v2

    goto :goto_12

    :goto_11
    iget-object v0, v11, LX/0IPg;->A01:LX/0Rwz;

    :goto_12
    invoke-static {v0, v9}, LX/0881;->A0v(LX/01A1;LX/01A7;)V

    const-string v0, "latency_ms"

    invoke-virtual {v9, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_b

    iget-object v2, v11, LX/0IPg;->A00:LX/0S8J;

    :cond_b
    const-string v0, "serp_origination"

    invoke-virtual {v9, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0879;->A1B(LX/00FL;Ljava/lang/String;)V

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_c
    :goto_13
    iget-boolean v0, v6, LX/0UEH;->A09:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0aDZ;->A0F:LX/0UEH;

    if-ne v0, v6, :cond_d

    iget-object v0, v2, LX/0aDZ;->A02:LX/0Xp2;

    sget-object v1, LX/0RSI;->A02:LX/0RSI;

    iget-object v0, v0, LX/0Xp2;->A00:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v6, LX/0UEH;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0aDZ;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0aDZ;->A0D:LX/07ya;

    sget-object v0, LX/0cOj;->A00:LX/0cOj;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public static final A03(LX/0TgD;LX/0aDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v17, p5

    iget-object v0, v8, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    if-eqz p5, :cond_0

    iget-object v0, v8, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v17, v7

    :cond_1
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IPg;

    const/4 v15, 0x1

    invoke-static/range {v17 .. v17}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p4

    invoke-static {v10, v5, v0}, LX/0VTk;->A00(LX/0IPg;Ljava/lang/String;Z)LX/0HVW;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v1, v8, LX/0aDZ;->A08:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UEH;->A00()Z

    move-result v0

    if-ne v0, v15, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0IPg;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0IPg;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0IPg;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0IPg;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, p0

    if-eqz p0, :cond_5

    iget-object v0, v8, LX/0aDZ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aDc;

    :goto_1
    sget-object v9, LX/0S1c;->A03:LX/0S1c;

    const-string v14, "prefetch_failed"

    move/from16 v16, p7

    invoke-direct/range {v8 .. v16}, LX/0aDZ;->A00(LX/0S1c;LX/0IPg;LX/0aDc;LX/0HVW;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0UEH;

    move-result-object v4

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0UEH;->A07:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v7

    if-eqz v17, :cond_4

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    :cond_4
    const/16 v0, 0x31

    new-instance v2, LX/0961;

    invoke-direct {v2, v0, v4, v8}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v8, v4}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    move-object v12, v10

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0aDZ;->A01(LX/0IPg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0UEH;->A0C:LX/0gtn;

    goto :goto_0

    :cond_5
    move-object v11, v7

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A04(LX/0aDZ;LX/0H1Q;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aDZ;->A0G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0aDZ;->A0D:LX/07ya;

    if-nez p1, :cond_1

    sget-object v1, LX/0cOj;->A00:LX/0cOj;

    :goto_0
    invoke-interface {p0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0JIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JIu;->A00:LX/0H1Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0aDZ;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0aDZ;->A0C:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0aDZ;->A06:Ljava/lang/String;

    iput-object v3, p0, LX/0aDZ;->A05:Ljava/lang/Integer;

    iput-object v3, p0, LX/0aDZ;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0aDZ;->A0D:LX/07ya;

    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDZ;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/0aDZ;->A03:LX/0H19;

    iget-object v0, p0, LX/0aDZ;->A0F:LX/0UEH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UEH;->A0C:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0aDZ;->A0F:LX/0UEH;

    iget-object v2, p0, LX/0aDZ;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEH;

    iget-object v0, v0, LX/0UEH;->A0C:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A06(LX/0IPg;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0aDZ;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0IPg;->A0G:Ljava/lang/String;

    new-instance v1, LX/0H19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H19;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0H19;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0aDZ;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0aDZ;->A03:LX/0H19;

    :cond_0
    return-void
.end method

.method public final A07(LX/0IPg;LX/0aDc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    invoke-virtual {v8, v10}, LX/0aDZ;->A06(LX/0IPg;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v6, v10, LX/0IPg;->A05:Ljava/lang/Double;

    iget-object v5, v10, LX/0IPg;->A06:Ljava/lang/Double;

    iget-object v4, v10, LX/0IPg;->A07:Ljava/lang/Double;

    iget-object v1, v10, LX/0IPg;->A04:Ljava/lang/Double;

    move-object/from16 v3, p3

    if-eqz p3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    move-object/from16 v13, p4

    iput-object v13, v8, LX/0aDZ;->A0G:Ljava/lang/String;

    iget-object v1, v8, LX/0aDZ;->A0D:LX/07ya;

    sget-object v0, LX/0cOn;->A00:LX/0cOn;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0aDZ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0VTk;->A00(LX/0IPg;Ljava/lang/String;Z)LX/0HVW;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0aDZ;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEH;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0UEH;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v13, v1, LX/0UEH;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, LX/0UEH;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UEH;->A0A:LX/0H1Q;

    invoke-static {v8, v0, v13}, LX/0aDZ;->A04(LX/0aDZ;LX/0H1Q;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0aDZ;->A0C:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v8, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0aDZ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0VTk;->A00(LX/0IPg;Ljava/lang/String;Z)LX/0HVW;

    move-result-object v12

    :goto_0
    sget-object v9, LX/0S1c;->A02:LX/0S1c;

    const-string v14, "ns_products_fetch_failed"

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v16}, LX/0aDZ;->A00(LX/0S1c;LX/0IPg;LX/0aDc;LX/0HVW;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0UEH;

    move-result-object v7

    iput-object v13, v7, LX/0UEH;->A0B:Ljava/lang/String;

    iget-object v1, v7, LX/0UEH;->A04:LX/0HVW;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0aDZ;->A0F:LX/0UEH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UEH;->A0C:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, v8, LX/0aDZ;->A0F:LX/0UEH;

    iget-object v0, v8, LX/0aDZ;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v7, LX/0UEH;->A07:Ljava/lang/String;

    iget-object v5, v8, LX/0aDZ;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/0aDZ;->A05:Ljava/lang/Integer;

    iget-object v2, v8, LX/0aDZ;->A04:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v1, LX/0961;

    invoke-direct {v1, v0, v7, v8}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0jag;

    invoke-direct {v0, v15, v8, v7}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0aDZ;->A01(LX/0IPg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0UEH;->A0C:LX/0gtn;

    iput-object v0, v8, LX/0aDZ;->A0C:LX/0gtn;

    return-void

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    iput-object v2, v8, LX/0aDZ;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/0aDZ;->A0C:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, v8, LX/0aDZ;->A0D:LX/07ya;

    sget-object v0, LX/0cOj;->A00:LX/0cOj;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(LX/0IPg;LX/0TgD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    if-eqz p6, :cond_0

    iget-object v0, v4, LX/0aDZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v17, v13

    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p1

    invoke-static {v6, v15, v0}, LX/0VTk;->A00(LX/0IPg;Ljava/lang/String;Z)LX/0HVW;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v4, LX/0aDZ;->A0F:LX/0UEH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0UEH;->A04:LX/0HVW;

    :goto_0
    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0aDZ;->A08:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UEH;->A00()Z

    move-result v0

    if-ne v0, v11, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/0IPg;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0IPg;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0IPg;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0IPg;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0aDZ;->A0F:LX/0UEH;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0UEH;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0UEH;->A0C:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v13}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, p2

    if-eqz p2, :cond_6

    iget-object v0, v4, LX/0aDZ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aDc;

    :goto_1
    sget-object v5, LX/0S1c;->A03:LX/0S1c;

    const-string v10, "prefetch_failed"

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/0aDZ;->A00(LX/0S1c;LX/0IPg;LX/0aDc;LX/0HVW;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0UEH;

    move-result-object v3

    iput-object v3, v4, LX/0aDZ;->A0F:LX/0UEH;

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aDZ;->A02:LX/0Xp2;

    sget-object v1, LX/0RSI;->A06:LX/0RSI;

    iget-object v0, v0, LX/0Xp2;->A00:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0UEH;->A07:Ljava/lang/String;

    move-object v14, v13

    if-eqz v17, :cond_5

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    :cond_5
    const/16 v0, 0x30

    new-instance v1, LX/0961;

    invoke-direct {v1, v0, v3, v4}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0jag;

    invoke-direct {v0, v11, v4, v3}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0aDZ;->A01(LX/0IPg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0UEH;->A0C:LX/0gtn;

    return-void

    :cond_6
    move-object v7, v13

    goto :goto_1

    :cond_7
    move-object v0, v13

    goto/16 :goto_0
.end method
