.class public final LX/0UHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A02:LX/0RfS;

.field public A03:LX/0FEF;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/17zb;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:LX/0Oc8;


# direct methods
.method private final A00(LX/0ND9;LX/0GHE;LX/0UEn;LX/0FOX;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Oc8;
    .locals 16

    move-object/from16 v1, p0

    if-eqz p8, :cond_0

    iget-object v0, v1, LX/0UHy;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UTk;

    :goto_0
    iget-object v0, v1, LX/0UHy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v4, LX/0Oc8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v4, LX/0Oc8;->A04:LX/0FOX;

    move/from16 v1, p7

    iput-boolean v1, v4, LX/0Oc8;->A09:Z

    move-object/from16 v12, p5

    iput-object v12, v4, LX/0Oc8;->A07:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v4, LX/0Oc8;->A02:LX/0GHE;

    move-object/from16 v9, p3

    iput-object v9, v4, LX/0Oc8;->A03:LX/0UEn;

    iput-object v5, v4, LX/0Oc8;->A05:LX/0UTk;

    move-object/from16 v10, p1

    iput-object v10, v4, LX/0Oc8;->A01:LX/0ND9;

    move-object/from16 v1, p6

    iput-object v1, v4, LX/0Oc8;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0Oc8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Oc8;->A00:J

    if-eqz v5, :cond_2

    iget-object v8, v11, LX/0GHE;->A0G:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v5, LX/0UTk;->A0H:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0UTk;->A09:Z

    const-string/jumbo v6, "ns_products_request_start"

    const-string v3, "detected_object_impression_key"

    iget-object v2, v5, LX/0UTk;->A0G:LX/02st;

    const v1, 0x18241eda

    invoke-virtual {v2, v1, v7}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v8, :cond_1

    invoke-virtual {v2, v1, v7, v3, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual/range {v9 .. v15}, LX/0UEn;->A04(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private final A01(LX/0GHE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 27

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0UHy;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0GHE;->A05:Ljava/lang/Double;

    const-wide/16 v19, 0x0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v21

    iget-object v0, v2, LX/0GHE;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v23

    iget-object v0, v2, LX/0GHE;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v25

    iget-object v0, v2, LX/0GHE;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :cond_0
    iget-object v11, v2, LX/0GHE;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0GHE;->A0C:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v1, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00205b54L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v2, LX/0GHE;->A0J:Ljava/util/List;

    :cond_1
    iget-object v13, v2, LX/0GHE;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0GHE;->A0E:Ljava/lang/String;

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04ve;->A00:LX/07mo;

    const/16 v16, 0x0

    new-instance v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchNSProductsForBbox$1;

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    invoke-direct/range {v4 .. v26}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchNSProductsForBbox$1;-><init>(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DDDD)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, v15

    goto :goto_0
.end method

.method public static final A02(LX/0Oc8;LX/0UHy;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Oc8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-wide v0, v3, LX/0Oc8;->A00:J

    sub-long v16, v16, v0

    iget-object v2, v3, LX/0Oc8;->A05:LX/0UTk;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Oc8;->A07:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UTk;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0UTk;->A01(LX/0UTk;)V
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
    iget-object v5, v3, LX/0Oc8;->A03:LX/0UEn;

    if-eqz v5, :cond_c

    iget-object v14, v3, LX/0Oc8;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/0Oc8;->A01:LX/0ND9;

    iget-object v6, v3, LX/0Oc8;->A02:LX/0GHE;

    const-string v9, ""

    const-wide/16 v0, 0x0

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v5, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v7, v5, LX/0UEn;->A02:J

    iget-object v12, v5, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v2, v5, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v2}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v11

    sget-object v10, LX/0N7H;->A03:LX/0N7H;

    iget-object v5, v5, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-static {v15, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string/jumbo v2, "instagram_shop_similar_fetch_cancelled"

    invoke-static {v4, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v2, 0x3b3

    invoke-static {v4, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v4, v15, v2, v12}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "fetch_id"

    invoke-virtual {v4, v2, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fetch_trigger_type"

    invoke-virtual {v4, v13, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    const-string v0, "fetch_source"

    invoke-virtual {v4, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :goto_1
    iget-object v2, v6, LX/0GHE;->A0F:Ljava/lang/String;

    :goto_2
    const-string v1, "detected_object_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_4

    :goto_3
    iget-object v2, v6, LX/0GHE;->A05:Ljava/lang/Double;

    :goto_4
    const-string v1, "bbox_top_left_x"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, v0

    goto :goto_6

    :goto_5
    iget-object v2, v6, LX/0GHE;->A06:Ljava/lang/Double;

    :goto_6
    const-string v1, "bbox_top_left_y"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_5

    goto :goto_7

    :cond_5
    move-object v2, v0

    goto :goto_8

    :goto_7
    iget-object v2, v6, LX/0GHE;->A07:Ljava/lang/Double;

    :goto_8
    const-string v1, "bbox_width"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_6

    goto :goto_9

    :cond_6
    move-object v2, v0

    goto :goto_a

    :goto_9
    iget-object v2, v6, LX/0GHE;->A04:Ljava/lang/Double;

    :goto_a
    const-string v1, "bbox_height"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_7

    goto :goto_b

    :cond_7
    move-object v2, v0

    goto :goto_c

    :goto_b
    iget-object v2, v6, LX/0GHE;->A0H:Ljava/lang/String;

    :goto_c
    const-string v1, "detected_object_label"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    goto :goto_d

    :cond_8
    move-object v2, v0

    goto :goto_e

    :goto_d
    iget-object v2, v6, LX/0GHE;->A0B:Ljava/lang/Long;

    :goto_e
    const-string/jumbo v1, "paused_timestamp_ms"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    goto :goto_f

    :cond_9
    move-object v2, v0

    goto :goto_10

    :goto_f
    iget-object v2, v6, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_10
    const-string v1, "detected_object_impression_key"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    goto :goto_11

    :cond_a
    move-object v1, v0

    goto :goto_12

    :goto_11
    iget-object v1, v6, LX/0GHE;->A01:LX/0N7E;

    :goto_12
    invoke-static {v1, v4}, LX/0280;->A0x(LX/01A4;LX/01AC;)V

    const-string/jumbo v1, "latency_ms"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0GHE;->A00:LX/0PKW;

    :cond_b
    invoke-static {v0, v4, v5}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_c
    :goto_13
    iget-boolean v0, v3, LX/0Oc8;->A09:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0UHy;->A0H:LX/0Oc8;

    if-ne v0, v3, :cond_d

    iget-object v0, v2, LX/0UHy;->A02:LX/0RfS;

    sget-object v1, LX/0M4M;->A02:LX/0M4M;

    iget-object v0, v0, LX/0RfS;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v3, LX/0Oc8;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0UHy;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0UHy;->A0D:LX/07qf;

    sget-object v0, LX/0ccL;->A00:LX/0ccL;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public static final A03(LX/0Oc8;LX/0UHy;LX/0FF2;)V
    .locals 20

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0UHy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0Oc8;->A0A:LX/0FF2;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Oc8;->A0D:Z

    iget-object v7, v0, LX/0Oc8;->A05:LX/0UTk;

    if-eqz v7, :cond_4

    iget-object v2, v0, LX/0Oc8;->A07:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, v3, LX/0FF2;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v7, LX/0UTk;->A0H:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v2, "ns_products_request_end"

    const-string/jumbo v1, "ns_product_count"

    invoke-static {v7, v2, v1, v5, v6}, LX/0UTk;->A06(LX/0UTk;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v1, v7, LX/0UTk;->A08:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-lez v6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v7, LX/0UTk;->A08:Z

    invoke-static {v7}, LX/0UTk;->A01(LX/0UTk;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit v7

    :cond_4
    iget-object v5, v0, LX/0Oc8;->A03:LX/0UEn;

    if-nez p2, :cond_5

    if-eqz v5, :cond_7

    :try_start_2
    iget-object v8, v0, LX/0Oc8;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Oc8;->A07:Ljava/lang/String;

    iget-wide v1, v0, LX/0Oc8;->A00:J

    sub-long v18, v18, v1

    iget-object v6, v0, LX/0Oc8;->A01:LX/0ND9;

    iget-object v7, v0, LX/0Oc8;->A02:LX/0GHE;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const-string v10, ""

    move-wide/from16 v13, v18

    invoke-virtual/range {v5 .. v15}, LX/0UEn;->A05(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_7

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v3, LX/0FF2;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FWJ;

    iget-object v1, v1, LX/0FWJ;->A05:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v8, v0, LX/0Oc8;->A07:Ljava/lang/String;

    iget-wide v1, v0, LX/0Oc8;->A00:J

    sub-long v18, v18, v1

    iget-object v6, v0, LX/0Oc8;->A01:LX/0ND9;

    iget-object v7, v0, LX/0Oc8;->A02:LX/0GHE;

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v20}, LX/0UEn;->A06(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iget-boolean v1, v0, LX/0Oc8;->A09:Z

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0UHy;->A0H:LX/0Oc8;

    if-ne v1, v0, :cond_8

    iget-object v1, v4, LX/0UHy;->A02:LX/0RfS;

    if-eqz p2, :cond_a

    sget-object v2, LX/0M4M;->A04:LX/0M4M;

    :goto_5
    iget-object v1, v1, LX/0RfS;->A00:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, LX/0Oc8;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-direct {v4, v3, v0}, LX/0UHy;->A05(LX/0FF2;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/0M4M;->A03:LX/0M4M;

    goto :goto_5
.end method

.method public static final A04(LX/0OPw;LX/0UHy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v17, p5

    iget-object v0, v8, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    if-eqz p5, :cond_0

    iget-object v0, v8, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A07(Lcom/instagram/common/session/UserSession;)Z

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

    check-cast v10, LX/0GHE;

    const/4 v15, 0x1

    invoke-static/range {v17 .. v17}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p4

    invoke-static {v10, v5, v0}, LX/0QDr;->A00(LX/0GHE;Ljava/lang/String;Z)LX/0FOX;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v1, v8, LX/0UHy;->A08:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Oc8;->A00()Z

    move-result v0

    if-ne v0, v15, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0GHE;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0GHE;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0GHE;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0GHE;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, p0

    if-eqz p0, :cond_5

    iget-object v0, v8, LX/0UHy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UEn;

    :goto_1
    sget-object v9, LX/0ND9;->A03:LX/0ND9;

    const-string/jumbo v14, "prefetch_failed"

    move/from16 v16, p7

    invoke-direct/range {v8 .. v16}, LX/0UHy;->A00(LX/0ND9;LX/0GHE;LX/0UEn;LX/0FOX;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Oc8;

    move-result-object v4

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0Oc8;->A07:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v7

    if-eqz v17, :cond_4

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    :cond_4
    const/16 v0, 0x37

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v0, v4, v8}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x38

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v4, v8}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    move-object v12, v10

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0UHy;->A01(LX/0GHE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Oc8;->A0C:LX/17zb;

    goto :goto_0

    :cond_5
    move-object v11, v7

    goto :goto_1

    :cond_6
    return-void
.end method

.method private final A05(LX/0FF2;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0UHy;->A0F:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UHy;->A0D:LX/07qf;

    if-nez p1, :cond_1

    sget-object v1, LX/0ccL;->A00:LX/0ccL;

    :goto_0
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0IVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IVr;->A00:LX/0FF2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0UHy;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0UHy;->A0C:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0UHy;->A06:Ljava/lang/String;

    iput-object v3, p0, LX/0UHy;->A05:Ljava/lang/Integer;

    iput-object v3, p0, LX/0UHy;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0UHy;->A0D:LX/07qf;

    sget-object v0, LX/0ccO;->A00:LX/0ccO;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UHy;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/0UHy;->A03:LX/0FEF;

    iget-object v0, p0, LX/0UHy;->A0H:LX/0Oc8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Oc8;->A0C:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0UHy;->A0H:LX/0Oc8;

    iget-object v2, p0, LX/0UHy;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc8;

    iget-object v0, v0, LX/0Oc8;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A07(LX/0GHE;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0UHy;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0GHE;->A0G:Ljava/lang/String;

    new-instance v1, LX/0FEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FEF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FEF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0UHy;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0UHy;->A03:LX/0FEF;

    :cond_0
    return-void
.end method

.method public final A08(LX/0GHE;LX/0UEn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, LX/0UHy;->A07(LX/0GHE;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v6, v11, LX/0GHE;->A05:Ljava/lang/Double;

    iget-object v5, v11, LX/0GHE;->A06:Ljava/lang/Double;

    iget-object v4, v11, LX/0GHE;->A07:Ljava/lang/Double;

    iget-object v1, v11, LX/0GHE;->A04:Ljava/lang/Double;

    move-object/from16 v3, p3

    if-eqz p3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    move-object/from16 v14, p4

    iput-object v14, v9, LX/0UHy;->A0F:Ljava/lang/String;

    iget-object v1, v9, LX/0UHy;->A0D:LX/07qf;

    sget-object v0, LX/0cci;->A00:LX/0cci;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0UHy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0QDr;->A00(LX/0GHE;Ljava/lang/String;Z)LX/0FOX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0UHy;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oc8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Oc8;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v14, v1, LX/0Oc8;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Oc8;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Oc8;->A0A:LX/0FF2;

    invoke-direct {v9, v0, v14}, LX/0UHy;->A05(LX/0FF2;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/0UHy;->A0C:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v9, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0UHy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0QDr;->A00(LX/0GHE;Ljava/lang/String;Z)LX/0FOX;

    move-result-object v13

    :goto_0
    sget-object v10, LX/0ND9;->A02:LX/0ND9;

    const-string/jumbo v15, "ns_products_fetch_failed"

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v17}, LX/0UHy;->A00(LX/0ND9;LX/0GHE;LX/0UEn;LX/0FOX;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Oc8;

    move-result-object v8

    iput-object v14, v8, LX/0Oc8;->A0B:Ljava/lang/String;

    iget-object v1, v8, LX/0Oc8;->A04:LX/0FOX;

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/0UHy;->A0H:LX/0Oc8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Oc8;->A0C:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v8, v9, LX/0UHy;->A0H:LX/0Oc8;

    iget-object v0, v9, LX/0UHy;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, v8, LX/0Oc8;->A07:Ljava/lang/String;

    iget-object v6, v9, LX/0UHy;->A06:Ljava/lang/String;

    iget-object v5, v9, LX/0UHy;->A05:Ljava/lang/Integer;

    iget-object v4, v9, LX/0UHy;->A04:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v0, v8, v9}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v8, v9}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v11

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0UHy;->A01(LX/0GHE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Oc8;->A0C:LX/17zb;

    iput-object v0, v9, LX/0UHy;->A0C:LX/17zb;

    return-void

    :cond_5
    const/4 v13, 0x0

    goto :goto_0

    :cond_6
    iput-object v2, v9, LX/0UHy;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0UHy;->A0C:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, v9, LX/0UHy;->A0D:LX/07qf;

    sget-object v0, LX/0ccL;->A00:LX/0ccL;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(LX/0GHE;LX/0OPw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p5

    move-object/from16 v19, p6

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    if-eqz p6, :cond_0

    iget-object v0, v6, LX/0UHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v19, v15

    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    invoke-static {v8, v4, v0}, LX/0QDr;->A00(LX/0GHE;Ljava/lang/String;Z)LX/0FOX;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v6, LX/0UHy;->A0H:LX/0Oc8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Oc8;->A04:LX/0FOX;

    :goto_0
    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0UHy;->A08:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Oc8;->A00()Z

    move-result v0

    if-ne v0, v13, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v8, LX/0GHE;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0GHE;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0GHE;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0GHE;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0UHy;->A0H:LX/0Oc8;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Oc8;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Oc8;->A0C:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p2

    if-eqz p2, :cond_6

    iget-object v0, v6, LX/0UHy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UEn;

    :goto_1
    sget-object v7, LX/0ND9;->A03:LX/0ND9;

    const-string/jumbo v12, "prefetch_failed"

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0UHy;->A00(LX/0ND9;LX/0GHE;LX/0UEn;LX/0FOX;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Oc8;

    move-result-object v5

    iput-object v5, v6, LX/0UHy;->A0H:LX/0Oc8;

    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0UHy;->A02:LX/0RfS;

    sget-object v1, LX/0M4M;->A06:LX/0M4M;

    iget-object v0, v0, LX/0RfS;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Oc8;->A07:Ljava/lang/String;

    move-object/from16 v16, v15

    if-eqz v19, :cond_5

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    :cond_5
    const/16 v0, 0x35

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v0, v5, v6}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, v5, v6}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v21}, LX/0UHy;->A01(LX/0GHE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Oc8;->A0C:LX/17zb;

    return-void

    :cond_6
    move-object v9, v15

    goto :goto_1

    :cond_7
    move-object v0, v15

    goto/16 :goto_0
.end method
