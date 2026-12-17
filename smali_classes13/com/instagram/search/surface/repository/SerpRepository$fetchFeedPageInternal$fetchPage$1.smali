.class public final Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$fetchFeedPageInternal$fetchPage$1"
    f = "SerpRepository.kt"
    l = {
        0x3e9,
        0x475
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0loG;

.field public final synthetic A06:LX/0R0F;

.field public final synthetic A07:LX/0Q4l;

.field public final synthetic A08:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A09:Lcom/instagram/user/model/User;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/07mo;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0R0F;

    iput-object p6, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    iput-object p7, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:Lcom/instagram/user/model/User;

    iput-object p8, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0Q4l;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0loG;

    iput-object p13, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/07mo;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0R0F;

    iget-object v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v12, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:Lcom/instagram/user/model/User;

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0Q4l;

    iget-object v4, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0loG;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/07mo;

    new-instance v16, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    move-object/from16 v28, p1

    move/from16 v32, v11

    move/from16 v33, v3

    move-object/from16 v30, v0

    move/from16 v31, v12

    move-object/from16 v29, v1

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v13

    move-object/from16 v21, v5

    move-object/from16 v20, v14

    move-object/from16 v19, v2

    move-object/from16 v18, v15

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v33}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;ZZZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v8, p1

    sget-object v24, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    const/16 v21, 0x2

    const/4 v4, 0x1

    const/16 v20, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4d

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/06le;

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0R0F;

    iget-object v5, v7, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v3, v7, LX/0R0F;->A0M:Ljava/lang/String;

    invoke-static {v6, v5, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/07mo;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_18

    goto/16 :goto_7

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0R0F;

    iget-boolean v3, v2, LX/0R0F;->A0W:Z

    iget-object v6, v2, LX/0R0F;->A0P:Ljava/lang/String;

    iget-boolean v1, v2, LX/0R0F;->A0Y:Z

    invoke-static {v5, v6, v3, v1}, LX/0SFQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0HzG;

    move-result-object v22

    invoke-static {v2}, LX/0SC5;->A00(LX/0R0F;)Z

    move-result v29

    if-eqz v29, :cond_2

    iget-object v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v2, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v1, :cond_c

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    sget-object v1, LX/0PKW;->A0G:LX/0PKW;

    if-ne v7, v1, :cond_c

    :cond_2
    :goto_0
    iget-object v6, v2, LX/0R0F;->A0K:Ljava/lang/String;

    iget-object v1, v2, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v2, LX/0R0F;->A0L:Ljava/lang/String;

    move-object/from16 v60, v1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v59, v20

    const/4 v3, 0x0

    new-instance v16, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v32, v16

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v6

    move-object/from16 v37, v20

    move-object/from16 v38, v1

    move-object/from16 v39, v20

    move-object/from16 v40, v61

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    invoke-direct/range {v32 .. v53}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v58, v1

    iget-object v1, v2, LX/0R0F;->A0M:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-boolean v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    move/from16 v23, v1

    const/16 v7, 0x8

    new-instance v8, LX/0pBe;

    move-object/from16 v6, v16

    invoke-direct {v8, v6, v2, v7, v1}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v7, v58

    move-object/from16 v6, v61

    move-object/from16 v1, v57

    invoke-static {v7, v6, v1, v8, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    iget-boolean v1, v2, LX/0R0F;->A0S:Z

    move/from16 v18, v1

    iget v7, v2, LX/0R0F;->A00:I

    iget v1, v2, LX/0R0F;->A01:I

    move/from16 v17, v1

    iget-object v1, v2, LX/0R0F;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    invoke-static {v6, v7}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v9

    if-lez v7, :cond_3

    sget-object v6, LX/0TCU;->A02:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0P9h;->A03:LX/0P9h;

    sget-object v1, LX/0TCU;->A03:Ljava/util/Map;

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v30, 0x240830d8

    move/from16 v1, v30

    invoke-virtual {v10, v1, v9}, LX/06fb;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v6, "streaming_enabled"

    move/from16 v1, v30

    invoke-virtual {v10, v1, v9, v6, v11}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "search_grid_ads_requested"

    move/from16 v8, v18

    invoke-virtual {v10, v1, v9, v6, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "SERP_PAGE_REQUEST_START"

    invoke-virtual {v10, v1, v9, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    if-lez v7, :cond_4

    const-string v1, "request_start"

    move-object/from16 v6, v20

    invoke-static {v9, v1, v6}, LX/0Yc0;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v19, :cond_b

    if-nez v7, :cond_11

    if-nez v17, :cond_5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v30

    invoke-static {v10, v8, v6, v1, v9}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    :cond_5
    :goto_1
    iget-object v8, v2, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v8, :cond_11

    iget-object v6, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0PKW;

    sget-object v1, LX/0PKW;->A0G:LX/0PKW;

    if-ne v6, v1, :cond_11

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-static {v5}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v14

    if-eqz v1, :cond_a

    iget-object v13, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    if-eqz v8, :cond_6

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_6
    :goto_2
    const/4 v15, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    :goto_3
    const/4 v12, 0x1

    :cond_7
    monitor-enter v14

    goto/16 :goto_5

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    iget-object v6, v6, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    if-eqz v6, :cond_9

    const/4 v15, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v13, v20

    goto :goto_2

    :cond_b
    if-nez v7, :cond_11

    goto :goto_1

    :cond_c
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0HzG;->A07:Z

    if-eqz v1, :cond_d

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0HzG;->A0A:Z

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0HzG;->A0C:Z

    if-eqz v1, :cond_f

    const/4 v9, 0x0

    invoke-static {v9, v4}, LX/0211;->A1F(II)LX/06df;

    move-result-object v6

    const/16 v1, 0xa

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v15

    new-instance v6, LX/0OF0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0OF0;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0OHX;

    move-object v10, v1

    move-object v11, v6

    move-object/from16 v12, v20

    move-object v13, v12

    invoke-direct/range {v10 .. v15}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0Tj6;

    iget-object v7, v2, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v6, v2, LX/0R0F;->A0M:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Tj6;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    new-instance v1, LX/0hwM;

    invoke-direct {v1, v4, v8, v3}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7, v6, v1, v9}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v10, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0Tj6;

    iget-object v9, v2, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v8, v2, LX/0R0F;->A0M:Ljava/lang/String;

    new-instance v3, LX/0OF0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0OF0;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    sget-object v15, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/0OHX;

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, v20

    move-object v14, v13

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iget-object v3, v10, LX/0Tj6;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    new-instance v1, LX/0hwM;

    invoke-direct {v1, v7, v6, v3}, LX/0hwM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v8, v1, v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iput-boolean v4, v14, LX/0UTk;->A0D:Z

    iget-object v1, v14, LX/0UTk;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v14, LX/0UTk;->A0G:LX/02st;

    const v9, 0x18241eda

    invoke-virtual {v10, v9, v11}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v6, "organic_request_start"

    invoke-virtual {v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const/16 v1, 0x85f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string v1, "request_has_on_device_embeddings"

    invoke-interface {v6, v1, v15}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v6, "request_has_visual_search_context"

    invoke-interface {v1, v6, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v13, :cond_10

    invoke-virtual {v10, v9, v11, v8, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_10
    monitor-exit v14

    :cond_11
    const-string v6, "top_serp"

    move-object/from16 v1, v57

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v40, LX/05fl;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v39

    iget-object v1, v2, LX/0R0F;->A0C:Ljava/lang/String;

    move-object/from16 v56, v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v1, v6, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v21

    if-nez v23, :cond_12

    move-object/from16 v1, v58

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v18, :cond_1d

    goto/16 :goto_9

    :cond_13
    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    iget-object v1, v2, LX/0R0F;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mb;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v1, 0x5895f3aa

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    move-object/from16 v1, v24

    if-ne v8, v1, :cond_0

    return-object v24

    :cond_14
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_18

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_17

    check-cast v8, LX/06ld;

    iget-object v8, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JUX;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v8, LX/0JUX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0dbD;

    if-eqz v0, :cond_15

    check-cast v12, LX/0dbD;

    if-eqz v12, :cond_15

    iput-object v13, v12, LX/0dbD;->A06:Ljava/util/HashMap;

    goto :goto_8

    :cond_16
    new-instance v12, LX/0ggk;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v21, v4

    invoke-direct/range {v12 .. v21}, LX/0ggk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget v0, v7, LX/0R0F;->A00:I

    invoke-virtual {v1, v5, v0}, LX/0Yc0;->A0F(Ljava/lang/String;I)V

    new-instance v1, LX/0huN;

    move/from16 v0, v21

    invoke-direct {v1, v9, v0}, LX/0huN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v5, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget v0, v7, LX/0R0F;->A00:I

    invoke-virtual {v1, v5, v0}, LX/0Yc0;->A0F(Ljava/lang/String;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0otH;

    invoke-direct {v1, v0}, LX/0otH;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v6, v5, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    throw v2

    :catchall_1
    move-exception v2

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v2

    :goto_9
    :try_start_3
    invoke-static {}, LX/03dq;->A00()V

    if-nez v7, :cond_1d

    iget-object v9, v2, LX/0R0F;->A0B:Ljava/lang/String;

    sget-object v6, LX/0gvn;->A00:LX/0gvn;

    const-class v1, LX/0TIZ;

    invoke-virtual {v5, v1, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TIZ;

    iget-object v1, v8, LX/0TIZ;->A00:Ljava/util/Map;

    move-object/from16 v38, v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xiu;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, LX/0Xiu;->A03(LX/0R0F;)V

    goto/16 :goto_a

    :cond_19
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v10, 0x8114a400017391L

    invoke-static {v1, v6, v10, v11}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/16 v6, 0xd

    new-instance v26, LX/0pBb;

    move-object/from16 v1, v26

    invoke-direct {v1, v9, v8, v6}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0OTP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0OTP;->A00:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v15

    sget-object v42, LX/0ccw;->A00:LX/0ccw;

    new-instance v25, LX/0cdj;

    invoke-direct/range {v25 .. v25}, LX/0cdj;-><init>()V

    new-instance v24, LX/0cd2;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ccr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v6}, LX/0ezq;->A01(LX/0pjx;LX/03ut;)V

    invoke-virtual {v15, v6}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v43

    sget-object v11, LX/0ce0;->A00:LX/0ce0;

    const-string v1, "serp_top"

    invoke-static {v1, v4, v4}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v12

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v20

    invoke-virtual {v15, v1, v6}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v8

    new-instance v1, LX/0OTX;

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v49, v8

    move-object/from16 v50, v10

    move-object/from16 v51, v20

    invoke-direct/range {v44 .. v51}, LX/0nJH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poL;LX/0cF1;LX/0ito;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0OTX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0OTX;->A01:LX/0Uiu;

    iput-object v10, v1, LX/0OTX;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0OTX;->A03:LX/0ito;

    iput-object v11, v1, LX/0OTX;->A02:LX/0poL;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v1, LX/0OTX;->A05:Ljava/util/Map;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0Y9m;->A06:LX/0Y9m;

    invoke-static {v5, v11, v8, v1, v10}, LX/0bJQ;->A00(Lcom/instagram/common/session/UserSession;LX/0poL;LX/0Y9m;LX/0qfh;Ljava/lang/String;)LX/0nJF;

    move-result-object v52

    const/4 v14, 0x0

    invoke-static {v5}, LX/0keP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x81037f00050e50L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    const/4 v12, 0x0

    invoke-static {v5}, LX/0ksP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x81010d001a0314L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v5}, LX/0ksP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x81010d001a0314L

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/4 v8, 0x1

    :cond_1c
    new-instance v13, LX/06VA;

    invoke-direct {v13, v3}, LX/06VA;-><init>(I)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0OTS;

    move-object/from16 v44, v11

    move-object/from16 v46, v20

    move-object/from16 v47, v42

    move-object/from16 v48, v25

    move-object/from16 v49, v52

    move-object/from16 v50, v43

    move-object/from16 v51, v13

    invoke-direct/range {v44 .. v51}, LX/0nIE;-><init>(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfc;LX/0prN;LX/0kvA;LX/0pmL;)V

    iput-boolean v14, v11, LX/0OTS;->A02:Z

    iput-boolean v12, v11, LX/0OTS;->A00:Z

    iput-boolean v8, v11, LX/0OTS;->A01:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, LX/0OTZ;

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/0nKO;-><init>(LX/0poM;LX/0kvA;ZZZZZZZZ)V

    new-instance v14, LX/0cey;

    invoke-direct {v14}, LX/0cey;-><init>()V

    const/16 v10, 0x11

    new-instance v8, LX/0kah;

    invoke-direct {v8, v5, v10}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0cez;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0cez;->A03:Lkotlin/jvm/functions/Function0;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v12, 0x810afd001b3eabL

    invoke-static {v8, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    new-instance v47, LX/0Q9U;

    move-object/from16 v32, v47

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v32 .. v37}, LX/0Q9U;-><init>(Ljava/util/List;IIZZ)V

    new-instance v8, LX/0dDx;

    move-object/from16 v45, v8

    move-object/from16 v46, v5

    move-object/from16 v48, v42

    move-object/from16 v49, v24

    move-object/from16 v50, v25

    move-object/from16 v51, v11

    move-object/from16 v53, v43

    move-object/from16 v54, v41

    move-object/from16 v55, v14

    invoke-direct/range {v45 .. v55}, LX/0dDx;-><init>(Lcom/instagram/common/session/UserSession;LX/0Q9U;LX/0poM;LX/0qfj;LX/0qfc;LX/0plq;LX/0qfh;LX/0kvA;LX/0qfm;LX/0pkB;)V

    new-instance v11, LX/0nFM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0dDx;->A0A:LX/0plB;

    iput-object v15, v8, LX/0dDx;->A06:LX/0mUn;

    iput-object v6, v8, LX/0dDx;->A0B:LX/03ut;

    iput-object v6, v8, LX/0dDx;->A0B:LX/03ut;

    iput-boolean v4, v8, LX/0dDx;->A0e:Z

    iput-object v10, v8, LX/0dDx;->A0K:LX/0plG;

    invoke-virtual {v8}, LX/0dDx;->A00()LX/0nHK;

    move-result-object v12

    invoke-static {v5}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v11

    new-instance v8, LX/0Xiu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v25

    iput-object v6, v8, LX/0Xiu;->A04:LX/0cdj;

    move-object/from16 v6, v24

    iput-object v6, v8, LX/0Xiu;->A03:LX/0cd2;

    iput-object v12, v8, LX/0Xiu;->A07:LX/0nHK;

    iput-object v14, v8, LX/0Xiu;->A02:LX/0cey;

    iput-object v1, v8, LX/0Xiu;->A05:LX/0OTX;

    iput-object v11, v8, LX/0Xiu;->A06:LX/0UMM;

    iput-object v10, v8, LX/0Xiu;->A01:LX/0cez;

    move-object/from16 v1, v26

    iput-object v1, v8, LX/0Xiu;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v31 .. v31}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v8, LX/0Xiu;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, LX/0Xiu;->A09:Ljava/util/Map;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v38

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, LX/0Xiu;->A03(LX/0R0F;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    move-exception v11

    invoke-static {v5}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v6

    new-instance v1, LX/0OTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OTP;->A00:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0mUn;->A03(LX/03ut;)V

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const/16 v1, 0x31

    new-instance v12, LX/0Mss;

    invoke-direct {v12, v2, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v10, "SerpAdsAcp"

    const v13, 0x1ed145c

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v8 .. v13}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    move-object/from16 v0, v58

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_1d
    :goto_a
    iget-boolean v1, v2, LX/0R0F;->A0U:Z

    new-instance v11, LX/0O3J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v11, LX/0O3J;->A00:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0O7d;->A00:LX/0O7d;

    move-object/from16 v1, v22

    iget-boolean v15, v1, LX/0HzG;->A0D:Z

    iget-boolean v1, v1, LX/0HzG;->A06:Z

    if-eqz v1, :cond_1e

    if-eqz v17, :cond_1e

    const/16 v31, 0x1

    :cond_1e
    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_1f

    new-instance v28, LX/0OE5;

    move-object/from16 v1, v28

    invoke-direct {v1, v6}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-boolean v4, v1, LX/0OE5;->A07:Z

    iput-object v12, v1, LX/0OE5;->A02:Ljava/lang/Boolean;

    move-object/from16 v9, v58

    move-object/from16 v8, v61

    move-object/from16 v1, v57

    invoke-static {v9, v8, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07qf;

    move-result-object v1

    invoke-interface {v1, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v8

    move-object/from16 v1, v28

    iput-object v8, v1, LX/0dbD;->A06:Ljava/util/HashMap;

    :cond_1f
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0HzG;->A03:Z

    move/from16 v24, v1

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v24, :cond_3c

    const/4 v12, 0x0

    :goto_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0HTf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0HTf;->A0A:Z

    iput-boolean v3, v1, LX/0HTf;->A09:Z

    iput-boolean v3, v1, LX/0HTf;->A0B:Z

    iput-boolean v3, v1, LX/0HTf;->A0C:Z

    iput-object v9, v1, LX/0HTf;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0HTf;->A06:Ljava/util/List;

    iput-boolean v3, v1, LX/0HTf;->A08:Z

    move-object/from16 v8, v20

    iput-object v8, v1, LX/0HTf;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0HTf;->A00:LX/0bAs;

    iput-boolean v15, v1, LX/0HTf;->A0D:Z

    move/from16 v8, v31

    iput-boolean v8, v1, LX/0HTf;->A07:Z

    move-object/from16 v8, v28

    iput-object v8, v1, LX/0HTf;->A03:LX/0OE5;

    iput-object v12, v1, LX/0HTf;->A01:LX/0POW;

    iput-object v10, v1, LX/0HTf;->A02:LX/0POX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v29, :cond_20

    const-string v9, "META_AI_HCM"

    invoke-static {v5}, LX/0YcT;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    :cond_20
    move-object/from16 v8, v22

    iget-boolean v8, v8, LX/0HzG;->A0G:Z

    if-nez v8, :cond_21

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    invoke-static {v8, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_3b

    move-object/from16 v8, v22

    iget-boolean v8, v8, LX/0HzG;->A0E:Z

    if-eqz v8, :cond_3b

    :cond_21
    const/16 v26, 0x1

    :goto_c
    move-object/from16 v8, v22

    iget-boolean v8, v8, LX/0HzG;->A09:Z

    if-eqz v8, :cond_22

    const/16 v25, 0x1

    if-eqz v7, :cond_23

    :cond_22
    const/16 v25, 0x0

    :cond_23
    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_24

    sget-object v8, LX/0SnU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    if-nez v9, :cond_25

    move-object/from16 v9, v60

    :cond_25
    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_26
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    const-string v8, ""

    :cond_28
    if-eqz v6, :cond_38

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_d
    new-instance v6, LX/0HRf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0HRf;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/0HRf;->A02:Ljava/lang/String;

    move-object/from16 v9, v27

    iput-object v9, v6, LX/0HRf;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0HRf;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0HRf;->A05:Ljava/lang/String;

    iput-object v14, v6, LX/0HRf;->A00:Ljava/lang/String;

    iput-boolean v13, v6, LX/0HRf;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0ITU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0ITU;->A00:LX/0HRf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-eqz v26, :cond_36

    iget-object v6, v2, LX/0R0F;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_29

    if-eqz v25, :cond_36

    :cond_29
    const/16 v37, 0xc

    new-instance v10, LX/0pDk;

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v34, v22

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    invoke-direct/range {v31 .. v37}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v9, v58

    move-object/from16 v8, v61

    move-object/from16 v6, v57

    invoke-static {v9, v8, v6, v10, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2a
    :goto_f
    if-nez v7, :cond_3f

    if-nez v17, :cond_3f

    move-object/from16 v6, v22

    iget-boolean v6, v6, LX/0HzG;->A0B:Z

    if-eqz v6, :cond_3f

    move-object/from16 v6, v58

    iget-object v8, v6, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0UOM;

    invoke-static {v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(LX/0R0F;)LX/0HM4;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0UOM;->A00(LX/0HM4;)LX/0JUX;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    move-object/from16 v6, v61

    invoke-static {v6, v3}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v11

    move/from16 v6, v30

    invoke-virtual {v9, v6, v11}, LX/06fb;->isMarkerOn(II)Z

    move-result v6

    if-eqz v6, :cond_2b

    const-string v8, "is_cache_hit"

    move/from16 v6, v30

    invoke-virtual {v9, v6, v11, v8, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2b
    iget-object v10, v10, LX/0JUX;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-static {v15}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v12

    invoke-virtual {v12}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v4, :cond_34

    const/4 v10, 0x6

    if-eq v11, v10, :cond_31

    const/16 v10, 0xe

    if-eq v11, v10, :cond_2e

    const/16 v10, 0xf

    if-eq v11, v10, :cond_2d

    const/16 v10, 0x11

    if-eq v11, v10, :cond_2d

    const/16 v10, 0x19

    if-ne v11, v10, :cond_2c

    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x519e49af

    const-string v10, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_2c

    const-string v29, "TopSerpSuperKeywordFragment"

    const v30, -0x28f9d71d

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, 0x72ff85e

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, 0x1f0a94d6

    invoke-static {v11, v10}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x6f049579

    const-string v10, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, -0x1148e245

    invoke-static {v11, v10}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v10, -0x665aae39

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, 0x9f524b

    invoke-static {v11, v10}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v10, 0x36af3984

    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-static {v10}, LX/0GWU;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    const v10, 0x3818af44

    invoke-static {v11, v10, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v10, 0xd1b

    invoke-static {v11, v6, v10}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_2e
    invoke-virtual {v12}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v10

    invoke-virtual {v10}, LX/0G5i;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G6L;

    if-eqz v18, :cond_30

    invoke-virtual {v11}, LX/0G6L;->A01()LX/0FZU;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {v10}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v10

    if-ne v10, v4, :cond_30

    goto :goto_12

    :cond_30
    invoke-virtual {v11}, LX/0G6L;->A01()LX/0FZU;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, LX/0FZU;->A00()LX/0FZX;

    move-result-object v12

    invoke-virtual {v12}, LX/0FZX;->A07()LX/0GQf;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v10}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    const-string v10, "_"

    invoke-static {v11, v10, v11}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0FZX;->A09()LX/0GYe;

    move-result-object v10

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x73a026b5

    invoke-static {v11, v10}, LX/013P;->A08(LX/06cn;I)I

    move-result v10

    invoke-static {v8, v10}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_31
    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x22ec9082

    const-string v10, "XDTTopSerpEntitiesUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, -0x578fe726

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0G5P;

    invoke-direct {v10, v11}, LX/0G5P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0G5P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ij;

    iget-object v13, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0PEI;->A03:LX/0PEI;

    const v10, -0x7f9f3f1a

    invoke-interface {v13, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0PEI;

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v4, :cond_33

    const/4 v10, 0x3

    if-ne v11, v10, :cond_32

    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x1da45763

    const-string v10, "XDTTopSerpUserSearchItem"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, 0x36ebcb

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-static {v10}, LX/0429;->A0i(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0FZV;

    move-result-object v10

    iget-object v10, v10, LX/04yO;->A01:LX/06cn;

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_14
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x30087fb6

    const-string v10, "XDTTopSerpHashtagSearchItem"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, 0x2993bbcc

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, -0x48510cf9

    invoke-static {v11, v10}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-interface {v11, v10}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-static {v10}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_34
    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x7273abf3

    const-string v10, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_2c

    const-string v29, "TopSerpAccountsHCMFragment"

    const v30, 0x2dace457

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v10, LX/0G5O;

    invoke-direct {v10, v11}, LX/0G5O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0G5O;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/0429;->A0i(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0FZV;

    move-result-object v10

    invoke-virtual {v10}, LX/0FZV;->A01()LX/0FZC;

    move-result-object v10

    if-eqz v10, :cond_35

    iget-object v10, v10, LX/04yO;->A01:LX/06cn;

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    if-eqz v8, :cond_37

    const/16 v6, 0x10

    new-instance v10, LX/0pBb;

    invoke-direct {v10, v11, v8, v6}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v9, v58

    move-object/from16 v8, v61

    move-object/from16 v6, v57

    invoke-static {v9, v8, v6, v10, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_f

    :cond_37
    if-eqz v28, :cond_2a

    move-object v8, v12

    move-object/from16 v9, v28

    move-object/from16 v10, v58

    move-object/from16 v11, v61

    move-object/from16 v12, v57

    move v13, v15

    move/from16 v14, v31

    invoke-static/range {v8 .. v14}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(LX/0POW;LX/0OE5;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_f

    :cond_38
    move-object/from16 v14, v20

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_3a
    move-object/from16 v8, v20

    goto/16 :goto_e

    :cond_3b
    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_3c
    if-eqz v1, :cond_3d

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v8, 0x81128a00166813L

    invoke-static {v1, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v12, LX/0O7I;->A00:LX/0O7I;

    goto/16 :goto_b

    :cond_3d
    sget-object v12, LX/0O7J;->A00:LX/0O7J;

    goto/16 :goto_b

    :cond_3e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3f
    move-object/from16 v14, v20

    goto :goto_16

    :cond_40
    const/16 v10, 0xee

    new-instance v14, LX/06ie;

    invoke-direct {v14, v10, v6, v9, v8}, LX/06ie;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_16
    move-object/from16 v8, v61

    move-object/from16 v6, v57

    invoke-static {v8, v6}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v58

    invoke-static {v6, v8}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07qf;

    move-result-object v52

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v53

    const/4 v8, 0x0

    if-nez v7, :cond_42

    if-nez v17, :cond_42

    if-eqz v19, :cond_42

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_42

    const/16 v9, 0x3e

    new-instance v6, LX/0kab;

    invoke-direct {v6, v9}, LX/0kab;-><init>(I)V

    new-instance v11, LX/0Uj0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Uj0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, LX/0Uj0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v6, v11, LX/0Uj0;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-static {v5}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v9

    if-eqz v9, :cond_43

    move-object/from16 v6, v61

    invoke-virtual {v9, v6}, LX/0UMM;->A00(Ljava/lang/String;)LX/0Wxk;

    move-result-object v6

    if-nez v18, :cond_41

    iget-object v9, v2, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-static {v5, v9}, LX/0SC3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SerpOriginationContext;)Ljava/lang/Integer;

    move-result-object v20

    :cond_41
    monitor-enter v6

    goto :goto_18

    :cond_42
    move-object v11, v8

    goto :goto_17

    :goto_18
    :try_start_6
    invoke-static {v6, v2}, LX/0Wxk;->A00(LX/0Wxk;LX/0R0F;)LX/0QDU;

    move-result-object v12

    new-instance v10, LX/0IPd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v18

    iput-boolean v9, v10, LX/0IPd;->A01:Z

    move-object/from16 v9, v20

    iput-object v9, v10, LX/0IPd;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v10, v12, v6}, LX/0Wxk;->A01(LX/0kAh;LX/0QDU;LX/0Wxk;)V

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v2

    :cond_43
    move-object v6, v8

    goto :goto_1a

    :goto_19
    monitor-exit v6

    :goto_1a
    move-object/from16 v9, v58

    iget-object v15, v9, Lcom/instagram/search/surface/repository/SerpRepository;->A04:LX/0Xet;

    invoke-interface/range {v52 .. v52}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I4y;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v18, :cond_44

    if-nez v17, :cond_44

    if-nez v7, :cond_45

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v9, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, v56

    invoke-virtual {v8, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0H1J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0H1J;->A00:Ljava/lang/String;

    move-object/from16 v3, v59

    iput-object v3, v8, LX/0H1J;->A01:Ljava/util/List;

    :goto_1b
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_44
    const/4 v3, 0x3

    new-instance v12, LX/0olX;

    invoke-direct {v12, v3, v11, v2, v5}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0Q4l;

    new-instance v44, LX/0iGm;

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v13

    move-object/from16 v48, v58

    move-object/from16 v49, v11

    move-object/from16 v50, v21

    move-object/from16 v51, v39

    invoke-direct/range {v44 .. v54}, LX/0iGm;-><init>(LX/0Wxk;LX/0R0F;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Uj0;Ljava/lang/String;LX/05su;LX/07qf;J)V

    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-boolean v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0loG;

    iget-object v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v25, LX/0ioo;

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v58

    move-object/from16 v36, v9

    move-object/from16 v37, v21

    move-object/from16 v38, v3

    move/from16 v41, v10

    move/from16 v42, v24

    move/from16 v43, v23

    invoke-direct/range {v25 .. v43}, LX/0ioo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wxk;Lcom/instagram/search/common/analytics/SearchContext;LX/0loG;LX/0R0F;LX/0HzG;LX/0HTf;LX/0Q4l;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;LX/05fl;ZZZ)V

    move-object/from16 v1, v59

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    iput v4, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    invoke-static {v5, v2}, LX/0YFj;->A03(Lcom/instagram/common/session/UserSession;LX/0R0F;)Z

    move-result v3

    invoke-static {v14, v5, v8, v2, v3}, LX/0Xet;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0H1J;LX/0R0F;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v20

    const/16 v17, 0x0

    goto/16 :goto_20

    :cond_45
    iget-object v7, v10, LX/0I4y;->A0N:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_49

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-static {v12}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v7

    invoke-virtual {v7}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v7

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0xdb5531e

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_46

    :goto_1c
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0SFt;->A00(LX/0I4y;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0le9;

    invoke-interface {v7}, LX/0le9;->CKj()LX/0FZU;

    move-result-object v8

    invoke-static {v8}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v7

    invoke-static {v8}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_48

    invoke-static {v8}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_1e
    const/4 v12, 0x1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_1f
    new-instance v7, LX/0HF8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0HF8;->A01:Ljava/lang/String;

    iput-boolean v12, v7, LX/0HF8;->A02:Z

    iput-object v8, v7, LX/0HF8;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_47
    const/4 v8, 0x0

    goto :goto_1e

    :cond_48
    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_49
    move-object/from16 v7, v58

    iget-object v8, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, v56

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4a

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4a

    move-object v9, v7

    :cond_4a
    check-cast v9, Ljava/lang/String;

    goto :goto_1c

    :cond_4b
    new-instance v8, LX/0H1J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0H1J;->A00:Ljava/lang/String;

    iput-object v13, v8, LX/0H1J;->A01:Ljava/util/List;

    goto/16 :goto_1b

    :goto_20
    :try_start_9
    invoke-virtual/range {v20 .. v20}, Lcom/facebook/pando/PandoGraphQLRequest;->getNetworkTimeoutSeconds()I

    move-result v0

    if-ltz v0, :cond_4c

    int-to-long v0, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_4c
    const v0, 0x38092

    invoke-static {v5, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v23

    new-instance v9, LX/0ch7;

    invoke-direct {v9}, LX/0ch7;-><init>()V

    const/16 v5, 0xf

    new-instance v4, LX/0p2A;

    move-object v6, v2

    move-object/from16 v7, v25

    move-object v8, v15

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v14, 0xe

    new-instance v13, LX/0p2A;

    move-object v15, v2

    move-object/from16 v16, v44

    move-object/from16 v18, v9

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v19, 0x9

    new-instance v18, LX/0Sjz;

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    invoke-direct/range {v18 .. v23}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LX/0Sjz;->invoke()Ljava/lang/Object;

    :try_start_a
    invoke-virtual {v12}, LX/0olX;->invoke()Ljava/lang/Object;

    goto :goto_21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_4d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :catchall_5
    :cond_4e
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
