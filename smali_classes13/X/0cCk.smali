.class public final LX/0cCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jkl;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0cCk;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OBi;LX/0I03;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v6, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0WQm;->A00:LX/0QYS;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v8, LX/0I03;->A00:LX/0WwO;

    iget-object v4, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0JWr;->A0P(LX/0JWr;Ljava/lang/String;)V

    iget-object v0, v9, LX/0JUe;->A03:Ljava/lang/String;

    const-string v23, "dataSource"

    const-string v22, "searchQueryPerfLogger"

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v0, :cond_0

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "SEARCH_QUERY_REQUEST_COMPLETE"

    const-string v1, "query_success"

    iget-object v0, v0, LX/0Wmq;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qv8;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, LX/0Qv8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v0, :cond_2

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LX/0Wmq;->A02(Ljava/lang/String;)V

    iget-object v1, v5, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v1, :cond_3

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_4

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0cAj;->A00(LX/0cAj;)I

    move-result v14

    move-object v10, v1

    move-object v11, v4

    move v13, v6

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/0Wmq;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x4f

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "TopSearchResponse"

    invoke-static {v2, v0, v1}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    iget-object v11, v8, LX/0I03;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Xz0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "fbsearch/ig_typeahead/"

    :goto_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/0JUe;->A05:Z

    iput-boolean v0, v5, LX/0JWr;->A0o:Z

    invoke-static {v5}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0JWr;->A0L(LX/0JWr;)V

    :cond_6
    invoke-static {v5}, LX/0JWr;->A0K(LX/0JWr;)V

    :cond_7
    iget-object v3, v9, LX/0OBi;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v2, v3, v1, v0, v6}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_8
    iget-boolean v0, v9, LX/0JUe;->A08:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0JWr;->A0P:LX/0cB9;

    if-nez v0, :cond_a

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "fbsearch/keyword_typeahead/"

    goto :goto_2

    :cond_a
    iget-object v0, v0, LX/0cB9;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_b

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/0cAj;->A04()V

    :cond_c
    iget-object v3, v9, LX/0JUe;->A00:LX/0JOV;

    if-eqz v3, :cond_e

    iget-object v2, v5, LX/0JWr;->A0C:LX/0UoZ;

    if-nez v2, :cond_d

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v1, -0x5db95146

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v1}, LX/0GYf;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, v4}, LX/0UoZ;->A01(LX/0GYf;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v9, LX/0JUe;->A01:LX/0Wer;

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/0JWr;->A0H:LX/0Tj4;

    if-nez v1, :cond_f

    const-string v0, "seeMoreController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Tj4;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_10
    iget-object v0, v9, LX/0OBi;->A02:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v10, v5, LX/0JWr;->A1Q:Ljava/util/Map;

    iget-boolean v0, v9, LX/0JUe;->A07:Z

    new-instance v1, LX/0HOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0HOC;->A02:Z

    iput-object v4, v1, LX/0HOC;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/0HOC;->A01:Z

    iput-boolean v0, v1, LX/0HOC;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0JWr;->A1J:LX/0Wzc;

    iget-boolean v0, v1, LX/0Wzc;->A04:Z

    const-string v21, "first_server_entity_result_received"

    const-string v20, "first_server_keyword_result_received"

    const-string v3, "fbsearch/ig_typeahead/"

    const-string v2, "fbsearch/keyword_typeahead/"

    if-eqz v0, :cond_35

    iget-boolean v0, v9, LX/0JUe;->A07:Z

    const-string v12, "fbsearch/typeahead_stream/"

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x5d8f0b17

    if-eq v13, v0, :cond_14

    const v0, 0xa20934c

    if-eq v13, v0, :cond_13

    const v0, 0x286f029e

    if-ne v13, v0, :cond_11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_11

    iget-object v14, v1, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0x251b0c37

    invoke-interface {v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "entity_request_complete"

    :goto_4
    invoke-interface {v14, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_11
    iget-boolean v0, v5, LX/0JWr;->A0g:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    move-object v15, v0

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0HOC;

    iget-object v0, v0, LX/0HOC;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_14
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v14, v1, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0x251b0c37

    invoke-interface {v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "kw_request_complete"

    goto :goto_4

    :cond_15
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_16
    iput-boolean v7, v5, LX/0JWr;->A0g:Z

    iget-boolean v0, v1, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_17

    iget-object v14, v1, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v13, 0x251b0c37

    invoke-interface {v14, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "all_requests_complete"

    invoke-interface {v14, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_17
    invoke-static {v5, v4}, LX/0JWr;->A0Z(LX/0JWr;Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x0

    if-eqz v13, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    if-eqz v14, :cond_2d

    move/from16 v19, v0

    :goto_6
    const/16 v18, 0x0

    :cond_1a
    if-eqz v19, :cond_2b

    const-string v13, "_first"

    :goto_7
    move-object/from16 v0, v24

    instance-of v14, v0, Ljava/util/Collection;

    if-eqz v14, :cond_29

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1b
    const/16 v17, 0x0

    :goto_8
    if-eqz v14, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1c
    const/4 v14, 0x0

    :goto_9
    if-eqz v17, :cond_22

    if-eqz v14, :cond_22

    const-string v15, "server_kw_and_entity"

    :cond_1d
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/0Wzc;->A03(Ljava/lang/String;)V

    if-eqz v17, :cond_1e

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0JWr;->A0O(LX/0JWr;Ljava/lang/Integer;)V

    :cond_1e
    if-eqz v14, :cond_1f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0JWr;->A0N(LX/0JWr;Ljava/lang/Integer;)V

    :cond_1f
    if-nez v17, :cond_30

    if-nez v14, :cond_33

    :cond_20
    :goto_b
    iget-boolean v0, v9, LX/0JUe;->A07:Z

    if-eqz v0, :cond_36

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_2f

    const v0, 0xa20934c

    if-eq v1, v0, :cond_21

    const v0, 0x286f029e

    if-ne v1, v0, :cond_36

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_36

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0JWr;->A0N(LX/0JWr;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_21
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_22
    const-string v16, "server_entity"

    if-eqz v14, :cond_23

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_23
    const-string v15, "server_kw"

    if-nez v17, :cond_1d

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x5d8f0b17

    if-eq v14, v0, :cond_25

    const v0, 0xa20934c

    if-eq v14, v0, :cond_24

    const v0, 0x286f029e

    if-ne v14, v0, :cond_20

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_20

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/0Wzc;->A03(Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_25
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_26
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0OE5;

    if-nez v0, :cond_28

    instance-of v0, v14, LX/0OE3;

    if-nez v0, :cond_28

    instance-of v0, v14, LX/0OE0;

    if-nez v0, :cond_28

    instance-of v0, v14, LX/0OE1;

    if-eqz v0, :cond_27

    :cond_28
    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_29
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE6;

    if-eqz v0, :cond_2a

    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_2b
    if-eqz v18, :cond_2c

    const-string v13, "_second"

    goto/16 :goto_7

    :cond_2c
    const-string v13, ""

    goto/16 :goto_7

    :cond_2d
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x1

    if-nez v0, :cond_1a

    goto/16 :goto_6

    :cond_2e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HOC;

    iget-boolean v0, v13, LX/0HOC;->A02:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v13, LX/0HOC;->A01:Z

    if-nez v0, :cond_17

    iget-boolean v0, v13, LX/0HOC;->A03:Z

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_2f
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0JWr;->A0O(LX/0JWr;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_30
    if-eqz v19, :cond_31

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_31
    if-eqz v18, :cond_32

    const-string v0, "second_server_keyword_result_received"

    invoke-virtual {v1, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_32
    if-eqz v14, :cond_36

    :cond_33
    if-eqz v19, :cond_34

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_34
    if-eqz v18, :cond_36

    const-string v0, "second_server_entity_result_received"

    goto/16 :goto_14

    :cond_35
    move-object/from16 v0, v24

    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_3f

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_36
    :goto_11
    iget-boolean v0, v9, LX/0JUe;->A07:Z

    if-ne v0, v7, :cond_38

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v1

    iget-boolean v0, v1, LX/0R9a;->A03:Z

    if-nez v0, :cond_37

    iget-object v0, v1, LX/0R9a;->A02:LX/0Wli;

    iput-boolean v7, v0, LX/0Wli;->A09:Z

    invoke-virtual {v0}, LX/0Wli;->A02()V

    :cond_37
    :goto_12
    invoke-static {v5, v4, v11, v7}, LX/0JWr;->A0V(LX/0JWr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_38
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOC;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HOC;

    if-eqz v0, :cond_3a

    iget-boolean v0, v0, LX/0HOC;->A02:Z

    if-ne v0, v7, :cond_3a

    if-eqz v1, :cond_39

    iget-boolean v0, v1, LX/0HOC;->A02:Z

    if-nez v0, :cond_3a

    :cond_39
    sget-object v1, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xz0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v5, LX/0JWr;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v13, v5, LX/0JWr;->A1B:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v13, v0, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v13, v12, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3a
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOC;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, LX/0HOC;->A02:Z

    if-ne v0, v7, :cond_3d

    :cond_3b
    :goto_13
    iget-object v0, v9, LX/0OBi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v8, v5}, LX/0JWr;->A0E(LX/0I03;LX/0JWr;)V

    :cond_3c
    iget-object v0, v5, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_44

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    sget-object v1, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xz0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/0JWr;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_13

    :cond_3e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v5}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0R9a;->A01(Z)V

    goto/16 :goto_12

    :cond_3f
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE6;

    if-eqz v0, :cond_40

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_41
    if-eqz v12, :cond_42

    goto/16 :goto_10

    :cond_42
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_43
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE5;

    if-eqz v0, :cond_43

    move-object/from16 v0, v21

    :goto_14
    invoke-virtual {v1, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_44
    invoke-static {v0, v4}, LX/0cAj;->A02(LX/0cAj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5}, LX/0JWr;->A0H(LX/0JWr;)V

    :goto_15
    invoke-static {v5, v4, v11, v7}, LX/0JWr;->A0V(LX/0JWr;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_46

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    invoke-static {v5}, LX/0JWr;->A0M(LX/0JWr;)V

    goto :goto_15

    :cond_46
    invoke-static {v0, v4}, LX/0cAj;->A02(LX/0cAj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v1, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xz0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_48

    invoke-static {v5}, LX/0JWr;->A0J(LX/0JWr;)V

    :cond_47
    :goto_16
    invoke-static {v5, v4, v11, v7}, LX/0JWr;->A0V(LX/0JWr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_48
    iget-object v3, v5, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v3, :cond_4a

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-static {v5}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v1

    iget-boolean v0, v1, LX/0R9a;->A03:Z

    if-nez v0, :cond_47

    iget-object v0, v1, LX/0R9a;->A02:LX/0Wli;

    invoke-virtual {v0}, LX/0Wli;->A02()V

    goto :goto_16

    :cond_4a
    iget-object v0, v8, LX/0I03;->A00:LX/0WwO;

    iget-object v2, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0JUe;->A03:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v5, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_4c

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    iget-object v2, v5, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v2, :cond_4d

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4c
    invoke-static {v0}, LX/0cAj;->A00(LX/0cAj;)I

    move-result v11

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0Wmq;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_4d
    iget-object v0, v9, LX/0JUe;->A03:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v10

    move-object v7, v2

    move-object v8, v4

    move-object v9, v0

    move v11, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0Wmq;->A00(LX/0Wmq;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v1, "SEARCH_QUERY_RESULTS_NOT_DISPLAYED"

    const/16 v0, 0x1d3

    invoke-static {v2, v4, v1, v0}, LX/0Wmq;->A01(LX/0Wmq;Ljava/lang/String;Ljava/lang/String;S)V

    return-void
.end method

.method public final Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 11

    move-object v8, p3

    move-object v10, p4

    invoke-static {p1, p4, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v5, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0JWr;->A0c:Ljava/lang/String;

    iget-object v0, v1, LX/0JWr;->A0A:LX/0bys;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0bys;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0Vc3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A0G:LX/0mnL;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v7, v0, LX/062Y;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v6, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0JWr;->A0c:Ljava/lang/String;

    iget-object v9, p1, LX/0I03;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0JWr;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0Vc3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A0G:LX/0mnL;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v7, v0, LX/062Y;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v8, v1, LX/0JWr;->A0c:Ljava/lang/String;

    iget-boolean v0, v1, LX/0JWr;->A0r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "fbsearch/ig_typeahead/"

    invoke-static/range {v4 .. v10}, LX/0Vc3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A0G:LX/0mnL;

    if-nez v0, :cond_0

    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v2}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v3, v0, LX/062Y;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v2, LX/0I03;->A00:LX/0WwO;

    iget-object v6, v0, LX/0WwO;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v4, v1, LX/0JWr;->A0c:Ljava/lang/String;

    const-string v5, "typeahead_search_page"

    const/16 v11, 0x1e

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a62000a1633L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a62000b1634L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    const v0, 0x2dd457b4

    const/4 v1, 0x1

    new-instance v2, LX/0SIc;

    invoke-direct {v2, v8, v0, v7}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "fbsearch/typeahead_stream/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v13, LX/0M7a;->A00:LX/0M7a;

    new-instance v14, LX/04nl;

    invoke-direct {v14, v8}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v16, 0x78

    new-instance v12, LX/0WcB;

    move/from16 v18, v7

    move/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v12, v2, LX/0SIc;->A01:LX/1Dfl;

    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v2, LX/06mc;->A08:LX/04xg;

    iput-boolean v1, v2, LX/06mc;->A0Y:Z

    const/4 v0, 0x0

    if-eqz v10, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    iput-object v15, v2, LX/0SIc;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0SIc;->A04:Ljava/lang/Integer;

    const-string v0, "query"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "blended"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0337;->A1B(LX/06mc;)V

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    return-object v0
.end method

.method public final CyT()LX/06es;
    .locals 1

    iget-object v0, p0, LX/0cCk;->A00:LX/0JWr;

    return-object v0
.end method

.method public final DHu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E7M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0I03;->A01:Ljava/lang/String;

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
    iget-object v0, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v0, LX/0JWr;->A1J:LX/0Wzc;

    invoke-virtual {v0, v1, p2, p3}, LX/0Wzc;->A04(Ljava/lang/String;Ljava/lang/String;I)V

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

.method public final EEu(LX/0I03;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v5, v1, LX/0JWr;->A1J:LX/0Wzc;

    iget-boolean v0, v5, LX/0Wzc;->A04:Z

    const-string v6, "fire_server_request_gql_secondary"

    const-string v7, "fbsearch/ig_typeahead/"

    const-string v8, "fbsearch/keyword_typeahead/"

    const-string v4, "fire_server_request_gql"

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JWr;->A0Z(LX/0JWr;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, p1, LX/0I03;->A01:Ljava/lang/String;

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
    iget-object v1, p1, LX/0I03;->A01:Ljava/lang/String;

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
    invoke-virtual {v5, v6}, LX/0Wzc;->A02(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v5, v4}, LX/0Wzc;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final FHD(LX/0I03;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I03;->A01:Ljava/lang/String;

    const-string v4, "fbsearch/ig_typeahead/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v3, LX/0JWr;->A0B:LX/0cAj;

    const-string v2, "dataSource"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0cAj;->A00(LX/0cAj;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v3, LX/0JWr;->A1G:LX/0lhL;

    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    invoke-interface {v1, v0}, LX/0lhL;->FmR(LX/0I03;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v9, v3, LX/0JWr;->A0A:LX/0bys;

    if-nez v9, :cond_1

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v8, v0, LX/0WwO;->A00:Ljava/lang/String;

    new-instance v0, LX/0I03;

    invoke-direct {v0, v8, v4}, LX/0I03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0lhL;->FmR(LX/0I03;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v0, LX/0cAj;->A01:LX/0Q4a;

    iget-object v0, v3, LX/0JWr;->A09:LX/0WOl;

    if-nez v0, :cond_3

    const-string v0, "loggingFilter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v14}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v14, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_5

    iget-object v0, v14, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0dbD;

    if-eqz v0, :cond_4

    check-cast v2, LX/0dbD;

    if-eqz v2, :cond_4

    iget-object v0, v14, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0I4j;

    invoke-virtual {v2}, LX/0dbD;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v15, LX/0I4j;->A01:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v0, v15, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v3}, LX/0SB4;->A00(LX/0dbD;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0QVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QVD;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0QVD;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0QVD;->A0A:Ljava/util/List;

    iput-object v6, v1, LX/0QVD;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0QVD;->A09:Ljava/util/List;

    iput-object v2, v1, LX/0QVD;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0QVD;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0QVD;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0QVD;->A08:Ljava/util/List;

    iput-object v0, v1, LX/0QVD;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0QVD;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0QVD;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v9, v1, v8, v0}, LX/0bys;->EIB(LX/0QVD;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void
.end method

.method public final bridge FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v2, v0, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v2, :cond_0

    const-string v0, "searchQueryPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Wmq;->A00(LX/0Wmq;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v1, "SEARCH_QUERY_REQUEST_DROPPED"

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, LX/0Wmq;->A01(LX/0Wmq;Ljava/lang/String;Ljava/lang/String;S)V

    return-void
.end method

.method public final FHQ(LX/0aKc;LX/0I03;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0WQm;->A00:LX/0QYS;

    iget-object v5, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v5, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0I03;->A00:LX/0WwO;

    iget-object v10, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0JWr;->A0P(LX/0JWr;Ljava/lang/String;)V

    iget-object v0, v5, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v2, LX/0I03;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0JWr;->A1Q:Ljava/util/Map;

    const/4 v4, 0x1

    new-instance v1, LX/0HOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0HOC;->A02:Z

    iput-object v10, v1, LX/0HOC;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0HOC;->A01:Z

    iput-boolean v4, v1, LX/0HOC;->A03:Z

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

    iget-object v1, v5, LX/0JWr;->A1J:LX/0Wzc;

    const-string v0, "server_entity_request_failed"

    :goto_1
    invoke-virtual {v1, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0JWr;->A1J:LX/0Wzc;

    iget-boolean v0, v1, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v5, v10}, LX/0JWr;->A0Z(LX/0JWr;Ljava/lang/String;)Z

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

    invoke-virtual {v1, v0}, LX/0Wzc;->A03(Ljava/lang/String;)V

    :cond_4
    invoke-static {v5}, LX/0JWr;->A0H(LX/0JWr;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0R9a;->A01(Z)V

    :cond_5
    :goto_6
    invoke-static {v5, v10, v6, v12}, LX/0JWr;->A0V(LX/0JWr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v5, LX/0JWr;->A0I:LX/0Wmq;

    const-string v0, "searchQueryPerfLogger"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1, v10}, LX/0Wmq;->A02(Ljava/lang/String;)V

    iget-object v9, v5, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v9, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    iget-object v0, v5, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_11

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0421;->A0p(LX/0JWr;)LX/0R9a;

    move-result-object v1

    iget-boolean v0, v1, LX/0R9a;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0R9a;->A02:LX/0Wli;

    iput-boolean v4, v0, LX/0Wli;->A09:Z

    invoke-virtual {v0}, LX/0Wli;->A02()V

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

    iget-object v1, v5, LX/0JWr;->A1J:LX/0Wzc;

    const-string v0, "server_keyword_request_failed"

    goto/16 :goto_1

    :cond_11
    invoke-static {v0}, LX/0cAj;->A00(LX/0cAj;)I

    move-result v13

    move v14, v12

    invoke-virtual/range {v9 .. v14}, LX/0Wmq;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0WQm;->A00:LX/0QYS;

    iget-object v2, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v2, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, p2}, LX/0JWr;->A0P(LX/0JWr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0JWr;->A0H(LX/0JWr;)V

    iget-object v0, v2, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v2, p2, v0, v6}, LX/0JWr;->A0V(LX/0JWr;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v2, LX/0JWr;->A0I:LX/0Wmq;

    const-string v0, "searchQueryPerfLogger"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, p2}, LX/0Wmq;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_3

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0cAj;->A00(LX/0cAj;)I

    move-result v7

    const/4 v5, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/0Wmq;->A03(Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final bridge FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0WQm;->A00:LX/0QYS;

    iget-object v2, p0, LX/0cCk;->A00:LX/0JWr;

    iget-object v0, v2, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.responseDelegate"

    invoke-static {v0, v1}, LX/0WQm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0JWr;->A0I:LX/0Wmq;

    if-nez v0, :cond_0

    const-string v0, "searchQueryPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "SEARCH_QUERY_REQUEST_START"

    iget-object v0, v0, LX/0Wmq;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qv8;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Qv8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    check-cast p1, LX/0OBi;

    invoke-virtual {p0, p1, p2}, LX/0cCk;->A00(LX/0OBi;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 1

    check-cast p1, LX/0OBi;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I03;

    invoke-direct {v0, p2}, LX/0I03;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0cCk;->A00(LX/0OBi;LX/0I03;)V

    return-void
.end method
