.class public final LX/0Mqk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0FNm;

.field public final synthetic A02:LX/0EfR;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0FNm;LX/0EfR;Lcom/instagram/common/session/UserSession;J)V
    .locals 1

    iput-object p1, p0, LX/0Mqk;->A01:LX/0FNm;

    iput-object p3, p0, LX/0Mqk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Mqk;->A02:LX/0EfR;

    iput-wide p4, p0, LX/0Mqk;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v7, v0, LX/0Mqk;->A01:LX/0FNm;

    iget-object v0, v7, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, LX/0FNm;->A08(Z)V

    move-object/from16 v0, v30

    iget-object v10, v0, LX/0Mqk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6382aad2

    const-string v0, "BanyanCache::loadFromSharedPreferences"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v1, "BanyanCache.readSharedPrefs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x360cff9f

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :cond_1
    :try_start_1
    iget-object v0, v7, LX/0FNm;->A05:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3958d218

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    invoke-static {v10}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v28

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0FNm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0FNm;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v8, LX/0DAv;->A01:LX/0DAv;

    :goto_1
    const-string v1, "BanyanCache.deserializeEntries"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e13bc1e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    invoke-static {v10}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0B4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B4K;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0B4K;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0B4K;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    new-instance v8, LX/0DAv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0DAv;->A00:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :cond_7
    :goto_3
    :try_start_3
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x0

    move-object/from16 v25, v26

    const/4 v4, 0x0

    :cond_8
    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v27 .. v27}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v1, :cond_8

    if-eqz v12, :cond_8

    const-string v0, "user:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/05oj;->A04:LX/001J;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v10, v12}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0SJa;->A00(LX/05oj;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, v7, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const-string v0, "thread:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/08Yq;->A00:LX/08Yq;

    sget-object v0, LX/05oj;->A04:LX/001J;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v10, v12}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FBi;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0FBi;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v25, :cond_a

    iget-object v2, v7, LX/0FNm;->A00:LX/0BAI;

    const-wide v0, 0x810ab7001e3d77L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v25

    :cond_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v3, LX/0FBi;->A0G:Ljava/util/Map;

    :cond_b
    iget-object v1, v7, LX/0FNm;->A0B:Ljava/util/Map;

    iget-object v0, v3, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0FNm;->A04(LX/0FNm;LX/0FBi;)V

    goto :goto_4

    :cond_c
    const-string v0, "ranking_store:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/08Go;->A00:LX/08Go;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cv0;

    if-eqz v2, :cond_8

    iget-object v1, v7, LX/0FNm;->A0A:Ljava/util/Map;

    iget-object v0, v2, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    const-string v24, "tstf_bundle"

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x8e4893b

    const-string v0, "BanyanCache::restoreTstfBundle"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :cond_e
    :try_start_4
    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_f

    sget-object v2, LX/0FNk;->A00:LX/0FNk;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0FNk;->A05(Landroid/content/Context;)LX/05Y4;

    move-result-object v3

    goto :goto_5

    :cond_f
    move-object v3, v0

    :goto_5
    const/4 v5, 0x3

    if-eqz v6, :cond_10

    sget-object v2, LX/0FNk;->A00:LX/0FNk;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0FNk;->A04(Landroid/content/Context;Z)LX/05N4;

    move-result-object v0

    :cond_10
    const v4, 0x8b03241

    if-eqz v6, :cond_11

    invoke-interface {v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v6, v0, v3, v4, v9}, LX/0FNk;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05N4;LX/05Y4;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_11
    :try_start_5
    const-string v1, "BanyanCache.tstfDiskCacheGate"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x21a694c8

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :cond_12
    :try_start_6
    iget-object v0, v7, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/0BZM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5f61e6c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    if-nez v1, :cond_14

    goto/16 :goto_d

    :cond_14
    const-string v1, "BanyanCache.parseTstfBundle"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x17e4ccf

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_15
    :try_start_8
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v12}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    sget-object v2, LX/0FTl;->A00:LX/0FTl;

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-static {v14, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-static {v14, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    :cond_16
    :goto_6
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v15, LX/06ck;->A0A:LX/06ck;

    const/4 v1, 0x1

    if-ne v0, v15, :cond_19

    invoke-virtual {v14}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_6

    :sswitch_0
    const-string v0, "ig_thread_scores"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    invoke-static {v14, v0}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_6

    :sswitch_1
    const-string v0, "server_pre_merge_position_hash"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :sswitch_2
    const-string v0, "fragment_score_map"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    invoke-static {v14, v0}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_6

    :sswitch_3
    const-string v0, "server_merge_input_size_metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v17

    goto :goto_6

    :sswitch_4
    const-string v0, "version"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/06ck;->A0I:LX/06ck;

    invoke-static {v14, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {v14}, LX/06cj;->A16()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eq v0, v1, :cond_16

    goto/16 :goto_8

    :sswitch_5
    const-string v0, "server_post_merge_membership_hash"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "gif_fragment_index"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    invoke-static {v14, v0}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_6

    :sswitch_7
    const-string v0, "received_at_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/06ck;->A0I:LX/06ck;

    invoke-static {v14, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    invoke-virtual {v14}, LX/06cj;->A17()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "request_uuid"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_6

    :sswitch_9
    const-string v0, "server_post_merge_position_hash"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0FTl;->A02(LX/06cj;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "ig_user_scores"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v0

    invoke-static {v14, v0}, LX/0FTl;->A03(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_6

    :cond_18
    const-string v0, "Unnamed field in TSTF bundle"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_19
    sget-object v0, LX/06ck;->A09:LX/06ck;

    invoke-static {v14, v0}, LX/0FTl;->A05(LX/06cj;LX/06ck;)V

    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    if-eqz v13, :cond_1a

    if-eqz v23, :cond_1b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/05Y3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/05Y3;->A06:Ljava/util/List;

    move-object/from16 v13, v22

    iput-object v13, v2, LX/05Y3;->A07:Ljava/util/List;

    move-object/from16 v13, v21

    iput-object v13, v2, LX/05Y3;->A01:Ljava/lang/String;

    move-object/from16 v13, v20

    iput-object v13, v2, LX/05Y3;->A05:Ljava/lang/String;

    move-object/from16 v13, v19

    iput-object v13, v2, LX/05Y3;->A04:Ljava/lang/String;

    move-object/from16 v13, v18

    iput-object v13, v2, LX/05Y3;->A03:Ljava/lang/String;

    move-object/from16 v13, v17

    iput-object v13, v2, LX/05Y3;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/05Y3;->A08:Ljava/util/List;

    iput-object v3, v2, LX/05Y3;->A09:Ljava/util/List;

    iput-wide v0, v2, LX/05Y3;->A00:J

    goto :goto_9

    :cond_1a
    const-string v0, "TSTF bundle has no fragment_score_map"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_1b
    const-string v0, "TSTF bundle has no received_at_ms"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_1c
    :goto_8
    const/4 v2, 0x0

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_9
    :try_start_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v14}, LX/06cj;->close()V

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-static {v14, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_0
    move-exception v3

    :try_start_d
    const-string v2, "BanyanCache.restoreTstfBundle"

    move-object/from16 v0, v29

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v2, v0, v1, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_b
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x49548856

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    if-nez v2, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v2, LX/05Y3;->A00:J

    sub-long v17, v17, v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v13, v15

    if-gtz v0, :cond_21

    const-wide/32 v13, 0x337f9801

    cmp-long v0, v15, v13

    if-gez v0, :cond_21

    const-string v1, "BanyanCache.adoptSavedTstfBundle"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4fa4c4cc

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_1f
    :try_start_f
    monitor-enter v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iput-object v2, v7, LX/0FNm;->A01:LX/05Y3;

    iput-object v12, v7, LX/0FNm;->A08:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2a967444

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_21
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_c
    iget-object v0, v2, LX/05Y3;->A01:Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/05I8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05I8;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/05I8;->A02:Ljava/lang/String;

    goto :goto_f

    :goto_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    const/4 v1, 0x0

    new-instance v2, LX/05I8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05I8;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/05I8;->A02:Ljava/lang/String;

    :goto_f
    iput-object v1, v2, LX/05I8;->A01:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v3, v2, LX/05I8;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_23

    const-string v1, "BanyanCache.deleteTstfBundle"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x1c5e5f1

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_22
    :try_start_14
    iget-object v0, v7, LX/0FNm;->A05:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x4d4ec8c5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    if-eqz v6, :cond_24

    const-string v1, "outcome"

    invoke-static {v3}, LX/0BZm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "bundle_chars"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_24
    iget-object v0, v2, LX/05I8;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v6, :cond_27

    const-string v2, "bundle_age_ms"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :goto_10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_26

    goto :goto_11

    :cond_25
    if-eqz v6, :cond_27

    goto :goto_10

    :goto_11
    const/4 v5, 0x2

    :cond_26
    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_27
    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x48f0b204

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_28
    const/4 v4, 0x1

    goto/16 :goto_4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_2
    move-exception v0

    :try_start_17
    monitor-exit v7

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    :try_start_18
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6aba956f

    goto :goto_12
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_4
    move-exception v1

    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0xa353dee

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_5
    :try_start_1a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x30a05cab    # 1.166787E-9f

    goto :goto_12

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x622963c2

    :goto_12
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_29
    throw v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_1
    move-exception v1

    if-eqz v6, :cond_2a

    :try_start_1b
    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2a
    :goto_13
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    :try_start_1c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x41ce336c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2b
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :cond_2c
    :try_start_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x35d3f8f1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2d
    if-nez v4, :cond_2e

    invoke-static {v10}, LX/0BZM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v3

    const v2, 0x8b03241

    if-eqz v3, :cond_2e

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "outcome"

    const-string v0, "NOT_SAVED"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2e
    const-string v1, "BanyanCache.updateCachedUsers"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x15b3e13e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :cond_2f
    :try_start_1e
    iget-object v0, v7, LX/0FNm;->A07:Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_30

    new-instance v0, LX/0hCb;

    invoke-direct {v0, v9, v1, v2}, LX/0hCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9m(Lcom/instagram/common/session/UserSession;)V

    goto :goto_14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :cond_31
    :try_start_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x44480475

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_32
    invoke-virtual {v8, v10}, LX/0DAv;->A00(Lcom/instagram/common/session/UserSession;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x44a2c324

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_33
    iget-object v1, v7, LX/0FNm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v0, v30

    iget-object v10, v0, LX/0Mqk;->A02:LX/0EfR;

    if-eqz v10, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v0, LX/0Mqk;->A00:J

    sub-long/2addr v4, v0

    :try_start_20
    iget-object v1, v7, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v7, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    iget-object v0, v7, LX/0FNm;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v7}, LX/0FNm;->A02(LX/0FNm;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/087i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/087i;->A04:J

    iput-object v11, v1, LX/087i;->A06:Ljava/util/List;

    iput v9, v1, LX/087i;->A02:I

    iput v8, v1, LX/087i;->A01:I

    iput v6, v1, LX/087i;->A00:I

    iput-wide v4, v1, LX/087i;->A03:J

    iput-object v0, v1, LX/087i;->A05:Ljava/util/List;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_21
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0EfR;->A01(Ljava/util/List;)V

    goto :goto_15
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error submitting debug event"

    const-string v0, "BanyanCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v1

    :try_start_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x1c6005eb

    goto :goto_16
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_9
    move-exception v1

    :try_start_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x53fe3a30

    goto :goto_16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_a
    move-exception v1

    :try_start_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x17a1374c

    :goto_16
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_35
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x5a0c0222

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_36
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7302e96b -> :sswitch_0
        -0x5262dfb -> :sswitch_1
        0xe93b300 -> :sswitch_2
        0x13758d75 -> :sswitch_3
        0x14f51cd8 -> :sswitch_4
        0x2f3e29ed -> :sswitch_5
        0x31644ffe -> :sswitch_6
        0x3d7cb554 -> :sswitch_7
        0x4daefb6b -> :sswitch_8
        0x61c381fa -> :sswitch_9
        0x6bb98974 -> :sswitch_a
    .end sparse-switch
.end method
