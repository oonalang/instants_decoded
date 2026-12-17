.class public final LX/0Mrf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/05Z7;

.field public final synthetic A03:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A04:LX/06H8;

.field public final synthetic A05:LX/06ey;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/Map;

.field public final synthetic A0F:Ljava/util/Map;

.field public final synthetic A0G:Ljava/util/Map;

.field public final synthetic A0H:Ljava/util/Set;

.field public final synthetic A0I:Ljava/util/Set;

.field public final synthetic A0J:LX/05su;

.field public final synthetic A0K:LX/05fl;

.field public final synthetic A0L:LX/06lq;

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/06H8;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;LX/05su;LX/05fl;LX/06lq;JJZ)V
    .locals 2

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0Mrf;->A00:J

    iput-object p5, p0, LX/0Mrf;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Mrf;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Mrf;->A0J:LX/05su;

    iput-object p6, p0, LX/0Mrf;->A09:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Mrf;->A0M:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Mrf;->A0K:LX/05fl;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Mrf;->A0L:LX/06lq;

    iput-object p13, p0, LX/0Mrf;->A0E:Ljava/util/Map;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0Mrf;->A01:J

    iput-object p11, p0, LX/0Mrf;->A0C:Ljava/util/List;

    iput-object p4, p0, LX/0Mrf;->A05:LX/06ey;

    iput-object p7, p0, LX/0Mrf;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Mrf;->A02:LX/05Z7;

    iput-object p3, p0, LX/0Mrf;->A04:LX/06H8;

    iput-object p12, p0, LX/0Mrf;->A0D:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Mrf;->A0G:Ljava/util/Map;

    iput-object p8, p0, LX/0Mrf;->A0B:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Mrf;->A0F:Ljava/util/Map;

    iput-object p9, p0, LX/0Mrf;->A0A:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Mrf;->A0I:Ljava/util/Set;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Mrf;->A0H:Ljava/util/Set;

    iput-object p10, p0, LX/0Mrf;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 108

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0Mrf;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/0141;->A05(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, v2, LX/0Mrf;->A06:Ljava/lang/String;

    move-object/from16 v107, v0

    invoke-static/range {v107 .. v107}, LX/0EmZ;->A01(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_1

    iget-object v0, v2, LX/0Mrf;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v6

    const-string v5, "ranking_wait_ms"

    iget-object v4, v6, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v6, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v1, v6, LX/0EjJ;->A00:I

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v1, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    iget-object v0, v2, LX/0Mrf;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    move-object/from16 v106, v0

    iget-object v12, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    const/4 v7, 0x0

    iget-object v0, v12, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v1, v12, LX/0FNm;->A0A:Ljava/util/Map;

    move-object/from16 v0, v107

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "ranking_cache_miss"

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eqz v19, :cond_3

    const-string v5, "ranking_store_cache_view_not_found"

    move-object/from16 v1, v107

    move-object/from16 v0, v106

    invoke-static {v0, v1, v5}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v107

    invoke-virtual {v12, v0}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v5

    if-nez v5, :cond_5

    if-eqz v19, :cond_3

    const-string v5, "share_sheet_add_fallback_thread"

    move-object v1, v0

    move-object/from16 v0, v106

    invoke-static {v0, v1, v5}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v12, v0}, LX/0FNm;->A06(Ljava/lang/String;)LX/0Cv0;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "ranking_store_not_found"

    move-object/from16 v0, v106

    invoke-static {v0, v1, v5}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0Mrf;->A0J:LX/05su;

    iput-boolean v3, v0, LX/05su;->A00:Z

    sget-object v3, LX/0Cs2;->A04:LX/0Cs2;

    :cond_4
    return-object v3

    :cond_5
    iget-object v1, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    new-instance v40, LX/0Jua;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v1, v0, LX/0Jua;->A00:Ljava/util/HashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0Mrf;->A09:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v8, LX/0pBc;

    move-object/from16 v0, v106

    invoke-direct {v8, v6, v0, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_6

    const/16 v0, 0x15

    new-instance v4, LX/0osL;

    invoke-direct {v4, v0}, LX/0osL;-><init>(I)V

    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0Mrf;->A0C:Ljava/util/List;

    iget-object v14, v2, LX/0Mrf;->A0E:Ljava/util/Map;

    iget-object v6, v2, LX/0Mrf;->A05:LX/06ey;

    iget-object v0, v2, LX/0Mrf;->A07:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v2, LX/0Mrf;->A02:LX/05Z7;

    move-object/from16 v104, v0

    iget-object v0, v2, LX/0Mrf;->A04:LX/06H8;

    move-object/from16 v103, v0

    iget-object v0, v2, LX/0Mrf;->A0D:Ljava/util/List;

    move-object/from16 v102, v0

    iget-object v0, v2, LX/0Mrf;->A0G:Ljava/util/Map;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/0Mrf;->A0B:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0Mrf;->A0F:Ljava/util/Map;

    move-object/from16 v100, v0

    iget-object v0, v2, LX/0Mrf;->A0A:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v3, v2, LX/0Mrf;->A0I:Ljava/util/Set;

    iget-object v1, v2, LX/0Mrf;->A0H:Ljava/util/Set;

    iget-object v0, v2, LX/0Mrf;->A08:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v9

    if-eqz v9, :cond_8

    const v11, -0x684ceedf

    const-string v9, "BanyanRankingResultBuilder::buildBanyanRankingResult"

    invoke-static {v9, v11}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    new-instance v4, LX/0pBc;

    move-object/from16 v0, v106

    invoke-direct {v4, v6, v0, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x16

    new-instance v8, LX/0osL;

    invoke-direct {v8, v0}, LX/0osL;-><init>(I)V

    goto :goto_1

    :cond_8
    :goto_3
    :try_start_1
    move-object/from16 v9, v106

    iget-object v11, v9, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x6

    invoke-static {v12, v9}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v37

    const/4 v9, 0x7

    invoke-static {v12, v9}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v26

    new-instance v34, LX/0NwP;

    move-object/from16 v20, v34

    move/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v106

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, LX/0Msf;

    move-object/from16 v46, v33

    move-object/from16 v47, v106

    move-object/from16 v48, v0

    move-object/from16 v49, v107

    move-object/from16 v50, v14

    move-object/from16 v51, v3

    move-object/from16 v52, v1

    move-object/from16 v53, v8

    move-object/from16 v54, v4

    invoke-direct/range {v46 .. v54}, LX/0Msf;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x2

    new-instance v43, LX/0orG;

    move-object/from16 v0, v43

    invoke-direct {v0, v12, v3, v1}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v47, LX/0FZn;->A01:LX/0FZn;

    const-string v32, "thread_null"

    const-string v31, "user_null"

    const-string v30, "ranking_info_null"

    const-string v22, "comparator"

    const/16 v25, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v39

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v29

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v28

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ab700043d6bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v82

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    xor-int/lit8 v81, v13, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113c200066e9bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v18, 0x0

    sget-object v45, LX/06cw;->A00:LX/06cw;

    :cond_e
    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200066e9bL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v99

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v17, 0x1

    if-nez v99, :cond_10

    :cond_f
    const/16 v17, 0x0

    if-nez v42, :cond_10

    goto :goto_5

    :cond_10
    move-object/from16 v9, v42

    goto :goto_6

    :goto_5
    iget-object v9, v5, LX/0Cv0;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, -0x41fdbdc6

    const-string v0, "BanyanHelper.finalRankingSampling"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :cond_11
    :try_start_2
    invoke-static {v11}, LX/0Bbx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;

    move-result-object v0

    invoke-static {v0}, LX/0Eg9;->A01(LX/0Eg9;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v8, LX/0Fbb;->A00:LX/0Fbb;

    iget-object v0, v0, LX/0Eg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8413c2001404f5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v3

    const-wide v0, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v3, v4, v0, v1}, LX/0Fbb;->A00(DD)D

    move-result-wide v15

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v9}, LX/0Fbb;->A0Q(Ljava/lang/String;)D

    move-result-wide v3

    cmpg-double v0, v3, v15

    const/16 v21, 0x1

    if-lez v0, :cond_13

    :cond_12
    const/16 v21, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :cond_13
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x75d52cf3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    if-eqz v21, :cond_15

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v16

    goto :goto_7

    :cond_15
    const/16 v16, 0x0

    :goto_7
    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v15, 0x1

    if-nez v82, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    if-eqz v15, :cond_18

    const/16 v41, 0x1

    if-eqz v18, :cond_19

    :cond_18
    const/16 v41, 0x0

    if-eqz v15, :cond_1a

    :cond_19
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fa600375904L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v20, 0x0

    :cond_1b
    if-eqz v82, :cond_1c

    if-eqz v10, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    invoke-static {v11}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    :goto_9
    const v46, 0x1c024

    const v27, 0x1c024

    invoke-static/range {v46 .. v46}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0Ndr;

    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v77

    :goto_a
    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v78

    const/16 v49, 0x0

    const-string v69, "evaluation_start"

    const-wide/16 v79, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 v68, v11

    move-object/from16 v70, v49

    move-wide/from16 v73, v71

    move-wide/from16 v75, v71

    invoke-interface/range {v67 .. v82}, LX/0Ndr;->EMS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    const-string v23, "unknown"

    if-nez v15, :cond_20

    goto :goto_b

    :cond_1d
    const/16 v77, 0x0

    goto :goto_a

    :goto_b
    if-eqz v13, :cond_1e

    goto :goto_c

    :cond_1e
    if-nez v82, :cond_1f

    const-string v53, "on_device_ranking_disabled"

    goto :goto_d

    :cond_1f
    move-object/from16 v53, v23

    goto :goto_d

    :goto_c
    const-string v53, "no_media_embedding"

    :goto_d
    invoke-static/range {v46 .. v46}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0Ndr;

    const-string v52, "skipped"

    move-object/from16 v51, v11

    move-wide/from16 v54, v71

    move-wide/from16 v56, v71

    move-wide/from16 v58, v71

    move/from16 v60, v7

    move/from16 v61, v7

    move-wide/from16 v62, v79

    move/from16 v64, v81

    move/from16 v65, v82

    invoke-interface/range {v50 .. v65}, LX/0Ndr;->EMS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    :cond_20
    if-eqz v13, :cond_21

    if-eqz v82, :cond_21

    if-eqz v1, :cond_21

    invoke-virtual {v1, v7}, LX/0EjJ;->A0S(Z)V

    :cond_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v3, -0x7412f1c2

    const-string v0, "BanyanHelper.beforeCbrSetup"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_22
    if-eqz v15, :cond_2e

    if-eqz v41, :cond_24

    if-eqz v1, :cond_24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v4, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v1, LX/0EjJ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_23

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EjJ;->A04:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_23
    :try_start_6
    monitor-exit v4

    :cond_24
    if-nez v6, :cond_25

    const-string v0, "banyan_helper"

    new-instance v6, LX/06hd;

    invoke-direct {v6, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    :cond_25
    invoke-static {v6, v11}, LX/0Dl1;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0GkT;

    move-result-object v13

    if-nez v10, :cond_27

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_e
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x840ab7000502e4L

    invoke-static {v6, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v35

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x840ab7000602e5L

    invoke-static {v6, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    new-instance v4, LX/026L;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iput-object v4, v13, LX/0GkT;->A01:LX/026L;

    const-string v3, "media_embedding"

    invoke-virtual {v4, v3, v0}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v13, LX/0GkT;->A01:LX/026L;

    if-eqz v4, :cond_26

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "one_to_one_boost"

    invoke-virtual {v4, v0, v3}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_26
    iget-object v4, v13, LX/0GkT;->A01:LX/026L;

    if-eqz v4, :cond_28

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "groups_boost"

    invoke-virtual {v4, v0, v3}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_f

    :cond_27
    move-object v0, v10

    goto :goto_e

    :cond_28
    :goto_f
    if-eqz v20, :cond_29

    sget-object v6, LX/0AdF;->A03:LX/0AdF;

    sget-object v4, LX/0FZn;->A00:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0on0;

    move-object/from16 v50, v3

    move/from16 v51, v12

    move-object/from16 v52, v26

    move-object/from16 v53, v34

    move-object/from16 v54, v40

    move-object/from16 v55, v5

    move-object/from16 v56, v37

    move-object/from16 v57, v33

    invoke-direct/range {v50 .. v57}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v13, v6, v0, v4, v3}, LX/0GkT;->A08(LX/0AdF;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :cond_29
    iget-object v4, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    new-instance v3, Ljava/util/TreeMap;

    move-object/from16 v0, v40

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ee9;

    iget-object v4, v3, LX/0Ee9;->A02:Ljava/lang/String;

    if-nez v4, :cond_2b

    move-object/from16 v4, v23

    :cond_2b
    const-string v0, "thread"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, LX/0Mnp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FBi;

    if-eqz v4, :cond_2a

    move-object/from16 v0, v33

    invoke-virtual {v0, v4}, LX/0Msf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v3}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v55

    new-instance v6, LX/0TLz;

    move-object/from16 v3, v26

    move/from16 v0, v25

    invoke-direct {v6, v3, v0}, LX/0TLz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0Cv0;->A02:Ljava/lang/String;

    move-object/from16 v50, v47

    move-object/from16 v51, v6

    move-object/from16 v52, v4

    move-object/from16 v53, v11

    move-object/from16 v54, v24

    move-object/from16 v56, v49

    move-object/from16 v57, v0

    move/from16 v58, v25

    invoke-virtual/range {v50 .. v58}, LX/0FZn;->A0B(LX/04vr;LX/0FBi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    :goto_11
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, LX/0Mnp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    if-eqz v6, :cond_2a

    move-object/from16 v0, v34

    invoke-virtual {v0, v6}, LX/0NwP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v3}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v3, v24

    move/from16 v0, v25

    invoke-static {v11, v6, v3, v4, v0}, LX/0FZn;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    goto :goto_11

    :cond_2d
    sget-object v0, LX/0AdF;->A03:LX/0AdF;

    invoke-virtual {v13, v0, v8}, LX/0GkT;->A09(LX/0AdF;Ljava/util/List;)V

    :goto_12
    invoke-virtual/range {v43 .. v43}, LX/0orG;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_2e
    move-object/from16 v13, v49
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_13
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0xa96ab29

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2f
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v43

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810ab7000f3d73L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v67

    if-eqz v41, :cond_43

    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    move-object/from16 v56, v0

    if-nez v10, :cond_30

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x840ab7000702e6L

    invoke-static {v0, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v61

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x840ab7000502e4L

    invoke-static {v0, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v63

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x840ab7000602e5L

    invoke-static {v0, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v65

    if-eqz v13, :cond_31

    iget-object v12, v13, LX/0GkT;->A0H:Ljava/lang/String;

    if-nez v12, :cond_32

    :cond_31
    const-string v12, ""

    :cond_32
    const/16 v41, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    if-eqz v1, :cond_34

    iget-object v0, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    iget-object v4, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_33

    iget-object v6, v1, LX/0EjJ;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v4, :cond_33

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    iget v8, v1, LX/0EjJ;->A00:I

    const-string v6, "cbr_odml_start"

    const v4, 0x8b00e95

    invoke-interface {v9, v4, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v3, v1, LX/0EjJ;->A04:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :cond_33
    :try_start_9
    monitor-exit v0

    :cond_34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v3, 0x783acc4c

    const-string v0, "BanyanHelper.logCbrComputationStart"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :cond_35
    :try_start_a
    invoke-static/range {v46 .. v46}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, LX/0Ndr;

    const-string v85, "computation_start"

    invoke-virtual/range {v56 .. v56}, Ljava/util/AbstractMap;->size()I

    move-result v94

    move-object/from16 v84, v11

    move-object/from16 v86, v49

    move-wide/from16 v87, v71

    move-wide/from16 v89, v71

    move-wide/from16 v91, v71

    move/from16 v93, v7

    move-wide/from16 v95, v79

    move/from16 v97, v7

    move/from16 v98, v7

    invoke-interface/range {v83 .. v98}, LX/0Ndr;->EMS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x43cd11f9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_36
    new-instance v0, LX/0Fxz;

    invoke-direct {v0, v11}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820fa600351cc0L

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    move/from16 v0, v25

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object/from16 v3, v49

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v4, :cond_3a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    add-int/lit8 v3, v4, -0x1

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v44

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual/range {v56 .. v56}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "list"

    const-string v6, "ranking"

    const-string v3, "candidates"

    filled-new-array {v8, v6, v3, v9}, [Ljava/lang/String;

    move-result-object v6

    const-string v3, "BanyanHelper::computeCbrAndOdinScores"

    invoke-static {v3, v6}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_37
    move-object/from16 v50, v49

    if-eqz v44, :cond_38

    move-object/from16 v50, v103
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :cond_38
    :try_start_d
    xor-int/lit8 v68, v44, 0x1

    move-object/from16 v48, v104

    move-object/from16 v51, v11

    move-object/from16 v52, v1

    move-object/from16 v53, v105

    move-object/from16 v54, v12

    move-object/from16 v55, v10

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v49

    move-object/from16 v60, v37

    move/from16 v69, v7

    move/from16 v70, v7

    invoke-virtual/range {v47 .. v70}, LX/0FZn;->A0A(LX/05Z7;LX/0Cw0;LX/06H8;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;DDDZZZZ)LX/05N1;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, -0x279647b9

    invoke-static {v6}, LX/06lp;->A00(I)V

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_3a
    if-eqz v3, :cond_79

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v4, 0x4019f6fa

    const-string v0, "BanyanHelper.copyCbrResultCaches"

    invoke-static {v0, v4}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :cond_3b
    :try_start_f
    iget-object v4, v3, LX/05N1;->A00:LX/17xn;

    move-object/from16 v0, v29

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v3, LX/05N1;->A02:LX/17xn;

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v3, LX/05N1;->A03:LX/17yy;

    move-object/from16 v0, v43

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x3bc1bbbe

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    iget-object v0, v3, LX/05N1;->A01:LX/17xn;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static/range {v44 .. v44}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/01E6;->A00(Ljava/util/Map$Entry;)D

    move-result-wide v3

    move-object/from16 v0, v56

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    if-eqz v0, :cond_3e

    iget-wide v8, v0, LX/0Ee9;->A00:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_15
    invoke-static {v0, v3, v4}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_16

    :cond_3e
    move-object/from16 v0, v49

    goto :goto_15

    :goto_16
    const/4 v10, 0x1

    goto :goto_17

    :cond_3f
    const/4 v10, 0x0

    :goto_17
    invoke-static/range {v35 .. v36}, LX/00C1;->A07(J)J

    move-result-wide v67

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_40

    const v3, -0x1b3215dc

    const-string v0, "BanyanHelper.logCbrComputationComplete"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :cond_40
    :try_start_11
    invoke-static/range {v46 .. v46}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0Ndr;

    const-string v57, "computation_complete"

    move-object/from16 v56, v11

    move-object/from16 v58, v49

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move/from16 v65, v7

    move/from16 v66, v7

    move/from16 v69, v7

    move/from16 v70, v7

    invoke-interface/range {v55 .. v70}, LX/0Ndr;->EMS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x5f0c4214

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_41
    if-eqz v1, :cond_44

    iget-object v6, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :try_start_13
    iget-object v3, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_42

    iget-object v0, v1, LX/0EjJ;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v4, :cond_42

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    iget v8, v1, LX/0EjJ;->A00:I

    const-string v3, "cbr_odml_end"

    const v0, 0x8b00e95

    invoke-interface {v9, v0, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v4, v1, LX/0EjJ;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EjJ;->A01(LX/0EjJ;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_42
    :try_start_14
    monitor-exit v6

    invoke-virtual {v1, v10}, LX/0EjJ;->A0S(Z)V

    goto :goto_18

    :cond_43
    const/16 v41, 0x0

    sget-object v44, LX/06cw;->A00:LX/06cw;

    :cond_44
    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_45

    const v3, 0x353b9753

    const-string v0, "BanyanHelper.copyScoreMap"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_45
    if-eqz v15, :cond_48
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ee9;

    new-instance v0, LX/0Ee9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v45

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_1a
    iput-wide v3, v0, LX/0Ee9;->A00:D

    iget-object v3, v6, LX/0Ee9;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Ee9;->A02:Ljava/lang/String;

    if-eqz v9, :cond_46

    goto :goto_1b

    :cond_46
    invoke-virtual {v6}, LX/0Ee9;->A01()D

    move-result-wide v3

    goto :goto_1c

    :goto_1b
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_1c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v0, LX/0Ee9;->A01:Ljava/lang/Double;

    invoke-virtual {v12, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_47
    iget-wide v3, v6, LX/0Ee9;->A00:D

    goto :goto_1a

    :cond_48
    iget-object v12, v5, LX/0Cv0;->A04:Ljava/util/HashMap;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_49
    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x2a12b78d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v3, -0x14600357

    const-string v0, "BanyanHelper.orderRankedIds"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4b
    if-eqz v18, :cond_4d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :try_start_17
    invoke-static/range {v38 .. v38}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v4, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1d

    :cond_4c
    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1f

    :cond_4d
    if-eqz v41, :cond_4e

    invoke-static {v12}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, LX/0Jub;

    move-object/from16 v0, v44

    invoke-direct {v3, v0, v7}, LX/0Jub;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4e
    invoke-static {v12}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :cond_4f
    :goto_1f
    :try_start_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x57ee8cd9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_50
    const v0, 0x48041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_51

    const v3, -0x3c23571e

    const-string v0, "BanyanHelper.buildShareTargets"

    invoke-static {v0, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :cond_51
    :try_start_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_52
    :goto_20
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v35 .. v35}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ee9;

    if-nez v6, :cond_54

    if-eqz v14, :cond_52

    move-object/from16 v0, v30

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_21
    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v30

    invoke-static {v0, v14, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_20

    :cond_53
    const/4 v0, 0x0

    goto :goto_21

    :cond_54
    iget-object v3, v6, LX/0Ee9;->A02:Ljava/lang/String;

    if-nez v3, :cond_55

    move-object/from16 v3, v23

    :cond_55
    const-string v0, "thread"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v0, v29

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FBi;

    if-nez v3, :cond_57

    move-object/from16 v0, v37

    invoke-virtual {v0, v4}, LX/0Mnp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FBi;

    if-nez v3, :cond_57

    if-eqz v14, :cond_52

    move-object/from16 v0, v32

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_22
    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v32

    invoke-static {v0, v14, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_20

    :cond_56
    const/4 v0, 0x0

    goto :goto_22

    :cond_57
    move-object/from16 v0, v33

    invoke-virtual {v0, v3}, LX/0Msf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz v41, :cond_58

    goto :goto_23

    :cond_58
    invoke-virtual {v6}, LX/0Ee9;->A01()D

    move-result-wide v8

    goto :goto_24

    :goto_23
    invoke-static {v6}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v0, v44

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v8

    :goto_24
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v55

    new-instance v10, LX/0TLz;

    move-object/from16 v6, v26

    move/from16 v0, v25

    invoke-direct {v10, v6, v0}, LX/0TLz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0Cv0;->A02:Ljava/lang/String;

    move-object v6, v0

    const/16 v58, 0x0

    if-eqz v15, :cond_59

    const/16 v58, 0x1

    :cond_59
    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/Double;

    move-object/from16 v0, v43

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-object/from16 v50, v47

    move-object/from16 v51, v10

    move-object/from16 v52, v3

    move-object/from16 v53, v11

    move-object/from16 v54, v24

    move-object/from16 v57, v6

    invoke-virtual/range {v50 .. v58}, LX/0FZn;->A0B(LX/04vr;LX/0FBi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    if-eqz v82, :cond_5a

    iget-object v0, v3, LX/0FBi;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    if-eqz v16, :cond_5c

    const-string v6, "THREAD"

    move-object/from16 v0, v100

    invoke-static {v4, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v0, :cond_5b

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5b
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5c
    move-object/from16 v0, v39

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_5d
    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, LX/0Mnp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/User;

    if-nez v3, :cond_5f

    if-eqz v14, :cond_52

    move-object/from16 v0, v31

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_25
    add-int/lit8 v3, v0, 0x1

    move-object/from16 v0, v31

    invoke-static {v0, v14, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto/16 :goto_20

    :cond_5e
    const/4 v0, 0x0

    goto :goto_25

    :cond_5f
    move-object/from16 v0, v34

    invoke-virtual {v0, v3}, LX/0NwP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v6}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v15, :cond_60

    const/4 v8, 0x1

    :cond_60
    move-object/from16 v0, v24

    invoke-static {v11, v3, v0, v9, v8}, LX/0FZn;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    if-eqz v82, :cond_61

    move-object v3, v0

    move-object/from16 v0, v36

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    if-eqz v16, :cond_63

    invoke-virtual {v6}, LX/0Ee9;->A01()D

    move-result-wide v8

    const-string v6, "USER"

    move-object/from16 v0, v100

    invoke-static {v4, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01E6;->A0v(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3, v8, v9}, LX/01E6;->A0w(Lorg/json/JSONArray;D)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v0, :cond_62

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_62
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_63
    move-object/from16 v0, v39

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_64
    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x2348eab4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_65
    if-eqz v82, :cond_68

    if-eqz v1, :cond_68

    invoke-static/range {v36 .. v36}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    iget-object v4, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_67

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v8, v1, LX/0EjJ;->A00:I

    const-string v3, "cbr_odml_enabled_and_thread_embed_available"

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_26

    :cond_66
    invoke-static {v1}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_67
    :try_start_1c
    monitor-exit v6

    :cond_68
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_69

    const v1, 0x5bdb0e12

    const-string v0, "BanyanHelper.afterCbrLogging"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_69
    if-eqz v15, :cond_6b
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :try_start_1d
    invoke-static/range {v27 .. v27}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0Ndr;

    const-string v48, "results_applied"

    move-object/from16 v47, v11

    move-wide/from16 v50, v71

    move-wide/from16 v52, v71

    move-wide/from16 v54, v71

    move/from16 v56, v7

    move/from16 v57, v7

    move-wide/from16 v58, v79

    move/from16 v60, v7

    move/from16 v61, v7

    invoke-interface/range {v46 .. v61}, LX/0Ndr;->EMS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    if-eqz v20, :cond_6a

    if-eqz v13, :cond_6b

    sget-object v4, LX/0AdF;->A02:LX/0AdF;

    sget-object v3, LX/0FZn;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ojQ;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v7}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v13, v4, v0, v3, v1}, LX/0GkT;->A08(LX/0AdF;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_6a
    if-eqz v13, :cond_6b

    sget-object v1, LX/0AdF;->A02:LX/0AdF;

    move-object/from16 v0, v39

    invoke-virtual {v13, v1, v0}, LX/0GkT;->A09(LX/0AdF;Ljava/util/List;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_6b
    :goto_27
    :try_start_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x4346ed69

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v1, 0x53aa21b8

    const-string v0, "BanyanHelper.logFinalRenderedRanking"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6d
    if-nez v17, :cond_6e

    if-eqz v21, :cond_74
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :cond_6e
    :try_start_1f
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "tstf_merged_order_size"

    invoke-interface/range {v102 .. v102}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "placed_merged_order_size"

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "has_tstf_merged_order"

    move/from16 v3, v18

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "ranking_store_size"

    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "final_list_size"

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "did_rescore_with_cbr"

    move/from16 v0, v41

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "is_baseline_render"

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "render_path"

    if-eqz v18, :cond_70

    const-string v22, "merged_order"

    :cond_6f
    :goto_28
    move-object/from16 v3, v22

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "ranking_request_id"

    iget-object v0, v5, LX/0Cv0;->A02:Ljava/lang/String;

    goto :goto_29

    :cond_70
    if-eqz v17, :cond_71

    const-string v22, "merged_order_discarded"

    goto :goto_28

    :cond_71
    if-eqz v41, :cond_6f

    const-string v22, "cbr_rescore"

    goto :goto_28

    :goto_29
    if-nez v0, :cond_72

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_72
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v94

    invoke-static {v11}, LX/0Bbx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;

    move-result-object v92

    const-string v93, "final_rendered_ranking"

    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/01J3;->A1R(LX/08fd;)Z

    move-result v100

    if-eqz v16, :cond_73

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[[\"finalRanking\","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v49

    :cond_73
    move-object/from16 v95, v1

    move-object/from16 v96, v101

    move-object/from16 v97, v42

    move-object/from16 v98, v49

    invoke-virtual/range {v92 .. v100}, LX/0Eg9;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_74
    :try_start_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x3cb709d9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_75
    iget-object v4, v5, LX/0Cv0;->A02:Ljava/lang/String;

    iget-wide v0, v5, LX/0Cv0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Cs2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0Cs2;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0Cs2;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0Cs2;->A00:Ljava/lang/Long;

    iput-object v1, v3, LX/0Cs2;->A03:Ljava/util/List;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x697f58c9    # 1.929346E25f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_76
    iget-boolean v0, v2, LX/0Mrf;->A0M:Z

    if-eqz v0, :cond_77

    iget-object v1, v2, LX/0Mrf;->A0K:LX/05fl;

    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    iget-object v0, v2, LX/0Mrf;->A0L:LX/06lq;

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v3

    :cond_77
    if-eqz v14, :cond_78

    invoke-static/range {v27 .. v27}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ndr;

    iget-object v0, v5, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v12

    iget-object v0, v3, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    move-object v9, v11

    move-object/from16 v10, v107

    move-object v11, v14

    invoke-interface/range {v8 .. v13}, LX/0Ndr;->EMT(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;II)V

    :cond_78
    iget-wide v0, v2, LX/0Mrf;->A01:J

    move-object/from16 v2, v106

    move-object v4, v5

    move-object/from16 v5, v107

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, Lcom/instagram/banyan/BanyanCoordinator;->A05(Lcom/instagram/banyan/BanyanCoordinator;LX/0Cs2;LX/0Cv0;Ljava/lang/String;J)V

    iget-object v0, v3, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v19, :cond_4

    const-string v2, "ranking_results_empty"

    move-object/from16 v0, v106

    invoke-static {v0, v5, v2}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_1
    :try_start_21
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catchall_2
    :try_start_22
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x7765ab74

    goto :goto_2a

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x47e46e67

    goto :goto_2a

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x6248e22f

    goto :goto_2a

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x37dc5bbc

    goto :goto_2a

    :cond_79
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2b

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x5096b573

    goto :goto_2a

    :catchall_7
    move-exception v1

    monitor-exit v6

    goto :goto_2b

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x75b2feb5

    goto :goto_2a

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x1d4f82c8

    goto :goto_2a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0xe937349

    goto :goto_2a

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x2b4d0a3a

    goto :goto_2a

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x2fa47976

    goto :goto_2a

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, -0x6db38e57

    :goto_2a
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_2b

    :catchall_e
    move-exception v1

    monitor-exit v0

    :cond_7a
    :goto_2b
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, -0x218b03ac

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7b
    throw v1
.end method
