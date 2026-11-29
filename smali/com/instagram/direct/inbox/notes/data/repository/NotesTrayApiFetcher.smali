.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05ty;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A03:LX/05tt;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ue;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 32

    const/16 v21, 0x2

    .line 209849
    move-object/from16 v4, p4

    instance-of v0, v4, LX/0111;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0111;

    iget v1, v3, LX/0111;->$t:I

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    iget v2, v3, LX/0111;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0111;->A00:I

    :goto_0
    iget-object v4, v3, LX/0111;->A02:Ljava/lang/Object;

    .line 209850
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    .line 209851
    iget v5, v3, LX/0111;->A00:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 209852
    :cond_0
    new-instance v3, LX/0111;

    move/from16 v0, v21

    invoke-direct {v3, v9, v4, v0}, LX/0111;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    .line 209853
    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 209854
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 209855
    iget-object v6, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 209856
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/05vn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 209857
    iput-object v6, v0, LX/05vn;->A02:Lcom/instagram/common/session/UserSession;

    .line 209858
    iput v4, v0, LX/05vn;->A00:I

    .line 209859
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    iput-object v4, v0, LX/05vn;->A01:LX/02sv;

    .line 209860
    invoke-static {v6}, LX/0dHl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vp;

    move-result-object v4

    iput-object v4, v0, LX/05vn;->A03:LX/05vp;

    .line 209861
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 209862
    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/05vn;->A01:LX/02sv;

    const v10, 0x10721f39

    iget v4, v0, LX/05vn;->A00:I

    invoke-interface {v5, v10, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 209863
    const-string v5, "fetch_reason"

    .line 209864
    iget-object v4, v11, LX/05ue;->A00:Ljava/lang/String;

    .line 209865
    invoke-static {v0, v5, v4}, LX/05vn;->A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V

    .line 209866
    sget-object v4, LX/02xz;->A0A:LX/02xx;

    .line 209867
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "app_startup_type"

    invoke-static {v0, v4, v5}, LX/05vn;->A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V

    .line 209868
    iget-object v4, v0, LX/05vn;->A03:LX/05vp;

    invoke-virtual {v4}, LX/05vp;->A00()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v11, "time_since_user_session_start_ms"

    invoke-static {v0, v11, v4, v5}, LX/05vn;->A00(LX/05vn;Ljava/lang/String;J)V

    .line 209869
    :cond_2
    sget-wide v13, LX/02xz;->A08:J

    .line 209870
    const-wide/16 v11, 0x0

    cmp-long v4, v13, v11

    if-lez v4, :cond_3

    .line 209871
    const-string v11, "time_since_app_start_ms"

    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v4

    invoke-static {v0, v11, v4, v5}, LX/05vn;->A00(LX/05vn;Ljava/lang/String;J)V

    .line 209872
    :cond_3
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    .line 209873
    const-wide v4, 0x810e6d00005198L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 209874
    move-object/from16 v11, p3

    if-eqz v4, :cond_12

    move-object/from16 v22, p2

    if-eqz p2, :cond_10

    .line 209875
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    .line 209876
    const-wide v4, 0x820e6d00021b3eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v12, v4

    move/from16 v20, v12

    .line 209877
    const/4 v13, 0x1

    .line 209878
    :goto_1
    const-string v5, "request_type"

    const-string v4, "paginated"

    invoke-static {v0, v5, v4}, LX/05vn;->A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V

    .line 209879
    const-string v19, "page_size"

    move/from16 v4, v20

    int-to-long v4, v4

    move-object/from16 v12, v19

    invoke-static {v0, v12, v4, v5}, LX/05vn;->A00(LX/05vn;Ljava/lang/String;J)V

    .line 209880
    const-string v12, "is_next_page"

    .line 209881
    iget-object v5, v0, LX/05vn;->A01:LX/02sv;

    iget v4, v0, LX/05vn;->A00:I

    invoke-interface {v5, v10, v4, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 209882
    iget-object v4, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    move-object/from16 p4, v4

    .line 209883
    invoke-static {v6, v8}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    .line 209884
    const/4 v5, 0x0

    invoke-static {v6}, LX/05vq;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v6}, LX/05vq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    .line 209885
    :cond_4
    iput-object v0, v3, LX/0111;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0111;->A00:I

    .line 209886
    const/16 p2, 0x1ff

    const/16 p3, 0x6c

    new-instance v6, LX/06ij;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-direct/range {v23 .. v35}, LX/06ij;-><init>(LX/00JK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 209887
    const-string v4, "inbox_tray_item_ids_on_client"

    .line 209888
    invoke-virtual {v6, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 209889
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 209890
    const-string v4, "include_friend_map_pog"

    .line 209891
    invoke-virtual {v6, v4, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209892
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 209893
    const-string v4, "include_quicksnap_pog"

    .line 209894
    invoke-virtual {v6, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209895
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 209896
    const-string v5, "include_events_pog"

    .line 209897
    move-object/from16 v4, v18

    invoke-virtual {v6, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209898
    new-instance v10, LX/06ih;

    invoke-direct {v10}, LX/06ih;-><init>()V

    .line 209899
    new-instance v17, LX/06ih;

    invoke-direct/range {v17 .. v17}, LX/06ih;-><init>()V

    .line 209900
    const-string v13, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v10, v13, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209901
    const-string v4, "should_fetch_friend_map_user"

    invoke-virtual {v10, v4}, LX/06ih;->A02(Ljava/lang/String;)V

    .line 209902
    const-string v5, "is_location_likes_v2_enabled"

    invoke-virtual {v10, v5, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209903
    const-string v4, "is_events_on_map_enabled"

    invoke-virtual {v10, v4, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209904
    const-string v12, "is_saved_media_on_map_enabled"

    invoke-virtual {v10, v12, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209905
    const-string v11, "should_fetch_comment_info"

    invoke-virtual {v10, v11, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209906
    const-string v16, "should_fetch_school_note_dict"

    move-object/from16 v8, v16

    invoke-virtual {v10, v8, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209907
    const-string v9, "should_fetch_hymo_dict"

    invoke-virtual {v10, v9, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209908
    const-string v8, "should_fetch_events_map"

    invoke-virtual {v10, v8, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209909
    const-string v14, "request"

    invoke-virtual {v10, v6, v14}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 209910
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v6, v19

    invoke-virtual {v10, v14, v6}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    .line 209911
    invoke-virtual {v10, v13, v15}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209912
    invoke-virtual {v10, v5}, LX/06ih;->A02(Ljava/lang/String;)V

    .line 209913
    move-object/from16 v5, p4

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05vq;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    .line 209914
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 209915
    invoke-virtual {v10, v4, v5}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209916
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    .line 209917
    const-wide v4, 0x810f9600005864L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 209918
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 209919
    invoke-virtual {v10, v12, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209920
    invoke-static {v6}, LX/0N7i;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 209921
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 209922
    invoke-virtual {v10, v11, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209923
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    .line 209924
    const-wide v4, 0x8104f8004916dfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 209925
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 209926
    move-object/from16 v4, v16

    invoke-virtual {v10, v4, v5}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209927
    invoke-static {v6}, LX/0llU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 209928
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 209929
    invoke-virtual {v10, v9, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209930
    move-object/from16 v4, v18

    invoke-virtual {v10, v8, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 209931
    const-string v5, "after"

    move-object/from16 v4, v22

    invoke-virtual {v10, v5, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 209932
    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v8

    .line 209933
    iget-object v4, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    .line 209934
    move-object/from16 v4, v17

    iget-object v4, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    .line 209935
    sget-object v14, LX/07ao;->A00:LX/07ao;

    .line 209936
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 209937
    const-string v9, "InboxTrayPaginatedRequest"

    const-string v10, "xig_get_inbox_tray_items_paginated"

    .line 209938
    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    .line 209939
    move-object/from16 v4, p4

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    invoke-static {v4, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    .line 209940
    if-ne v4, v1, :cond_7

    .line 209941
    :cond_5
    return-object v1

    .line 209942
    :cond_6
    iget-object v0, v3, LX/0111;->A03:Ljava/lang/Object;

    check-cast v0, LX/05vn;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v4

    check-cast v1, LX/06lk;

    .line 209943
    instance-of v3, v1, LX/06lj;

    if-eqz v3, :cond_f

    .line 209944
    check-cast v1, LX/06lj;

    .line 209945
    iget-object v6, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 209946
    check-cast v6, LX/0DLv;

    .line 209947
    iget-object v1, v6, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    .line 209948
    invoke-virtual {v0, v1}, LX/05vn;->A03(Lcom/facebook/pando/Summary;)V

    .line 209949
    new-instance v5, LX/04zJ;

    .line 209950
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 209951
    const/16 v1, 0x2c

    new-instance v3, LX/07nv;

    invoke-direct {v3, v6, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 209952
    new-instance v1, LX/03ZA;

    .line 209953
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 209954
    iput-object v1, v5, LX/04zJ;->A01:LX/14ze;

    .line 209955
    const/16 v1, 0x2b

    new-instance v3, LX/07nv;

    invoke-direct {v3, v6, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 209956
    new-instance v1, LX/03ZA;

    .line 209957
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 209958
    iput-object v1, v5, LX/04zJ;->A00:LX/14ze;

    .line 209959
    const/16 v1, 0x2e

    new-instance v3, LX/07nv;

    invoke-direct {v3, v5, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 209960
    new-instance v1, LX/03ZA;

    .line 209961
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 209962
    iput-object v1, v5, LX/04zJ;->A03:LX/14ze;

    .line 209963
    const/16 v1, 0x2f

    new-instance v3, LX/07nv;

    invoke-direct {v3, v5, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 209964
    new-instance v1, LX/03ZA;

    .line 209965
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 209966
    iput-object v1, v5, LX/04zJ;->A04:LX/14ze;

    .line 209967
    const/16 v1, 0x2d

    new-instance v3, LX/07nv;

    invoke-direct {v3, v5, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 209968
    new-instance v1, LX/03ZA;

    .line 209969
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 209970
    iput-object v1, v5, LX/04zJ;->A02:LX/14ze;

    .line 209971
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0DLv;->A01:Ljava/lang/Object;

    .line 209972
    check-cast v1, LX/06iq;

    if-eqz v1, :cond_8

    .line 209973
    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x13944590

    invoke-interface {v3, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v3

    .line 209974
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 209975
    const v1, 0x47662ac5

    invoke-interface {v3, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    .line 209976
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/00h5;

    invoke-direct {v1, v3}, LX/06iq;-><init>(LX/06ip;)V

    .line 209977
    invoke-virtual {v1}, LX/00h5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 209978
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 209979
    :cond_8
    invoke-virtual {v5}, LX/04zJ;->Ct0()LX/01Qa;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 209980
    iget-boolean v1, v1, LX/01Qa;->A01:Z

    .line 209981
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 209982
    :goto_2
    const-string v3, "num_items"

    int-to-long v1, v2

    invoke-static {v0, v3, v1, v2}, LX/05vn;->A00(LX/05vn;Ljava/lang/String;J)V

    if-eqz v4, :cond_9

    .line 209983
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v4, "has_next_page"

    .line 209984
    iget-object v3, v0, LX/05vn;->A01:LX/02sv;

    const v2, 0x10721f39

    iget v1, v0, LX/05vn;->A00:I

    invoke-interface {v3, v2, v1, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 209985
    :cond_9
    iget-object v4, v0, LX/05vn;->A01:LX/02sv;

    iget v3, v0, LX/05vn;->A00:I

    const v2, 0x10721f39

    move/from16 v1, v21

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 209986
    invoke-virtual {v6}, LX/0DLv;->E7Z()Z

    move-result v1

    new-instance v2, LX/06f7;

    .line 209987
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209988
    iput-object v5, v2, LX/06f7;->A00:LX/0Fjm;

    .line 209989
    iput-boolean v1, v2, LX/06f7;->A01:Z

    .line 209990
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06lj;

    invoke-direct {v1, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 209991
    :cond_a
    instance-of v2, v1, LX/06lj;

    if-nez v2, :cond_5

    .line 209992
    instance-of v2, v1, LX/00CL;

    if-eqz v2, :cond_1b

    .line 209993
    check-cast v1, LX/00CL;

    .line 209994
    iget-object v4, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 209995
    check-cast v4, LX/0HnX;

    .line 209996
    invoke-virtual {v4}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DLv;

    if-eqz v1, :cond_b

    .line 209997
    iget-object v1, v1, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    .line 209998
    invoke-virtual {v0, v1}, LX/05vn;->A03(Lcom/facebook/pando/Summary;)V

    .line 209999
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 210000
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v0, v1, v2}, LX/05vn;->A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V

    .line 210001
    iget-object v3, v0, LX/05vn;->A01:LX/02sv;

    iget v2, v0, LX/05vn;->A00:I

    const/4 v1, 0x3

    const v0, 0x10721f39

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 210002
    invoke-virtual {v4}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    goto/16 :goto_4

    .line 210003
    :cond_c
    move-object v4, v7

    goto :goto_2

    .line 210004
    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iq;

    .line 210005
    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x33ae02

    invoke-interface {v3, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 210006
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_e

    .line 210007
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 210008
    :cond_f
    instance-of v2, v1, LX/00CL;

    if-nez v2, :cond_a

    .line 210009
    new-instance v0, LX/1A6n;

    .line 210010
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210011
    throw v0

    .line 210012
    :cond_10
    invoke-static {v6}, LX/0dFy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 210013
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    .line 210014
    const-wide v4, 0x820e6d00071b40L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    long-to-int v12, v4

    move/from16 v20, v12

    .line 210015
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v20, 0x3e8

    goto :goto_3

    .line 210016
    :cond_12
    const-string v5, "request_type"

    const-string v4, "legacy"

    invoke-static {v0, v5, v4}, LX/05vn;->A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V

    .line 210017
    iget-object v4, v9, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    move-object/from16 v19, v4

    .line 210018
    invoke-static {v6, v8}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    .line 210019
    const/4 v5, 0x0

    invoke-static {v6}, LX/05vq;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v6}, LX/05vq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v5, 0x1

    .line 210020
    :cond_13
    iput-object v0, v3, LX/0111;->A03:Ljava/lang/Object;

    move/from16 v4, v21

    iput v4, v3, LX/0111;->A00:I

    .line 210021
    const/16 p1, 0x1ff

    const/16 p2, 0x6c

    new-instance v6, LX/06ij;

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 p0, v7

    invoke-direct/range {v22 .. v34}, LX/06ij;-><init>(LX/00JK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 210022
    const-string v4, "inbox_tray_item_ids_on_client"

    .line 210023
    invoke-virtual {v6, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 210024
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 210025
    const-string v4, "include_friend_map_pog"

    .line 210026
    invoke-virtual {v6, v4, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210027
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 210028
    const-string v4, "include_quicksnap_pog"

    .line 210029
    invoke-virtual {v6, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210030
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 210031
    const-string v5, "include_events_pog"

    .line 210032
    move-object/from16 v4, v18

    invoke-virtual {v6, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210033
    new-instance v10, LX/06ih;

    invoke-direct {v10}, LX/06ih;-><init>()V

    .line 210034
    new-instance v17, LX/06ih;

    invoke-direct/range {v17 .. v17}, LX/06ih;-><init>()V

    .line 210035
    const-string v13, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v10, v13, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210036
    const-string v4, "should_fetch_friend_map_user"

    invoke-virtual {v10, v4}, LX/06ih;->A02(Ljava/lang/String;)V

    .line 210037
    const-string v5, "is_location_likes_v2_enabled"

    invoke-virtual {v10, v5, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210038
    const-string v4, "is_events_on_map_enabled"

    invoke-virtual {v10, v4, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210039
    const-string v12, "is_saved_media_on_map_enabled"

    invoke-virtual {v10, v12, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210040
    const-string v11, "should_fetch_comment_info"

    invoke-virtual {v10, v11, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210041
    const-string v16, "should_fetch_school_note_dict"

    move-object/from16 v8, v16

    invoke-virtual {v10, v8, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210042
    const-string v9, "should_fetch_hymo_dict"

    invoke-virtual {v10, v9, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210043
    const-string v8, "should_fetch_events_map"

    invoke-virtual {v10, v8, v14}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210044
    const-string v14, "request"

    invoke-virtual {v10, v6, v14}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 210045
    invoke-virtual {v10, v13, v15}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210046
    invoke-virtual {v10, v5}, LX/06ih;->A02(Ljava/lang/String;)V

    .line 210047
    move-object/from16 v5, v19

    iget-object v6, v5, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05vq;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    .line 210048
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 210049
    invoke-virtual {v10, v4, v5}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210050
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    .line 210051
    const-wide v4, 0x810f9600005864L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 210052
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 210053
    invoke-virtual {v10, v12, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210054
    invoke-static {v6}, LX/0N7i;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 210055
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 210056
    invoke-virtual {v10, v11, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210057
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    .line 210058
    const-wide v4, 0x8104f8004916dfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    .line 210059
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 210060
    move-object/from16 v4, v16

    invoke-virtual {v10, v4, v5}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210061
    invoke-static {v6}, LX/0llU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 210062
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 210063
    invoke-virtual {v10, v9, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210064
    move-object/from16 v4, v18

    invoke-virtual {v10, v8, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 210065
    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v8

    .line 210066
    iget-object v4, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    .line 210067
    move-object/from16 v4, v17

    iget-object v4, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    .line 210068
    sget-object v14, LX/05vr;->A00:LX/05vr;

    .line 210069
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 210070
    const-string v9, "InboxTrayRequest"

    const-string v10, "xdt_get_inbox_tray_items"

    .line 210071
    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    .line 210072
    move-object/from16 v4, v19

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    invoke-static {v4, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    .line 210073
    if-ne v4, v1, :cond_15

    return-object v1

    .line 210074
    :cond_14
    iget-object v0, v3, LX/0111;->A03:Ljava/lang/Object;

    check-cast v0, LX/05vn;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v4

    check-cast v1, LX/06lk;

    .line 210075
    instance-of v3, v1, LX/06lj;

    if-eqz v3, :cond_1a

    .line 210076
    check-cast v1, LX/06lj;

    .line 210077
    iget-object v6, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 210078
    check-cast v6, LX/0DLv;

    .line 210079
    iget-object v1, v6, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    .line 210080
    invoke-virtual {v0, v1}, LX/05vn;->A03(Lcom/facebook/pando/Summary;)V

    .line 210081
    new-instance v5, LX/0A5p;

    .line 210082
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210083
    const/16 v1, 0x29

    new-instance v3, LX/07nv;

    invoke-direct {v3, v6, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 210084
    new-instance v1, LX/03ZA;

    .line 210085
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 210086
    iput-object v1, v5, LX/0A5p;->A00:LX/14ze;

    .line 210087
    const/16 v1, 0x2a

    new-instance v3, LX/07nv;

    invoke-direct {v3, v6, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 210088
    new-instance v1, LX/03ZA;

    .line 210089
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 210090
    iput-object v1, v5, LX/0A5p;->A01:LX/14ze;

    .line 210091
    const/16 v1, 0xa

    new-instance v3, LX/0Efp;

    invoke-direct {v3, v6, v1}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 210092
    new-instance v1, LX/03ZA;

    .line 210093
    invoke-direct {v1, v7, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 210094
    iput-object v1, v5, LX/0A5p;->A02:LX/14ze;

    .line 210095
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0DLv;->A01:Ljava/lang/Object;

    .line 210096
    check-cast v1, LX/06iq;

    if-eqz v1, :cond_16

    .line 210097
    iget-object v3, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4f1a5490

    invoke-interface {v3, v1}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    .line 210098
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 210099
    invoke-static {v1}, LX/00hR;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    .line 210100
    :cond_16
    const-string v3, "num_items"

    int-to-long v1, v2

    invoke-static {v0, v3, v1, v2}, LX/05vn;->A00(LX/05vn;Ljava/lang/String;J)V

    .line 210101
    iget-object v4, v0, LX/05vn;->A01:LX/02sv;

    iget v3, v0, LX/05vn;->A00:I

    const v2, 0x10721f39

    move/from16 v1, v21

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 210102
    invoke-virtual {v6}, LX/0DLv;->E7Z()Z

    move-result v1

    new-instance v2, LX/06f7;

    .line 210103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 210104
    iput-object v5, v2, LX/06f7;->A00:LX/0Fjm;

    .line 210105
    iput-boolean v1, v2, LX/06f7;->A01:Z

    .line 210106
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06lj;

    invoke-direct {v1, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 210107
    :cond_17
    instance-of v2, v1, LX/06lj;

    if-nez v2, :cond_5

    .line 210108
    instance-of v2, v1, LX/00CL;

    if-eqz v2, :cond_1c

    .line 210109
    check-cast v1, LX/00CL;

    .line 210110
    iget-object v4, v1, LX/00CL;->A00:Ljava/lang/Object;

    .line 210111
    check-cast v4, LX/0HnX;

    .line 210112
    invoke-virtual {v4}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DLv;

    if-eqz v1, :cond_18

    .line 210113
    iget-object v1, v1, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    .line 210114
    invoke-virtual {v0, v1}, LX/05vn;->A03(Lcom/facebook/pando/Summary;)V

    .line 210115
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 210116
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v0, v1, v2}, LX/05vn;->A01(LX/05vn;Ljava/lang/String;Ljava/lang/String;)V

    .line 210117
    iget-object v3, v0, LX/05vn;->A01:LX/02sv;

    iget v2, v0, LX/05vn;->A00:I

    const/4 v1, 0x3

    const v0, 0x10721f39

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 210118
    invoke-virtual {v4}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 210119
    :cond_19
    new-instance v1, LX/03FC;

    .line 210120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 210121
    iput-object v7, v1, LX/03FC;->A00:Ljava/lang/String;

    .line 210122
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 210123
    :cond_1a
    instance-of v2, v1, LX/00CL;

    if-nez v2, :cond_17

    .line 210124
    new-instance v0, LX/1A6n;

    .line 210125
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210126
    throw v0

    .line 210127
    :cond_1b
    new-instance v0, LX/1A6n;

    .line 210128
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210129
    throw v0

    .line 210130
    :cond_1c
    new-instance v0, LX/1A6n;

    .line 210131
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 210132
    throw v0
.end method


# virtual methods
.method public final A01(LX/05ue;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v4, 0x6

    .line 1
    instance-of v0, p3, LX/0DA1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, LX/0DA1;

    .line 7
    .line 8
    iget v0, v3, LX/0DA1;->$t:I

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    iget v2, v3, LX/0DA1;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v3, LX/0DA1;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v3, LX/0DA1;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v5, v3, LX/0DA1;->A00:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-eq v5, v2, :cond_5

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v3, LX/0DA1;

    .line 45
    .line 46
    invoke-direct {v3, p0, p3, v4, v0}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05tt;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-wide v0, 0x820cee00051981L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    iget-object v0, v6, LX/05tt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, LX/03Fo;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    iget-object v7, v9, LX/03Fo;->A01:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const-wide/16 v0, 0x3e8

    .line 94
    .line 95
    div-long/2addr v5, v0

    .line 96
    iget-wide v0, v9, LX/03Fo;->A00:J

    .line 97
    .line 98
    sub-long/2addr v5, v0

    .line 99
    cmp-long v0, v5, v10

    .line 100
    .line 101
    if-lez v0, :cond_3

    .line 102
    .line 103
    :cond_2
    move-object v7, v8

    .line 104
    :cond_3
    check-cast v7, LX/0Fjm;

    .line 105
    .line 106
    if-eqz p4, :cond_4

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    new-instance v1, LX/06f7;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v7, v1, LX/06f7;->A00:LX/0Fjm;

    .line 116
    .line 117
    iput-boolean v2, v1, LX/06f7;->A01:Z

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    new-instance v0, LX/06lj;

    .line 123
    .line 124
    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_4
    const/4 v0, 0x0

    .line 129
    iput v2, v3, LX/0DA1;->A00:I

    .line 130
    .line 131
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/05ty;

    .line 132
    .line 133
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;

    .line 134
    .line 135
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ue;Ljava/util/List;LX/0faJ;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-virtual {v2, v0, v3, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v4, :cond_6

    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v1, LX/0GX0;

    .line 151
    .line 152
    instance-of v0, v1, LX/0E4z;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    check-cast v1, LX/0E4z;

    .line 157
    .line 158
    iget-object v4, v1, LX/0E4z;->A00:Ljava/lang/Object;

    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_7
    instance-of v0, v1, LX/0FYJ;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    const-string v0, "Invalid single flight strategy specified"

    .line 166
    .line 167
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_8
    new-instance v1, LX/1A6n;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v1
.end method

.method public final A02(LX/05ue;Z)V
    .locals 12

    .line 0
    const/4 v9, 0x0

    .line 1
    move-object v7, p0

    .line 2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    const/4 v11, 0x0

    .line 5
    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x810c7e00044835L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05tt;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v0, 0x820cee00051981L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iget-object v0, v3, LX/05tt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LX/03Fo;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v0, 0x3e8

    .line 62
    .line 63
    div-long/2addr v2, v0

    .line 64
    iget-wide v0, v4, LX/03Fo;->A00:J

    .line 65
    .line 66
    sub-long/2addr v2, v0

    .line 67
    cmp-long v0, v2, v5

    .line 68
    .line 69
    if-gtz v0, :cond_1

    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    if-nez p2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    .line 79
    .line 80
    new-instance v6, LX/0RB7;

    .line 81
    .line 82
    move-object v8, p1

    .line 83
    move-object v10, v9

    .line 84
    invoke-direct/range {v6 .. v11}, LX/0RB7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 88
    .line 89
    invoke-static {v1, v6, v0, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const v0, 0x6eaf6fda

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0
.end method
