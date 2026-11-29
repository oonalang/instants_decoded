.class public final Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$fetchFeedPageInternal$fetchPage$1"
    f = "SerpRepository.kt"
    l = {
        0x398,
        0x424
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

.field public final synthetic A05:LX/0lri;

.field public final synthetic A06:LX/0UEf;

.field public final synthetic A07:LX/0SrA;

.field public final synthetic A08:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A09:Lcom/instagram/user/model/User;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/07to;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;ZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0UEf;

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

    iput-object p5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0SrA;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0lri;

    iput-object p13, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/07to;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0UEf;

    iget-object v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v12, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:Lcom/instagram/user/model/User;

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0SrA;

    iget-object v4, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0lri;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/07to;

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

    invoke-direct/range {v16 .. v33}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07to;ZZZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v8, p1

    sget-object v26, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    const/16 v24, 0x2

    const/16 v21, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4f

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/06lk;

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0UEf;

    iget-object v4, v7, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v3, v7, LX/0UEf;->A0M:Ljava/lang/String;

    invoke-static {v6, v4, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/07to;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_18

    goto/16 :goto_7

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0UEf;

    iget-boolean v1, v2, LX/0UEf;->A0W:Z

    move/from16 v62, v1

    iget-object v7, v2, LX/0UEf;->A0P:Ljava/lang/String;

    iget-boolean v4, v2, LX/0UEf;->A0Y:Z

    invoke-static {v3, v7, v1, v4}, LX/0VMZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0IRX;

    move-result-object v22

    invoke-static {v2}, LX/0VHh;->A00(LX/0UEf;)Z

    move-result v32

    if-eqz v32, :cond_2

    iget-object v4, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v2, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    sget-object v1, LX/0S8J;->A0F:LX/0S8J;

    if-ne v6, v1, :cond_c

    :cond_2
    :goto_0
    iget-object v6, v2, LX/0UEf;->A0K:Ljava/lang/String;

    iget-object v1, v2, LX/0UEf;->A0O:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v2, LX/0UEf;->A0L:Ljava/lang/String;

    move-object/from16 v60, v1

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v59, v5

    const/4 v4, 0x0

    new-instance v19, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v33, v19

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object/from16 v41, v61

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    invoke-direct/range {v33 .. v54}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v2, LX/0UEf;->A0M:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-boolean v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    move/from16 v23, v1

    const/16 v8, 0xc

    new-instance v9, LX/0kaK;

    move-object/from16 v6, v19

    invoke-direct {v9, v6, v2, v8, v1}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v8, v61

    move-object/from16 v6, v58

    move/from16 v1, v21

    invoke-static {v7, v8, v6, v9, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    iget-boolean v1, v2, LX/0UEf;->A0S:Z

    move/from16 v18, v1

    iget v1, v2, LX/0UEf;->A00:I

    move/from16 v17, v1

    iget v1, v2, LX/0UEf;->A01:I

    move/from16 v16, v1

    iget-object v1, v2, LX/0UEf;->A0F:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v10

    move/from16 v6, v17

    invoke-static {v8, v6}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v9

    if-lez v17, :cond_3

    sget-object v6, LX/0WNB;->A02:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/001B;->A0Z()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0RVt;->A03:LX/0RVt;

    sget-object v1, LX/0WNB;->A03:Ljava/util/Map;

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v29, 0x240830d8

    move/from16 v1, v29

    invoke-virtual {v10, v1, v9}, LX/06fg;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v6, "streaming_enabled"

    move/from16 v1, v29

    invoke-virtual {v10, v1, v9, v6, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "search_grid_ads_requested"

    move/from16 v8, v18

    invoke-virtual {v10, v1, v9, v6, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "SERP_PAGE_REQUEST_START"

    invoke-virtual {v10, v1, v9, v6}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    if-lez v17, :cond_4

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v20, :cond_b

    if-nez v17, :cond_11

    if-nez v16, :cond_5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v29

    invoke-static {v10, v8, v6, v1, v9}, LX/08js;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    :cond_5
    :goto_1
    iget-object v8, v2, LX/0UEf;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v8, :cond_11

    iget-object v6, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0S8J;

    sget-object v1, LX/0S8J;->A0F:LX/0S8J;

    if-ne v6, v1, :cond_11

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-static {v3}, LX/0VTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0aHV;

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
    move-object v13, v5

    goto :goto_2

    :cond_b
    if-nez v17, :cond_11

    goto :goto_1

    :cond_c
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0IRX;->A07:Z

    if-eqz v1, :cond_d

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0IRX;->A0A:Z

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0IRX;->A0C:Z

    if-eqz v1, :cond_f

    const/4 v9, 0x0

    new-instance v6, LX/06dk;

    move/from16 v1, v21

    invoke-direct {v6, v9, v1}, LX/06dk;-><init>(II)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v7

    new-instance v6, LX/0PJ4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0PJ4;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PQ9;

    invoke-direct {v1, v6, v5, v5, v7}, LX/0PQ9;-><init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0WoS;

    iget-object v8, v2, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v7, v2, LX/0UEf;->A0M:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0WoS;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v4, 0x7

    new-instance v1, LX/0jat;

    invoke-direct {v1, v4, v6, v10}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v7, v1, v9}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v6, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0WoS;

    iget-object v10, v2, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v9, v2, LX/0UEf;->A0M:Ljava/lang/String;

    new-instance v4, LX/0PJ4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0PJ4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    new-instance v7, LX/0PQ9;

    invoke-direct {v7, v4, v5, v5, v1}, LX/0PQ9;-><init>(LX/0Tvp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v6, LX/0WoS;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    const/4 v4, 0x6

    new-instance v1, LX/0jat;

    invoke-direct {v1, v4, v6, v7}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10, v9, v1, v8}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    move/from16 v1, v21

    iput-boolean v1, v14, LX/0aHV;->A0D:Z

    iget-object v1, v14, LX/0aHV;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v14, LX/0aHV;->A0G:LX/02su;

    const v9, 0x18241eda

    invoke-virtual {v10, v9, v11}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v6, "organic_request_start"

    invoke-virtual {v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v8, "detected_object_impression_key"

    invoke-interface {v1, v8, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v6

    const-string v1, "request_has_on_device_embeddings"

    invoke-interface {v6, v1, v15}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v6, "request_has_visual_search_context"

    invoke-static {v1, v6, v12}, LX/0881;->A1C(Lcom/facebook/quicklog/PointEditor;Ljava/lang/String;Z)V

    if-eqz v13, :cond_10

    invoke-virtual {v10, v9, v11, v8, v13}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_10
    monitor-exit v14

    :cond_11
    const-string/jumbo v6, "top_serp"

    move-object/from16 v1, v58

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v40, LX/05fm;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v39

    iget-object v1, v2, LX/0UEf;->A0C:Ljava/lang/String;

    move-object/from16 v57, v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    move/from16 v8, v17

    invoke-static {v1, v6, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v15

    if-nez v23, :cond_12

    iget-object v1, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v18, :cond_1d

    goto/16 :goto_9

    :cond_13
    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move/from16 v1, v24

    iput v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    iget-object v1, v2, LX/0UEf;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mi;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const v1, 0x5895f3aa

    invoke-virtual {v2, v1, v0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    move-object/from16 v1, v26

    if-ne v8, v1, :cond_0

    return-object v26

    :cond_14
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_18

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_17

    check-cast v8, LX/06lj;

    iget-object v8, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JYd;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v8, LX/0JYd;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0eB2;

    if-eqz v0, :cond_15

    check-cast v12, LX/0eB2;

    if-eqz v12, :cond_15

    iput-object v13, v12, LX/0eB2;->A06:Ljava/util/HashMap;

    goto :goto_8

    :cond_16
    new-instance v12, LX/0gkN;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v21}, LX/0gkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v12, v10}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    iget v0, v7, LX/0UEf;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0aHf;->A0E(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Wam;

    invoke-direct {v1, v9, v0}, LX/0Wam;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    iget v0, v7, LX/0UEf;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0aHf;->A0E(Ljava/lang/String;I)V

    const/16 v0, 0x40

    new-instance v1, LX/0jA1;

    invoke-direct {v1, v0}, LX/0jA1;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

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
    invoke-static {}, LX/03dr;->A00()V

    if-nez v17, :cond_1d

    move/from16 v6, v62

    move-object/from16 v1, v58

    invoke-static {v3, v1, v6}, LX/0VHd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v9, v2, LX/0UEf;->A0B:Ljava/lang/String;

    sget-object v6, LX/0hBf;->A00:LX/0hBf;

    const-class v1, LX/0Wg4;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wg4;

    iget-object v1, v8, LX/0Wg4;->A00:Ljava/util/Map;

    move-object/from16 v56, v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zzx;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, LX/0Zzx;->A03(LX/0UEf;)V

    goto/16 :goto_a

    :cond_19
    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v10, 0x8114cd00017386L

    invoke-static {v1, v6, v10, v11}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/16 v6, 0x26

    new-instance v31, LX/0kaG;

    move-object/from16 v1, v31

    invoke-direct {v1, v9, v8, v6}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0QL8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0QL8;->A00:Ljava/lang/String;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/08mt;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0K;

    move-result-object v27

    sget-object v42, LX/0ANg;->A00:LX/0ANg;

    new-instance v26, LX/0AOt;

    invoke-direct/range {v26 .. v26}, LX/0AOt;-><init>()V

    new-instance v24, LX/0AOj;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v6}, LX/08mt;->A01(LX/0Fbo;LX/07B4;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v6}, LX/0A0K;->A01(LX/07B4;)LX/09gr;

    move-result-object v43

    sget-object v11, LX/0APy;->A00:LX/0APy;

    const-string v10, "serp_top"

    move/from16 v8, v21

    invoke-static {v10, v8, v8}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v12

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v27

    invoke-virtual {v1, v5, v6}, LX/0A0K;->A02(LX/06iA;LX/07B4;)LX/08zk;

    move-result-object v8

    new-instance v1, LX/05Rt;

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v49, v8

    move-object/from16 v50, v10

    invoke-direct/range {v44 .. v51}, LX/0AQo;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Fsn;LX/07wH;LX/08zk;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, LX/05Rt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/05Rt;->A01:LX/15zg;

    iput-object v10, v1, LX/05Rt;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/05Rt;->A03:LX/08zk;

    iput-object v11, v1, LX/05Rt;->A02:LX/0Fsn;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v1, LX/05Rt;->A05:Ljava/util/Map;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/02jN;->A06:LX/02jN;

    invoke-static {v3, v11, v8, v1, v10}, LX/07eI;->A00(Lcom/instagram/common/session/UserSession;LX/0Fsn;LX/02jN;LX/0GaU;Ljava/lang/String;)LX/0AQm;

    move-result-object v52

    const/4 v14, 0x0

    invoke-static {v3}, LX/09dh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v10, 0x81038500050e95L

    invoke-static {v8, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    const/4 v12, 0x0

    invoke-static {v3}, LX/09gA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v10, 0x810111001a0355L

    invoke-static {v8, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v3}, LX/09gA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810111001a0355L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/4 v8, 0x1

    :cond_1c
    new-instance v13, LX/05pW;

    invoke-direct {v13, v4}, LX/05pW;-><init>(I)V

    invoke-static/range {v43 .. v43}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v11, LX/0QM5;

    move-object/from16 v44, v11

    move-object/from16 v46, v5

    move-object/from16 v47, v42

    move-object/from16 v48, v26

    move-object/from16 v49, v52

    move-object/from16 v50, v43

    move-object/from16 v51, v13

    invoke-direct/range {v44 .. v51}, LX/0APi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fgl;LX/0GA8;LX/0GaS;LX/0Fzm;LX/09gr;LX/0Fmo;)V

    iput-boolean v14, v11, LX/0QM5;->A02:Z

    iput-boolean v12, v11, LX/0QM5;->A00:Z

    iput-boolean v8, v11, LX/0QM5;->A01:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, LX/05Sb;

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/0ASx;-><init>(LX/0GA8;LX/09gr;ZZZZZZZZ)V

    new-instance v14, LX/0cUM;

    invoke-direct {v14}, LX/0cUM;-><init>()V

    const/16 v10, 0x17

    new-instance v8, LX/0vaT;

    invoke-direct {v8, v3, v10}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ATv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0ATv;->A03:Lkotlin/jvm/functions/Function0;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v34, LX/0284;->A00:LX/0284;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v12, 0x810b09001b3f46L

    invoke-static {v8, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v38

    new-instance v47, LX/03TK;

    move-object/from16 v33, v47

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v33 .. v38}, LX/03TK;-><init>(Ljava/util/List;IIZZ)V

    new-instance v8, LX/08ge;

    move-object/from16 v45, v8

    move-object/from16 v46, v3

    move-object/from16 v48, v42

    move-object/from16 v49, v24

    move-object/from16 v50, v26

    move-object/from16 v51, v11

    move-object/from16 v53, v43

    move-object/from16 v54, v41

    move-object/from16 v55, v14

    invoke-direct/range {v45 .. v55}, LX/08ge;-><init>(Lcom/instagram/common/session/UserSession;LX/03TK;LX/0GA8;LX/0GaW;LX/0GaS;LX/0Fkl;LX/0GaU;LX/09gr;LX/0GaX;LX/0Fcm;)V

    new-instance v11, LX/0AMu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/08ge;->A0A:LX/0Fgk;

    move-object/from16 v11, v27

    iput-object v11, v8, LX/08ge;->A06:LX/0A0K;

    iput-object v6, v8, LX/08ge;->A0B:LX/07B4;

    iput-object v6, v8, LX/08ge;->A0B:LX/07B4;

    move/from16 v6, v21

    iput-boolean v6, v8, LX/08ge;->A0e:Z

    iput-object v10, v8, LX/08ge;->A0K:LX/0Fgn;

    invoke-virtual {v8}, LX/08ge;->A00()LX/0AOg;

    move-result-object v12

    invoke-static {v3}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v11

    new-instance v8, LX/0Zzx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v26

    iput-object v6, v8, LX/0Zzx;->A04:LX/0AOt;

    move-object/from16 v6, v24

    iput-object v6, v8, LX/0Zzx;->A03:LX/0AOj;

    iput-object v12, v8, LX/0Zzx;->A07:LX/0AOg;

    iput-object v14, v8, LX/0Zzx;->A02:LX/0cUM;

    iput-object v1, v8, LX/0Zzx;->A05:LX/05Rt;

    iput-object v11, v8, LX/0Zzx;->A06:LX/0XhW;

    iput-object v10, v8, LX/0Zzx;->A01:LX/0ATv;

    move-object/from16 v1, v31

    iput-object v1, v8, LX/0Zzx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v30 .. v30}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v8, LX/0Zzx;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, LX/0Zzx;->A09:Ljava/util/Map;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v56

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, LX/0Zzx;->A03(LX/0UEf;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    move-exception v11

    invoke-static {v3}, LX/08mt;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0K;

    move-result-object v6

    new-instance v1, LX/0QL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QL8;->A00:Ljava/lang/String;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0A0K;->A03(LX/07B4;)V

    sget-object v8, LX/06dz;->A01:LX/06dz;

    const/16 v1, 0x21

    new-instance v12, LX/0jaQ;

    invoke-direct {v12, v2, v1}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v10, "SerpAdsAcp"

    const v13, 0x1ed145c

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v8 .. v13}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_1d
    :goto_a
    iget-boolean v1, v2, LX/0UEf;->A0U:Z

    new-instance v6, LX/0OI6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0OI6;->A00:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0P4o;->A00:LX/0P4o;

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0IRX;->A0D:Z

    move/from16 v38, v1

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0IRX;->A06:Z

    if-eqz v1, :cond_1e

    if-eqz v16, :cond_1e

    const/16 v30, 0x1

    :cond_1e
    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:Lcom/instagram/user/model/User;

    if-eqz v10, :cond_1f

    new-instance v28, LX/0PGW;

    move-object/from16 v1, v28

    invoke-direct {v1, v10}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v8, v1

    move/from16 v1, v21

    iput-boolean v1, v8, LX/0PGW;->A07:Z

    iput-object v9, v8, LX/0PGW;->A02:Ljava/lang/Boolean;

    move-object/from16 v8, v61

    move-object/from16 v1, v58

    invoke-static {v7, v8, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/07ya;

    move-result-object v1

    invoke-interface {v1, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v8

    move-object/from16 v1, v28

    iput-object v8, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    :cond_1f
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0IRX;->A03:Z

    move/from16 v24, v1

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v24, :cond_3d

    const/4 v11, 0x0

    :goto_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0I10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0I10;->A0A:Z

    iput-boolean v4, v1, LX/0I10;->A09:Z

    iput-boolean v4, v1, LX/0I10;->A0B:Z

    iput-boolean v4, v1, LX/0I10;->A0C:Z

    iput-object v9, v1, LX/0I10;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0I10;->A06:Ljava/util/List;

    iput-boolean v4, v1, LX/0I10;->A08:Z

    iput-object v5, v1, LX/0I10;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0I10;->A00:LX/0b2o;

    move/from16 v6, v38

    iput-boolean v6, v1, LX/0I10;->A0D:Z

    move/from16 v6, v30

    iput-boolean v6, v1, LX/0I10;->A07:Z

    move-object/from16 v6, v28

    iput-object v6, v1, LX/0I10;->A03:LX/0PGW;

    iput-object v11, v1, LX/0I10;->A01:LX/0SFw;

    iput-object v12, v1, LX/0I10;->A02:LX/0SFx;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v32, :cond_20

    const-string v8, "META_AI_HCM"

    invoke-static {v3}, LX/0aHe;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    :cond_20
    move-object/from16 v6, v22

    iget-boolean v6, v6, LX/0IRX;->A0G:Z

    if-nez v6, :cond_21

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    move/from16 v6, v21

    invoke-static {v8, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_3c

    move-object/from16 v6, v22

    iget-boolean v6, v6, LX/0IRX;->A0E:Z

    if-eqz v6, :cond_3c

    :cond_21
    const/16 v27, 0x1

    :goto_c
    move-object/from16 v6, v22

    iget-boolean v6, v6, LX/0IRX;->A09:Z

    if-eqz v6, :cond_22

    const/16 v26, 0x1

    if-eqz v17, :cond_23

    :cond_22
    const/16 v26, 0x0

    :cond_23
    iget-object v12, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3b

    iget-object v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, LX/0WD2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    if-nez v9, :cond_25

    move-object/from16 v9, v60

    :cond_25
    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_26
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    const-string v8, ""

    :cond_28
    if-eqz v10, :cond_39

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_d
    new-instance v6, LX/0HuD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0HuD;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/0HuD;->A02:Ljava/lang/String;

    move-object/from16 v9, v25

    iput-object v9, v6, LX/0HuD;->A03:Ljava/lang/String;

    iput-object v13, v6, LX/0HuD;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0HuD;->A05:Ljava/lang/String;

    iput-object v14, v6, LX/0HuD;->A00:Ljava/lang/String;

    iput-boolean v10, v6, LX/0HuD;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0JGu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0JGu;->A00:LX/0HuD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    if-eqz v27, :cond_36

    iget-object v6, v2, LX/0UEf;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_29

    if-eqz v26, :cond_36

    :cond_29
    const/16 v36, 0x10

    new-instance v6, LX/0kce;

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    invoke-direct/range {v30 .. v36}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v9, v61

    move-object/from16 v8, v58

    invoke-static {v7, v9, v8, v6, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2a
    :goto_f
    if-nez v17, :cond_40

    if-nez v16, :cond_40

    move-object/from16 v6, v22

    iget-boolean v6, v6, LX/0IRX;->A0B:Z

    if-eqz v6, :cond_40

    iget-object v8, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A06:LX/0Xic;

    invoke-static {v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A02(LX/0UEf;)LX/0HNX;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0Xic;->A00(LX/0HNX;)LX/0JYd;

    move-result-object v12

    if-eqz v12, :cond_40

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    move-object/from16 v6, v61

    invoke-static {v6, v4}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v10

    move/from16 v6, v29

    invoke-virtual {v11, v6, v10}, LX/06fg;->isMarkerOn(II)Z

    move-result v6

    if-eqz v6, :cond_2b

    const-string v9, "is_cache_hit"

    move/from16 v8, v29

    move/from16 v6, v21

    invoke-virtual {v11, v8, v10, v9, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2b
    iget-object v10, v12, LX/0JYd;->A0B:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_2c
    :goto_10
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EWd;

    invoke-virtual {v12}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v10, :cond_34

    const/4 v10, 0x5

    if-eq v11, v10, :cond_31

    const/16 v10, 0xd

    if-eq v11, v10, :cond_2e

    const/16 v10, 0xe

    if-eq v11, v10, :cond_2d

    const/16 v10, 0x10

    if-eq v11, v10, :cond_2d

    const/16 v10, 0x18

    if-ne v11, v10, :cond_2c

    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v11, 0x519e49af

    const-string v10, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v12, v11, v10}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v26

    if-eqz v26, :cond_2c

    const-string v30, "TopSerpSuperKeywordFragment"

    const v31, -0x28f9d71d

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    invoke-interface/range {v26 .. v31}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, 0x72ff85e

    invoke-interface {v11, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, 0x1f0a94d6

    invoke-static {v11, v10}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v11, -0x6f049579

    const-string v10, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v12, v11, v10}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, -0x1148e245

    invoke-static {v11, v10}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    const v10, -0x665aae39

    invoke-interface {v11, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, 0x9f524b

    invoke-static {v11, v10}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    const v10, 0x36af3984

    invoke-interface {v11, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-static {v10}, LX/0G1g;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    const v10, 0x3818af44

    invoke-static {v11, v10, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const/16 v10, 0xd1b

    invoke-static {v11, v6, v10}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_2e
    invoke-virtual {v12}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v10

    invoke-virtual {v10}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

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

    move-result-object v12

    check-cast v12, LX/0EVe;

    if-eqz v18, :cond_30

    invoke-virtual {v12}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {v10}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v11

    move/from16 v10, v21

    if-ne v11, v10, :cond_30

    goto :goto_12

    :cond_30
    invoke-virtual {v12}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v12

    invoke-virtual {v12}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v10}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    const-string v10, "_"

    invoke-static {v11, v10, v11}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v10

    iget-object v11, v10, LX/0bMz;->A01:LX/06cp;

    const v10, 0x73a026b5

    invoke-static {v11, v10}, LX/0139;->A0A(LX/06cp;I)I

    move-result v10

    invoke-static {v8, v10}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_31
    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v11, 0x22ec9082

    const-string v10, "XDTTopSerpEntitiesUnit"

    invoke-interface {v12, v11, v10}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, -0x578fe726

    invoke-static {v11, v10}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v11

    new-instance v10, LX/0EVd;

    invoke-direct {v10, v11}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10}, LX/0EVd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v12

    iget-object v13, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v11, LX/0Rhf;->A03:LX/0Rhf;

    const v10, -0x7f9f3f1a

    invoke-interface {v13, v11, v10}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Rhf;

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x1

    if-eq v11, v10, :cond_33

    const/4 v10, 0x3

    if-ne v11, v10, :cond_32

    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v11, 0x1da45763

    const-string v10, "XDTTopSerpUserSearchItem"

    invoke-interface {v12, v11, v10}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, 0x36ebcb

    invoke-interface {v11, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, 0x7dd7ca2f

    invoke-interface {v11, v10}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v11

    new-instance v10, LX/0DSg;

    invoke-direct {v10, v11}, LX/0DSg;-><init>(LX/06cp;)V

    iget-object v10, v10, LX/0bNk;->A01:LX/06cp;

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :goto_14
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v11, -0x30087fb6

    const-string v10, "XDTTopSerpHashtagSearchItem"

    invoke-interface {v12, v11, v10}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, 0x2993bbcc

    invoke-interface {v11, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_32

    const v10, -0x48510cf9

    invoke-static {v11, v10}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v11

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-interface {v11, v10}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-static {v10}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_34
    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    const v11, 0x7273abf3

    const-string v10, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v12, v11, v10}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v26

    if-eqz v26, :cond_2c

    const-string v30, "TopSerpAccountsHCMFragment"

    const v31, 0x2dace457

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    invoke-interface/range {v26 .. v31}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v10, LX/0EVb;

    invoke-direct {v10, v11}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10}, LX/0EVb;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v12}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v11

    const v10, 0x7dd7ca2f

    invoke-interface {v11, v10}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v11

    new-instance v10, LX/0DSg;

    invoke-direct {v10, v11}, LX/0DSg;-><init>(LX/06cp;)V

    invoke-virtual {v10}, LX/0DSg;->A01()LX/0DRe;

    move-result-object v10

    if-eqz v10, :cond_35

    iget-object v10, v10, LX/0bNk;->A01:LX/06cp;

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    if-eqz v8, :cond_37

    const/16 v9, 0xd

    new-instance v6, LX/0jaz;

    invoke-direct {v6, v12, v8, v9}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v9, v61

    move-object/from16 v8, v58

    invoke-static {v7, v9, v8, v6, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_f

    :cond_37
    if-eqz v28, :cond_2a

    move-object/from16 v8, v61

    move-object/from16 v6, v58

    invoke-static {v7, v8, v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A04(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ItB;

    iget-object v6, v8, LX/0ItB;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2a

    :cond_38
    const/16 v36, 0x3

    new-instance v6, LX/0kam;

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v28

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move/from16 v37, v30

    invoke-direct/range {v31 .. v38}, LX/0kam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move-object/from16 v9, v61

    move-object/from16 v8, v58

    invoke-static {v7, v9, v8, v6, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_f

    :cond_39
    move-object v14, v5

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_3b
    move-object v8, v5

    goto/16 :goto_e

    :cond_3c
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_3d
    if-eqz v1, :cond_3e

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v8, 0x8112b000166898L

    invoke-static {v1, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v11, LX/0P4E;->A00:LX/0P4E;

    goto/16 :goto_b

    :cond_3e
    sget-object v11, LX/0P4I;->A00:LX/0P4I;

    goto/16 :goto_b

    :cond_3f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_40
    move-object v14, v5

    goto :goto_16

    :cond_41
    const/16 v10, 0x68

    new-instance v14, LX/06ij;

    invoke-direct {v14, v10, v6, v9, v8}, LX/06ij;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_16
    move-object/from16 v8, v61

    move-object/from16 v6, v58

    invoke-static {v8, v6}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/instagram/search/surface/repository/SerpRepository;->A07(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/07ya;

    move-result-object v52

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v53

    const/4 v6, 0x0

    if-nez v17, :cond_44

    if-nez v16, :cond_44

    if-eqz v20, :cond_44

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_44

    const/16 v9, 0x46

    new-instance v8, LX/0hcT;

    invoke-direct {v8, v9}, LX/0hcT;-><init>(I)V

    new-instance v9, LX/0Xnq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Xnq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v9, LX/0Xnq;->A02:Ljava/lang/Object;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v8, v9, LX/0Xnq;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-static {v3}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v8

    if-eqz v8, :cond_45

    move-object/from16 v5, v61

    invoke-virtual {v8, v5}, LX/0XhW;->A00(Ljava/lang/String;)LX/0ZRO;

    move-result-object v5

    if-nez v18, :cond_42

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v10, 0x8114cd00017386L

    invoke-static {v8, v12, v10, v11}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_43

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_42
    :goto_18
    monitor-enter v5

    goto :goto_19

    :cond_43
    move/from16 v10, v62

    move-object/from16 v8, v58

    invoke-static {v3, v8, v10}, LX/0VHd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_42

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_44
    move-object v9, v5

    goto :goto_17

    :goto_19
    :try_start_6
    invoke-static {v5, v2}, LX/0ZRO;->A00(LX/0ZRO;LX/0UEf;)LX/0TFu;

    move-result-object v11

    new-instance v10, LX/0JF6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v8, v18

    iput-boolean v8, v10, LX/0JF6;->A01:Z

    iput-object v6, v10, LX/0JF6;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v10, v11, v5}, LX/0ZRO;->A01(LX/0lci;LX/0TFu;LX/0ZRO;)V

    goto :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v2

    :goto_1a
    monitor-exit v5

    :cond_45
    iget-object v6, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A04:LX/0Zja;

    move-object/from16 v20, v6

    invoke-interface/range {v52 .. v52}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ItB;

    move/from16 v6, v21

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v18, :cond_4d

    if-nez v16, :cond_4d

    if-nez v17, :cond_46

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v57

    invoke-virtual {v8, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0GxK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0GxK;->A00:Ljava/lang/String;

    move-object/from16 v6, v59

    iput-object v6, v4, LX/0GxK;->A01:Ljava/util/List;

    :goto_1b
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    const/16 v8, 0x1f

    new-instance v6, LX/0ikm;

    invoke-direct {v6, v8, v9, v3, v2}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0SrA;

    new-instance v44, LX/0jtn;

    move-object/from16 v45, v5

    move-object/from16 v46, v2

    move-object/from16 v47, v13

    move-object/from16 v48, v7

    move-object/from16 v49, v9

    move-object/from16 v50, v15

    move-object/from16 v51, v39

    invoke-direct/range {v44 .. v54}, LX/0jtn;-><init>(LX/0ZRO;LX/0UEf;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Xnq;Ljava/lang/String;LX/05sv;LX/07ya;J)V

    iget-object v12, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0lri;

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v25, LX/0klA;

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v8

    move/from16 v41, v11

    move/from16 v42, v24

    move/from16 v43, v23

    invoke-direct/range {v25 .. v43}, LX/0klA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ZRO;Lcom/instagram/search/common/analytics/SearchContext;LX/0lri;LX/0UEf;LX/0IRX;LX/0I10;LX/0SrA;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05sv;LX/05fm;ZZZ)V

    move-object/from16 v1, v59

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    invoke-static {v3, v2}, LX/0aE3;->A03(Lcom/instagram/common/session/UserSession;LX/0UEf;)Z

    move-result v0

    invoke-static {v14, v3, v4, v2, v0}, LX/0Zja;->A00(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0GxK;LX/0UEf;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const/16 v45, 0x0

    goto/16 :goto_21

    :cond_46
    iget-object v6, v8, LX/0ItB;->A0N:Ljava/util/List;

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_4a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EWd;

    invoke-virtual {v6}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v6

    iget-object v10, v6, LX/06iq;->innerData:LX/06ip;

    const v6, -0xdb5531e

    invoke-interface {v10, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_47

    :goto_1d
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0VMh;->A00(LX/0ItB;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lkq;

    invoke-interface {v6}, LX/0lkq;->Ccn()LX/0C1e;

    move-result-object v8

    invoke-static {v8}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v6

    invoke-static {v8}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_49

    invoke-virtual {v8}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v6

    invoke-virtual {v6}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-static {v6}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-static {v6}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_1f
    const/4 v12, 0x1

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_20
    new-instance v6, LX/0HL7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0HL7;->A01:Ljava/lang/String;

    iput-boolean v12, v6, LX/0HL7;->A02:Z

    iput-object v8, v6, LX/0HL7;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_48
    const/4 v8, 0x0

    goto :goto_1f

    :cond_49
    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_20

    :cond_4a
    iget-object v11, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v6, v57

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4b

    move-object v10, v6

    :cond_4b
    check-cast v10, Ljava/lang/String;

    goto :goto_1d

    :cond_4c
    new-instance v4, LX/0GxK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0GxK;->A00:Ljava/lang/String;

    iput-object v13, v4, LX/0GxK;->A01:Ljava/util/List;

    goto/16 :goto_1b

    :cond_4d
    move-object/from16 v4, v59

    goto/16 :goto_1c

    :goto_21
    :try_start_9
    invoke-virtual {v15}, Lcom/facebook/pando/PandoGraphQLRequest;->getNetworkTimeoutSeconds()I

    move-result v1

    if-ltz v1, :cond_4e

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_4e
    const v1, 0x34017

    invoke-static {v3, v1}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v14

    new-instance v12, LX/0XN1;

    invoke-direct {v12}, LX/0XN1;-><init>()V

    const/16 v8, 0xb

    new-instance v7, LX/0jin;

    move-object v9, v2

    move-object/from16 v10, v25

    move-object/from16 v11, v20

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v42, 0xa

    new-instance v41, LX/0jin;

    move-object/from16 v43, v2

    move-object/from16 v46, v12

    move/from16 v47, v0

    invoke-direct/range {v41 .. v47}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v13, 0x24

    new-instance v12, LX/0ioo;

    move-object/from16 v17, v41

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0ioo;->invoke()Ljava/lang/Object;

    :try_start_a
    invoke-virtual {v6}, LX/0ikm;->invoke()Ljava/lang/Object;

    goto :goto_22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_4f
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :catchall_5
    :cond_50
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
