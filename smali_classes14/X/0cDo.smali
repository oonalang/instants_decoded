.class public final LX/0cDo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbD;


# instance fields
.field public final synthetic A00:LX/0K9x;


# direct methods
.method public constructor <init>(LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0cDo;->A00:LX/0K9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q3C;LX/0ITJ;)V
    .locals 24

    const/16 v22, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move/from16 v0, v22

    invoke-static {v0, v7, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0Yid;->A00:LX/0TzK;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v4, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0K9x;->A0P(LX/0K9x;Ljava/lang/String;)V

    iget-object v0, v8, LX/0IEE;->A03:Ljava/lang/String;

    const-string v21, "dataSource"

    const-string v20, "searchQueryPerfLogger"

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "SEARCH_QUERY_REQUEST_COMPLETE"

    const-string v1, "query_success"

    iget-object v0, v0, LX/0ZKN;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDW;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, LX/0UDW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v0, :cond_2

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LX/0ZKN;->A02(Ljava/lang/String;)V

    iget-object v1, v5, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v1, :cond_3

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_4

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v13

    move-object v9, v1

    move-object v10, v4

    move/from16 v12, v22

    move v14, v12

    invoke-virtual/range {v9 .. v14}, LX/0ZKN;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x48

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "TopSearchResponse"

    invoke-static {v2, v0, v1}, LX/0879;->A1K(LX/06dz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    iget-object v10, v7, LX/0ITJ;->A01:Ljava/lang/String;

    const-string v9, "fbsearch/keyword_typeahead/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0IEE;->A05:Z

    iput-boolean v0, v5, LX/0K9x;->A0n:Z

    invoke-static {v5}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0K9x;->A0L(LX/0K9x;)V

    :cond_6
    invoke-static {v5}, LX/0K9x;->A0K(LX/0K9x;)V

    :cond_7
    iget-object v1, v8, LX/0Q3C;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ylx;->A00(LX/06jf;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v8, LX/0IEE;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0K9x;->A0P:LX/0cCK;

    if-nez v0, :cond_9

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0cCK;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_a

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, LX/0cBp;->A02()V

    :cond_b
    iget-object v3, v8, LX/0IEE;->A00:LX/0YK2;

    if-eqz v3, :cond_d

    iget-object v2, v5, LX/0K9x;->A0C:LX/0Y0N;

    if-nez v2, :cond_c

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v1, -0x5db95146

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0GVK;

    invoke-direct {v0, v1}, LX/0GVK;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v4}, LX/0Y0N;->A01(LX/0GVK;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v8, LX/0IEE;->A01:LX/0Tpj;

    if-eqz v2, :cond_f

    iget-object v1, v5, LX/0K9x;->A0H:LX/0Wo5;

    if-nez v1, :cond_e

    const-string v0, "seeMoreController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Wo5;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_f
    iget-object v0, v8, LX/0Q3C;->A02:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v3, v5, LX/0K9x;->A1P:Ljava/util/Map;

    iget-boolean v2, v8, LX/0IEE;->A06:Z

    new-instance v1, LX/0HWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HWw;->A02:Z

    iput-object v4, v1, LX/0HWw;->A00:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0HWw;->A01:Z

    iput-boolean v2, v1, LX/0HWw;->A03:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, LX/0K9x;->A1J:LX/0ZUN;

    iget-boolean v0, v11, LX/0ZUN;->A04:Z

    const-string v19, "first_server_entity_result_received"

    const-string v13, "first_server_keyword_result_received"

    const-string v2, "fbsearch/ig_typeahead/"

    if-eqz v0, :cond_34

    iget-boolean v0, v8, LX/0IEE;->A06:Z

    const-string v14, "fbsearch/typeahead_stream/"

    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_13

    const v0, 0xa20934c

    if-eq v1, v0, :cond_12

    const v0, 0x286f029e

    if-ne v1, v0, :cond_10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_10

    iget-object v12, v11, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "entity_request_complete"

    :goto_3
    invoke-interface {v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_10
    iget-boolean v0, v5, LX/0K9x;->A0f:Z

    if-nez v0, :cond_16

    iget-boolean v0, v11, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    move-object v15, v0

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HWw;

    iget-object v0, v0, LX/0HWw;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_13
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v12, v11, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "kw_request_complete"

    goto :goto_3

    :cond_14
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_15
    iput-boolean v6, v5, LX/0K9x;->A0f:Z

    iget-boolean v0, v11, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_16

    iget-object v12, v11, LX/0ZUN;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v12, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "all_requests_complete"

    invoke-interface {v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_16
    invoke-static {v5, v4}, LX/0K9x;->A0Y(LX/0K9x;Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    if-eqz v12, :cond_2c

    move/from16 v18, v0

    :goto_5
    const/16 v17, 0x0

    :cond_19
    if-eqz v18, :cond_2a

    const-string v1, "_first"

    :goto_6
    move-object/from16 v0, v23

    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_28

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1a
    const/16 v16, 0x0

    :goto_7
    if-eqz v12, :cond_25

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1b
    const/4 v15, 0x0

    :goto_8
    if-eqz v16, :cond_21

    if-eqz v15, :cond_21

    const-string v0, "server_kw_and_entity"

    :cond_1c
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v11, v0}, LX/0ZUN;->A03(Ljava/lang/String;)V

    if-eqz v16, :cond_1d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0K9x;->A0O(LX/0K9x;Ljava/lang/Integer;)V

    :cond_1d
    if-eqz v15, :cond_1e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0K9x;->A0N(LX/0K9x;Ljava/lang/Integer;)V

    :cond_1e
    if-nez v16, :cond_2f

    if-nez v15, :cond_32

    :cond_1f
    :goto_a
    iget-boolean v0, v8, LX/0IEE;->A06:Z

    if-eqz v0, :cond_35

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_2e

    const v0, 0xa20934c

    if-eq v1, v0, :cond_20

    const v0, 0x286f029e

    if-ne v1, v0, :cond_35

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0K9x;->A0N(LX/0K9x;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_21
    const-string v12, "server_entity"

    if-eqz v15, :cond_22

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_22
    const-string v0, "server_kw"

    if-nez v16, :cond_1c

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v15, -0x5d8f0b17

    if-eq v13, v15, :cond_24

    const v0, 0xa20934c

    if-eq v13, v0, :cond_23

    const v0, 0x286f029e

    if-ne v13, v0, :cond_1f

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_1f

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v11, v0}, LX/0ZUN;->A03(Ljava/lang/String;)V

    goto :goto_a

    :cond_23
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_24
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_25
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0PGW;

    if-nez v0, :cond_27

    instance-of v0, v12, LX/0Q3G;

    if-nez v0, :cond_27

    instance-of v0, v12, LX/0Q3F;

    if-nez v0, :cond_27

    instance-of v0, v12, LX/0Q3K;

    if-eqz v0, :cond_26

    :cond_27
    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_28
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PH4;

    if-eqz v0, :cond_29

    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_2a
    if-eqz v17, :cond_2b

    const-string v1, "_second"

    goto/16 :goto_6

    :cond_2b
    const-string v1, ""

    goto/16 :goto_6

    :cond_2c
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x1

    if-nez v0, :cond_19

    goto/16 :goto_5

    :cond_2d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HWw;

    iget-boolean v0, v1, LX/0HWw;->A02:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/0HWw;->A01:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0HWw;->A03:Z

    if-eqz v0, :cond_16

    goto :goto_e

    :cond_2e
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0K9x;->A0O(LX/0K9x;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_2f
    if-eqz v18, :cond_30

    invoke-virtual {v11, v13}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_30
    if-eqz v17, :cond_31

    const-string v0, "second_server_keyword_result_received"

    invoke-virtual {v11, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_31
    if-eqz v15, :cond_35

    :cond_32
    if-eqz v18, :cond_33

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_33
    if-eqz v17, :cond_35

    const-string v0, "second_server_entity_result_received"

    goto/16 :goto_13

    :cond_34
    move-object/from16 v0, v23

    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_3e

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_35
    :goto_10
    iget-boolean v0, v8, LX/0IEE;->A06:Z

    if-ne v0, v6, :cond_37

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v1

    iget-boolean v0, v1, LX/0Xwk;->A03:Z

    if-nez v0, :cond_36

    iget-object v0, v1, LX/0Xwk;->A02:LX/0Xkj;

    iput-boolean v6, v0, LX/0Xkj;->A09:Z

    invoke-virtual {v0}, LX/0Xkj;->A01()V

    :cond_36
    :goto_11
    invoke-static {v5, v4, v10, v6}, LX/0K9x;->A0V(LX/0K9x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_37
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWw;

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HWw;

    if-eqz v0, :cond_39

    iget-boolean v0, v0, LX/0HWw;->A02:Z

    if-ne v0, v6, :cond_39

    if-eqz v1, :cond_38

    iget-boolean v0, v1, LX/0HWw;->A02:Z

    if-nez v0, :cond_39

    :cond_38
    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v5, LX/0K9x;->A1R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v12, v5, LX/0K9x;->A1A:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v12, v0, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_39
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWw;

    if-eqz v0, :cond_3c

    iget-boolean v0, v0, LX/0HWw;->A02:Z

    if-ne v0, v6, :cond_3c

    :cond_3a
    :goto_12
    iget-object v0, v8, LX/0Q3C;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v7, v5}, LX/0K9x;->A0E(LX/0ITJ;LX/0K9x;)V

    :cond_3b
    iget-object v0, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_43

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v5, LX/0K9x;->A1R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_12

    :cond_3d
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v5}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Xwk;->A02(Z)V

    goto :goto_11

    :cond_3e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PH4;

    if-eqz v0, :cond_3f

    invoke-virtual {v11, v13}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_40
    if-eqz v12, :cond_41

    goto/16 :goto_f

    :cond_41
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PGW;

    if-eqz v0, :cond_42

    move-object/from16 v0, v19

    :goto_13
    invoke-virtual {v11, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_43
    invoke-static {v0, v4}, LX/0cBp;->A01(LX/0cBp;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v5}, LX/0K9x;->A0H(LX/0K9x;)V

    :goto_14
    invoke-static {v5, v4, v10, v6}, LX/0K9x;->A0V(LX/0K9x;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_45

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    invoke-static {v5}, LX/0K9x;->A0M(LX/0K9x;)V

    goto :goto_14

    :cond_45
    invoke-static {v0, v4}, LX/0cBp;->A01(LX/0cBp;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aDE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_47

    invoke-static {v5}, LX/0K9x;->A0J(LX/0K9x;)V

    :cond_46
    :goto_15
    invoke-static {v5, v4, v10, v6}, LX/0K9x;->A0V(LX/0K9x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_47
    iget-object v3, v5, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v3, :cond_49

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    invoke-static {v5}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v1

    iget-boolean v0, v1, LX/0Xwk;->A03:Z

    if-nez v0, :cond_46

    iget-object v0, v1, LX/0Xwk;->A02:LX/0Xkj;

    invoke-virtual {v0}, LX/0Xkj;->A01()V

    goto :goto_15

    :cond_49
    iget-object v0, v7, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v2, v0, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0IEE;->A03:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_4b

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    iget-object v2, v5, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v2, :cond_4c

    invoke-static/range {v20 .. v20}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4b
    invoke-static {v0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v7

    move-object v4, v2

    move-object v5, v1

    move/from16 v8, v22

    invoke-virtual/range {v3 .. v8}, LX/0ZKN;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_4c
    iget-object v0, v8, LX/0IEE;->A03:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v6

    move-object v3, v2

    move-object v5, v0

    move/from16 v7, v22

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0ZKN;->A00(LX/0ZKN;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v1, "SEARCH_QUERY_RESULTS_NOT_DISPLAYED"

    const/16 v0, 0x1d3

    invoke-static {v2, v4, v1, v0}, LX/0ZKN;->A01(LX/0ZKN;Ljava/lang/String;Ljava/lang/String;S)V

    return-void
.end method

.method public final B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 11

    move-object v8, p3

    move-object v10, p4

    invoke-static {p1, p4, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p1, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v5, v0, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0K9x;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/0K9x;->A0A:LX/0cBT;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0cBT;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ylx;->A00:LX/0YbN;

    sget-object v0, LX/0Ylx;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0YL0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A0G:LX/0lrb;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v0

    iget-object v7, v0, LX/085x;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p1, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v6, v0, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0K9x;->A0b:Ljava/lang/String;

    iget-object v9, p1, LX/0ITJ;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0K9x;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ylx;->A00:LX/0YbN;

    sget-object v0, LX/0Ylx;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0YL0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A0G:LX/0lrb;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v7, v0, LX/085x;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v8, v1, LX/0K9x;->A0b:Ljava/lang/String;

    iget-boolean v0, v1, LX/0K9x;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ylx;->A00:LX/0YbN;

    sget-object v0, LX/0Ylx;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "fbsearch/ig_typeahead/"

    invoke-static/range {v4 .. v10}, LX/0YL0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v1, LX/0K9x;->A0G:LX/0lrb;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v2}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v0

    iget-object v3, v0, LX/085x;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v2, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v6, v0, LX/0ZQO;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v4, v1, LX/0K9x;->A0b:Ljava/lang/String;

    const-string/jumbo v5, "typeahead_search_page"

    const/16 v11, 0x1e

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a6d000a1678L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a6d000b1679L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    const v0, 0x2dd457b4

    const/4 v1, 0x1

    new-instance v2, LX/0YJg;

    invoke-direct {v2, v8, v0, v7}, LX/0YJg;-><init>(LX/0NuT;IZ)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "fbsearch/typeahead_stream/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v13, LX/0NTR;->A00:LX/0NTR;

    new-instance v14, LX/04nm;

    invoke-direct {v14, v8}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v16, 0x78

    new-instance v12, LX/0mps;

    move/from16 v18, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0mps;-><init>(LX/10z8;LX/06ci;Ljava/lang/Integer;IZZ)V

    iput-object v12, v2, LX/0YJg;->A01:LX/1a01;

    sget-object v0, LX/04xh;->A05:LX/04xh;

    iput-object v0, v2, LX/06mj;->A08:LX/04xh;

    iput-boolean v1, v2, LX/06mj;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    iput-object v15, v2, LX/0YJg;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0YJg;->A04:Ljava/lang/Integer;

    const-string v0, "query"

    invoke-virtual {v2, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "blended"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0896;->A18(LX/06mj;)V

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0YJg;->A0J()LX/0sfP;

    move-result-object v0

    return-object v0
.end method

.method public final DFC()LX/06ew;
    .locals 1

    iget-object v0, p0, LX/0cDo;->A00:LX/0K9x;

    return-object v0
.end method

.method public final DYK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ITJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_1

    const v0, 0xa20934c

    if-eq v1, v0, :cond_0

    const v0, 0x286f029e

    if-ne v1, v0, :cond_2

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ig"

    :goto_0
    iget-object v0, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1J:LX/0ZUN;

    invoke-virtual {v0, v1, p2, p3}, LX/0ZUN;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "fbsearch/typeahead_stream/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ig_streaming"

    goto :goto_0

    :cond_1
    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "kw"

    goto :goto_0

    :cond_2
    const-string v1, "other"

    goto :goto_0
.end method

.method public final EUI(LX/0ITJ;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v5, v1, LX/0K9x;->A1J:LX/0ZUN;

    iget-boolean v0, v5, LX/0ZUN;->A04:Z

    const-string v6, "fire_server_request_gql_secondary"

    const-string v7, "fbsearch/ig_typeahead/"

    const-string v8, "fbsearch/keyword_typeahead/"

    const-string v4, "fire_server_request_gql"

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0K9x;->A0Y(LX/0K9x;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, LX/0ITJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_5

    const v0, 0xa20934c

    if-eq v1, v0, :cond_2

    const v0, 0x286f029e

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v7, "fbsearch/typeahead_stream/"

    :cond_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    move-object v6, v4

    :cond_4
    :goto_0
    invoke-virtual {v5, v6}, LX/0ZUN;->A02(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v5, v4}, LX/0ZUN;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final FW0(LX/0ITJ;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ITJ;->A01:Ljava/lang/String;

    const-string v4, "fbsearch/ig_typeahead/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v3, LX/0K9x;->A0B:LX/0cBp;

    const-string v2, "dataSource"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v3, LX/0K9x;->A1G:LX/0lmk;

    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    invoke-interface {v1, v0}, LX/0lmk;->G15(LX/0ITJ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v9, v3, LX/0K9x;->A0A:LX/0cBT;

    if-nez v9, :cond_1

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v8, v0, LX/0ZQO;->A00:Ljava/lang/String;

    new-instance v0, LX/0ITJ;

    invoke-direct {v0, v8, v4}, LX/0ITJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0lmk;->G15(LX/0ITJ;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v0, LX/0cBp;->A01:LX/0Wo2;

    iget-object v0, v3, LX/0K9x;->A09:LX/0Yht;

    if-nez v0, :cond_3

    const-string v0, "loggingFilter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v14}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v14, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_5

    iget-object v0, v14, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0eB2;

    if-eqz v0, :cond_4

    check-cast v2, LX/0eB2;

    if-eqz v2, :cond_4

    iget-object v0, v14, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0IjG;

    invoke-virtual {v2}, LX/0eB2;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v15, LX/0IjG;->A01:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v0, v15, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v3}, LX/0VHI;->A00(LX/0eB2;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Tqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Tqy;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0Tqy;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0Tqy;->A0A:Ljava/util/List;

    iput-object v6, v1, LX/0Tqy;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0Tqy;->A09:Ljava/util/List;

    iput-object v2, v1, LX/0Tqy;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0Tqy;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0Tqy;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0Tqy;->A08:Ljava/util/List;

    iput-object v0, v1, LX/0Tqy;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0Tqy;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0Tqy;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v8, v0}, LX/0cBT;->EXY(LX/0Tqy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final bridge FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v2, v0, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v2, :cond_0

    const-string v0, "searchQueryPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0ZKN;->A00(LX/0ZKN;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v1, "SEARCH_QUERY_REQUEST_DROPPED"

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, LX/0ZKN;->A01(LX/0ZKN;Ljava/lang/String;Ljava/lang/String;S)V

    return-void
.end method

.method public final FWD(LX/0HnX;LX/0ITJ;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yid;->A00:LX/0TzK;

    iget-object v5, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v5, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v10, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0K9x;->A0P(LX/0K9x;Ljava/lang/String;)V

    iget-object v0, v5, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/0ITJ;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0K9x;->A1P:Ljava/util/Map;

    const/4 v4, 0x1

    new-instance v1, LX/0HWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0HWw;->A02:Z

    iput-object v10, v1, LX/0HWw;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0HWw;->A01:Z

    iput-boolean v4, v1, LX/0HWw;->A03:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "fbsearch/typeahead_stream/"

    const-string v3, "fbsearch/ig_typeahead/"

    const-string v2, "fbsearch/keyword_typeahead/"

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_10

    const v0, 0xa20934c

    if-eq v1, v0, :cond_f

    const v0, 0x286f029e

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0K9x;->A1J:LX/0ZUN;

    const-string v0, "server_entity_request_failed"

    :goto_1
    invoke-virtual {v1, v0}, LX/0ZUN;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0K9x;->A1J:LX/0ZUN;

    iget-boolean v0, v1, LX/0ZUN;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v10}, LX/0K9x;->A0Y(LX/0K9x;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    if-eqz v8, :cond_e

    move v8, v9

    :goto_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v8, :cond_c

    const-string v8, "_first"

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x5d8f0b17

    if-eq v9, v0, :cond_b

    const v0, 0xa20934c

    if-eq v9, v0, :cond_a

    const v0, 0x286f029e

    if-ne v9, v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    const-string v0, "server_entity_fail"

    :goto_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZUN;->A03(Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, LX/0K9x;->A0H(LX/0K9x;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Xwk;->A02(Z)V

    :cond_5
    :goto_6
    invoke-static {v5, v10, v6, v12}, LX/0K9x;->A0V(LX/0K9x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v5, LX/0K9x;->A0I:LX/0ZKN;

    const-string v0, "searchQueryPerfLogger"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v10}, LX/0ZKN;->A02(Ljava/lang/String;)V

    iget-object v9, v5, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v9, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    iget-object v0, v5, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_11

    invoke-static {}, LX/0861;->A17()V

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0879;->A0T(LX/0K9x;)LX/0Xwk;

    move-result-object v1

    iget-boolean v0, v1, LX/0Xwk;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Xwk;->A02:LX/0Xkj;

    iput-boolean v4, v0, LX/0Xkj;->A09:Z

    invoke-virtual {v0}, LX/0Xkj;->A01()V

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_b
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "server_kw_fail"

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    const-string v8, "_second"

    goto :goto_3

    :cond_d
    const-string v8, ""

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x1

    if-nez v9, :cond_3

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0K9x;->A1J:LX/0ZUN;

    const-string v0, "server_keyword_request_failed"

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v13

    move v14, v12

    invoke-virtual/range {v9 .. v14}, LX/0ZKN;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yid;->A00:LX/0TzK;

    iget-object v2, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v2, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, p2}, LX/0K9x;->A0P(LX/0K9x;Ljava/lang/String;)V

    iget-object v0, v2, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0K9x;->A0H(LX/0K9x;)V

    iget-object v0, v2, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-static {v2, p2, v0, v6}, LX/0K9x;->A0V(LX/0K9x;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v2, LX/0K9x;->A0I:LX/0ZKN;

    const-string v0, "searchQueryPerfLogger"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p2}, LX/0ZKN;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_3

    invoke-static {}, LX/0861;->A17()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v7

    const/4 v5, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0ZKN;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final bridge FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Yid;->A00:LX/0TzK;

    iget-object v2, p0, LX/0cDo;->A00:LX/0K9x;

    iget-object v0, v2, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0K9x;->A0I:LX/0ZKN;

    if-nez v0, :cond_0

    const-string v0, "searchQueryPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "SEARCH_QUERY_REQUEST_START"

    iget-object v0, v0, LX/0ZKN;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UDW;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    check-cast p1, LX/0Q3C;

    invoke-virtual {p0, p1, p2}, LX/0cDo;->A00(LX/0Q3C;LX/0ITJ;)V

    return-void
.end method

.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LX/0Q3C;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0ITJ;

    invoke-direct {v0, p2}, LX/0ITJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0cDo;->A00(LX/0Q3C;LX/0ITJ;)V

    return-void
.end method
