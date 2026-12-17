.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A03:LX/05ts;

.field public volatile A04:LX/05ud;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 32

    const/16 v4, 0xf

    .line 232609
    move-object/from16 v5, p4

    instance-of v0, v5, LX/06wn;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/06wn;

    iget v0, v3, LX/06wn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/06wn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/06wn;->A00:I

    :goto_0
    iget-object v4, v3, LX/06wn;->A02:Ljava/lang/Object;

    .line 232610
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    .line 232611
    iget v5, v3, LX/06wn;->A00:I

    const/16 v21, 0x2

    const/4 v7, 0x1

    const/16 v18, 0x0

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 232612
    :cond_0
    new-instance v3, LX/06wn;

    invoke-direct {v3, v5, v8, v4}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    .line 232613
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 232614
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    .line 232615
    iget-object v6, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 232616
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/05vm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 232617
    iput-object v6, v0, LX/05vm;->A02:Lcom/instagram/common/session/UserSession;

    .line 232618
    iput v4, v0, LX/05vm;->A00:I

    .line 232619
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iput-object v4, v0, LX/05vm;->A01:LX/02su;

    .line 232620
    invoke-static {v6}, LX/0OCl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vo;

    move-result-object v4

    iput-object v4, v0, LX/05vm;->A03:LX/05vo;

    .line 232621
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 232622
    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/05vm;->A01:LX/02su;

    const v9, 0x10721f39

    iget v4, v0, LX/05vm;->A00:I

    invoke-interface {v5, v9, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 232623
    const-string v5, "fetch_reason"

    .line 232624
    iget-object v4, v10, LX/05ud;->A00:Ljava/lang/String;

    .line 232625
    invoke-static {v0, v5, v4}, LX/05vm;->A01(LX/05vm;Ljava/lang/String;Ljava/lang/String;)V

    .line 232626
    sget-object v4, LX/02xy;->A0A:LX/02xw;

    .line 232627
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "app_startup_type"

    invoke-static {v0, v4, v5}, LX/05vm;->A01(LX/05vm;Ljava/lang/String;Ljava/lang/String;)V

    .line 232628
    iget-object v4, v0, LX/05vm;->A03:LX/05vo;

    invoke-virtual {v4}, LX/05vo;->A00()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v10, "time_since_user_session_start_ms"

    invoke-static {v0, v10, v4, v5}, LX/05vm;->A00(LX/05vm;Ljava/lang/String;J)V

    .line 232629
    :cond_2
    sget-wide v12, LX/02xy;->A08:J

    .line 232630
    const-wide/16 v10, 0x0

    cmp-long v4, v12, v10

    if-lez v4, :cond_3

    .line 232631
    const-string/jumbo v10, "time_since_app_start_ms"

    invoke-static {}, LX/02xy;->A02()J

    move-result-wide v4

    invoke-static {v0, v10, v4, v5}, LX/05vm;->A00(LX/05vm;Ljava/lang/String;J)V

    .line 232632
    :cond_3
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    .line 232633
    const-wide v4, 0x810e4f000050daL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    .line 232634
    move-object/from16 v10, p3

    if-eqz v4, :cond_12

    move-object/from16 v22, p2

    if-eqz p2, :cond_10

    .line 232635
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    .line 232636
    const-wide v4, 0x820e4f00021ae4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v11, v4

    move/from16 v20, v11

    .line 232637
    const/4 v12, 0x1

    .line 232638
    :goto_1
    const-string/jumbo v5, "request_type"

    const-string v4, "paginated"

    invoke-static {v0, v5, v4}, LX/05vm;->A01(LX/05vm;Ljava/lang/String;Ljava/lang/String;)V

    .line 232639
    const-string v19, "page_size"

    move/from16 v4, v20

    int-to-long v4, v4

    move-object/from16 v11, v19

    invoke-static {v0, v11, v4, v5}, LX/05vm;->A00(LX/05vm;Ljava/lang/String;J)V

    .line 232640
    const-string v11, "is_next_page"

    .line 232641
    iget-object v5, v0, LX/05vm;->A01:LX/02su;

    iget v4, v0, LX/05vm;->A00:I

    invoke-interface {v5, v9, v4, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 232642
    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    move-object/from16 p4, v4

    .line 232643
    invoke-static {v6, v7}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    .line 232644
    const/4 v5, 0x0

    invoke-static {v6}, LX/05vp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v6}, LX/05vp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    .line 232645
    :cond_4
    iput-object v0, v3, LX/06wn;->A03:Ljava/lang/Object;

    iput v7, v3, LX/06wn;->A00:I

    .line 232646
    const/16 p2, 0x1ff

    const/16 p3, 0x74

    new-instance v12, LX/06ie;

    move-object/from16 v23, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    invoke-direct/range {v23 .. v35}, LX/06ie;-><init>(LX/00x2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 232647
    const-string v4, "inbox_tray_item_ids_on_client"

    .line 232648
    invoke-virtual {v12, v4, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 232649
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 232650
    const-string v4, "include_friend_map_pog"

    .line 232651
    invoke-virtual {v12, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232652
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 232653
    const-string v4, "include_quicksnap_pog"

    .line 232654
    invoke-virtual {v12, v4, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232655
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 232656
    const-string v5, "include_events_pog"

    .line 232657
    move-object/from16 v4, v17

    invoke-virtual {v12, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232658
    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    .line 232659
    new-instance v16, LX/06ic;

    invoke-direct/range {v16 .. v16}, LX/06ic;-><init>()V

    .line 232660
    const-string/jumbo v15, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v11, v15, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232661
    const-string/jumbo v4, "should_fetch_friend_map_user"

    invoke-virtual {v11, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    .line 232662
    const-string v4, "is_location_likes_v2_enabled"

    invoke-virtual {v11, v4, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232663
    const-string v5, "is_events_on_map_enabled"

    invoke-virtual {v11, v5, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232664
    const-string v10, "is_saved_media_on_map_enabled"

    invoke-virtual {v11, v10, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232665
    const-string/jumbo v9, "should_fetch_comment_info"

    invoke-virtual {v11, v9, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232666
    const-string/jumbo v8, "should_fetch_school_note_dict"

    invoke-virtual {v11, v8, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232667
    const-string/jumbo v7, "should_fetch_hymo_dict"

    invoke-virtual {v11, v7, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232668
    const-string/jumbo v6, "should_fetch_events_map"

    invoke-virtual {v11, v6, v13}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232669
    const-string/jumbo v13, "request"

    invoke-virtual {v11, v12, v13}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 232670
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v12, v19

    invoke-virtual {v11, v13, v12}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    .line 232671
    invoke-virtual {v11, v15, v14}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232672
    invoke-virtual {v11, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    .line 232673
    move-object/from16 v4, p4

    iget-object v12, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/05vp;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232674
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232675
    invoke-virtual {v11, v5, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232676
    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    .line 232677
    const-wide v4, 0x810f75000057aeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    .line 232678
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232679
    invoke-virtual {v11, v10, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232680
    invoke-static {v12}, LX/0VPl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232681
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232682
    invoke-virtual {v11, v9, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232683
    invoke-static {v12}, LX/0eyk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232684
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232685
    invoke-virtual {v11, v8, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232686
    invoke-static {v12}, LX/0myK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232687
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232688
    invoke-virtual {v11, v7, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232689
    move-object/from16 v4, v17

    invoke-virtual {v11, v6, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232690
    const-string v5, "after"

    move-object/from16 v4, v22

    invoke-virtual {v11, v5, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 232691
    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    .line 232692
    iget-object v4, v11, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    .line 232693
    move-object/from16 v4, v16

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    .line 232694
    sget-object v11, LX/0Grn;->A00:LX/0Grn;

    .line 232695
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 232696
    const-string v6, "InboxTrayPaginatedRequest"

    const-string/jumbo v7, "xig_get_inbox_tray_items_paginated"

    .line 232697
    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    .line 232698
    move-object/from16 v4, p4

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    invoke-static {v4, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    .line 232699
    if-ne v4, v1, :cond_7

    .line 232700
    :cond_5
    return-object v1

    .line 232701
    :cond_6
    iget-object v0, v3, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, LX/05vm;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v4

    check-cast v1, LX/06le;

    .line 232702
    instance-of v3, v1, LX/06ld;

    if-eqz v3, :cond_f

    .line 232703
    check-cast v1, LX/06ld;

    .line 232704
    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 232705
    check-cast v6, LX/0IQj;

    .line 232706
    iget-object v1, v6, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    .line 232707
    invoke-virtual {v0, v1}, LX/05vm;->A03(Lcom/facebook/pando/Summary;)V

    .line 232708
    new-instance v5, LX/05eI;

    .line 232709
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 232710
    const/16 v1, 0x31

    new-instance v4, LX/07it;

    invoke-direct {v4, v6, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232711
    new-instance v3, LX/03TA;

    .line 232712
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232713
    iput-object v3, v5, LX/05eI;->A01:LX/14dz;

    .line 232714
    const/16 v1, 0x30

    new-instance v4, LX/07it;

    invoke-direct {v4, v6, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232715
    new-instance v3, LX/03TA;

    .line 232716
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232717
    iput-object v3, v5, LX/05eI;->A00:LX/14dz;

    .line 232718
    const/16 v1, 0x33

    new-instance v4, LX/07it;

    invoke-direct {v4, v5, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232719
    new-instance v3, LX/03TA;

    .line 232720
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232721
    iput-object v3, v5, LX/05eI;->A03:LX/14dz;

    .line 232722
    const/16 v1, 0x34

    new-instance v4, LX/07it;

    invoke-direct {v4, v5, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232723
    new-instance v3, LX/03TA;

    .line 232724
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232725
    iput-object v3, v5, LX/05eI;->A04:LX/14dz;

    .line 232726
    const/16 v1, 0x32

    new-instance v4, LX/07it;

    invoke-direct {v4, v5, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232727
    new-instance v3, LX/03TA;

    .line 232728
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232729
    iput-object v3, v5, LX/05eI;->A02:LX/14dz;

    .line 232730
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0IQj;->A01:Ljava/lang/Object;

    .line 232731
    check-cast v1, LX/06ij;

    if-eqz v1, :cond_8

    .line 232732
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x13944590

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    .line 232733
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 232734
    const v1, 0x47662ac5

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/01Dl;

    invoke-direct {v1, v3}, LX/01Dl;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 232735
    invoke-virtual {v1}, LX/01Dl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 232736
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 232737
    :cond_8
    invoke-virtual {v5}, LX/05eI;->CbR()LX/02Kf;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 232738
    iget-boolean v1, v1, LX/02Kf;->A01:Z

    .line 232739
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232740
    :goto_2
    const-string v3, "num_items"

    int-to-long v1, v2

    invoke-static {v0, v3, v1, v2}, LX/05vm;->A00(LX/05vm;Ljava/lang/String;J)V

    if-eqz v4, :cond_9

    .line 232741
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v4, "has_next_page"

    .line 232742
    iget-object v3, v0, LX/05vm;->A01:LX/02su;

    const v2, 0x10721f39

    iget v1, v0, LX/05vm;->A00:I

    invoke-interface {v3, v2, v1, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 232743
    :cond_9
    iget-object v4, v0, LX/05vm;->A01:LX/02su;

    iget v3, v0, LX/05vm;->A00:I

    const v2, 0x10721f39

    move/from16 v1, v21

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 232744
    invoke-virtual {v6}, LX/0IQj;->DsA()Z

    move-result v1

    new-instance v2, LX/0M4l;

    .line 232745
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 232746
    iput-object v5, v2, LX/0M4l;->A00:LX/0nma;

    .line 232747
    iput-boolean v1, v2, LX/0M4l;->A01:Z

    .line 232748
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06ld;

    invoke-direct {v1, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 232749
    :cond_a
    instance-of v2, v1, LX/06ld;

    if-nez v2, :cond_5

    .line 232750
    instance-of v2, v1, LX/00CK;

    if-eqz v2, :cond_1b

    .line 232751
    check-cast v1, LX/00CK;

    .line 232752
    iget-object v4, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 232753
    check-cast v4, LX/0aKc;

    .line 232754
    invoke-virtual {v4}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQj;

    if-eqz v1, :cond_b

    .line 232755
    iget-object v1, v1, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    .line 232756
    invoke-virtual {v0, v1}, LX/05vm;->A03(Lcom/facebook/pando/Summary;)V

    .line 232757
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 232758
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v0, v1, v2}, LX/05vm;->A01(LX/05vm;Ljava/lang/String;Ljava/lang/String;)V

    .line 232759
    iget-object v3, v0, LX/05vm;->A01:LX/02su;

    iget v2, v0, LX/05vm;->A00:I

    const/4 v1, 0x3

    const v0, 0x10721f39

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 232760
    invoke-virtual {v4}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    goto/16 :goto_4

    .line 232761
    :cond_c
    move-object/from16 v4, v18

    goto :goto_2

    .line 232762
    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    .line 232763
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33ae02

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 232764
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_e

    .line 232765
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    .line 232766
    :cond_f
    instance-of v2, v1, LX/00CK;

    if-nez v2, :cond_a

    .line 232767
    new-instance v0, LX/0ubI;

    .line 232768
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232769
    throw v0

    .line 232770
    :cond_10
    invoke-static {v6}, LX/0Zxi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 232771
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    .line 232772
    const-wide v4, 0x820e4f00071ae6L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v11, v4

    move/from16 v20, v11

    .line 232773
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v20, 0x3e8

    goto :goto_3

    .line 232774
    :cond_12
    const-string/jumbo v5, "request_type"

    const-string v4, "legacy"

    invoke-static {v0, v5, v4}, LX/05vm;->A01(LX/05vm;Ljava/lang/String;Ljava/lang/String;)V

    .line 232775
    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    move-object/from16 v19, v4

    .line 232776
    invoke-static {v6, v7}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    .line 232777
    const/4 v5, 0x0

    invoke-static {v6}, LX/05vp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v6}, LX/05vp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v5, 0x1

    .line 232778
    :cond_13
    iput-object v0, v3, LX/06wn;->A03:Ljava/lang/Object;

    move/from16 v4, v21

    iput v4, v3, LX/06wn;->A00:I

    .line 232779
    const/16 p1, 0x1ff

    const/16 p2, 0x74

    new-instance v13, LX/06ie;

    move-object/from16 v22, v13

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 p0, v18

    invoke-direct/range {v22 .. v34}, LX/06ie;-><init>(LX/00x2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    .line 232780
    const-string v4, "inbox_tray_item_ids_on_client"

    .line 232781
    invoke-virtual {v13, v4, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 232782
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 232783
    const-string v4, "include_friend_map_pog"

    .line 232784
    invoke-virtual {v13, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232785
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 232786
    const-string v4, "include_quicksnap_pog"

    .line 232787
    invoke-virtual {v13, v4, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232788
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 232789
    const-string v5, "include_events_pog"

    .line 232790
    move-object/from16 v4, v17

    invoke-virtual {v13, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232791
    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 232792
    new-instance v16, LX/06ic;

    invoke-direct/range {v16 .. v16}, LX/06ic;-><init>()V

    .line 232793
    const-string/jumbo v15, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v6, v15, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232794
    const-string/jumbo v4, "should_fetch_friend_map_user"

    invoke-virtual {v6, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    .line 232795
    const-string v4, "is_location_likes_v2_enabled"

    invoke-virtual {v6, v4, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232796
    const-string v5, "is_events_on_map_enabled"

    invoke-virtual {v6, v5, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232797
    const-string v12, "is_saved_media_on_map_enabled"

    invoke-virtual {v6, v12, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232798
    const-string/jumbo v11, "should_fetch_comment_info"

    invoke-virtual {v6, v11, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232799
    const-string/jumbo v9, "should_fetch_school_note_dict"

    invoke-virtual {v6, v9, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232800
    const-string/jumbo v8, "should_fetch_hymo_dict"

    invoke-virtual {v6, v8, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232801
    const-string/jumbo v7, "should_fetch_events_map"

    invoke-virtual {v6, v7, v10}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232802
    const-string/jumbo v10, "request"

    invoke-virtual {v6, v13, v10}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 232803
    invoke-virtual {v6, v15, v14}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232804
    invoke-virtual {v6, v4}, LX/06ic;->A02(Ljava/lang/String;)V

    .line 232805
    move-object/from16 v4, v19

    iget-object v10, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/05vp;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232806
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232807
    invoke-virtual {v6, v5, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232808
    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    .line 232809
    const-wide v4, 0x810f75000057aeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    .line 232810
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232811
    invoke-virtual {v6, v12, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232812
    invoke-static {v10}, LX/0VPl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232813
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232814
    invoke-virtual {v6, v11, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232815
    invoke-static {v10}, LX/0eyk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232816
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232817
    invoke-virtual {v6, v9, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232818
    invoke-static {v10}, LX/0myK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    .line 232819
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 232820
    invoke-virtual {v6, v8, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232821
    move-object/from16 v4, v17

    invoke-virtual {v6, v7, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232822
    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    .line 232823
    iget-object v4, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    .line 232824
    move-object/from16 v4, v16

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    .line 232825
    sget-object v11, LX/05vq;->A00:LX/05vq;

    .line 232826
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 232827
    const-string v6, "InboxTrayRequest"

    const-string/jumbo v7, "xdt_get_inbox_tray_items"

    .line 232828
    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    .line 232829
    move-object/from16 v4, v19

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    invoke-static {v4, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    .line 232830
    if-ne v4, v1, :cond_15

    return-object v1

    .line 232831
    :cond_14
    iget-object v0, v3, LX/06wn;->A03:Ljava/lang/Object;

    check-cast v0, LX/05vm;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v4

    check-cast v1, LX/06le;

    .line 232832
    instance-of v3, v1, LX/06ld;

    if-eqz v3, :cond_1a

    .line 232833
    check-cast v1, LX/06ld;

    .line 232834
    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 232835
    check-cast v6, LX/0IQj;

    .line 232836
    iget-object v1, v6, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    .line 232837
    invoke-virtual {v0, v1}, LX/05vm;->A03(Lcom/facebook/pando/Summary;)V

    .line 232838
    new-instance v5, LX/0Uzn;

    .line 232839
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 232840
    const/16 v1, 0x2d

    new-instance v4, LX/07it;

    invoke-direct {v4, v6, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232841
    new-instance v3, LX/03TA;

    .line 232842
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232843
    iput-object v3, v5, LX/0Uzn;->A00:LX/14dz;

    .line 232844
    const/16 v1, 0x2e

    new-instance v4, LX/07it;

    invoke-direct {v4, v6, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232845
    new-instance v3, LX/03TA;

    .line 232846
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232847
    iput-object v3, v5, LX/0Uzn;->A01:LX/14dz;

    .line 232848
    const/16 v1, 0x2f

    new-instance v4, LX/07it;

    invoke-direct {v4, v6, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 232849
    new-instance v3, LX/03TA;

    .line 232850
    move-object/from16 v1, v18

    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 232851
    iput-object v3, v5, LX/0Uzn;->A02:LX/14dz;

    .line 232852
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0IQj;->A01:Ljava/lang/Object;

    .line 232853
    check-cast v1, LX/06ij;

    if-eqz v1, :cond_16

    .line 232854
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4f1a5490

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    .line 232855
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 232856
    invoke-static {v1}, LX/014N;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    .line 232857
    :cond_16
    const-string v3, "num_items"

    int-to-long v1, v2

    invoke-static {v0, v3, v1, v2}, LX/05vm;->A00(LX/05vm;Ljava/lang/String;J)V

    .line 232858
    iget-object v4, v0, LX/05vm;->A01:LX/02su;

    iget v3, v0, LX/05vm;->A00:I

    const v2, 0x10721f39

    move/from16 v1, v21

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 232859
    invoke-virtual {v6}, LX/0IQj;->DsA()Z

    move-result v1

    new-instance v2, LX/0M4l;

    .line 232860
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 232861
    iput-object v5, v2, LX/0M4l;->A00:LX/0nma;

    .line 232862
    iput-boolean v1, v2, LX/0M4l;->A01:Z

    .line 232863
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06ld;

    invoke-direct {v1, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 232864
    :cond_17
    instance-of v2, v1, LX/06ld;

    if-nez v2, :cond_5

    .line 232865
    instance-of v2, v1, LX/00CK;

    if-eqz v2, :cond_1c

    .line 232866
    check-cast v1, LX/00CK;

    .line 232867
    iget-object v4, v1, LX/00CK;->A00:Ljava/lang/Object;

    .line 232868
    check-cast v4, LX/0aKc;

    .line 232869
    invoke-virtual {v4}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQj;

    if-eqz v1, :cond_18

    .line 232870
    iget-object v1, v1, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    .line 232871
    invoke-virtual {v0, v1}, LX/05vm;->A03(Lcom/facebook/pando/Summary;)V

    .line 232872
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 232873
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_message"

    invoke-static {v0, v1, v2}, LX/05vm;->A01(LX/05vm;Ljava/lang/String;Ljava/lang/String;)V

    .line 232874
    iget-object v3, v0, LX/05vm;->A01:LX/02su;

    iget v2, v0, LX/05vm;->A00:I

    const/4 v1, 0x3

    const v0, 0x10721f39

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 232875
    invoke-virtual {v4}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 232876
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v18

    .line 232877
    :cond_19
    new-instance v1, LX/0GuC;

    .line 232878
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 232879
    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GuC;->A00:Ljava/lang/String;

    .line 232880
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 232881
    :cond_1a
    instance-of v2, v1, LX/00CK;

    if-nez v2, :cond_17

    .line 232882
    new-instance v0, LX/0ubI;

    .line 232883
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232884
    throw v0

    .line 232885
    :cond_1b
    new-instance v0, LX/0ubI;

    .line 232886
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232887
    throw v0

    .line 232888
    :cond_1c
    new-instance v0, LX/0ubI;

    .line 232889
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232890
    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    .line 0
    const/16 v3, 0x11

    .line 1
    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    instance-of v0, v4, LX/06wo;

    .line 5
    .line 6
    move-object v11, p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v5, v4

    .line 10
    check-cast v5, LX/06wo;

    .line 11
    .line 12
    iget v0, v5, LX/06wo;->$t:I

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    iget v2, v5, LX/06wo;->A00:I

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    and-int v0, v2, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    iput v2, v5, LX/06wo;->A00:I

    .line 26
    .line 27
    :goto_0
    iget-object v1, v5, LX/06wo;->A02:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 30
    .line 31
    iget v2, v5, LX/06wo;->A00:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v5, LX/06wo;

    .line 50
    .line 51
    invoke-direct {v5, p0, v4, v3}, LX/06wo;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const v0, 0x6eaf6fda

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v1, LX/01T6;->A05:LX/01T6;

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    new-instance v8, LX/06yw;

    .line 74
    .line 75
    move-object/from16 v10, p1

    .line 76
    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    invoke-direct/range {v8 .. v13}, LX/06yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 83
    .line 84
    invoke-static {v0, v8, v2, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 p3, 0x4

    .line 89
    .line 90
    new-instance v13, LX/06yw;

    .line 91
    .line 92
    move-object v14, v9

    .line 93
    move-object p0, v10

    .line 94
    move-object/from16 p1, v11

    .line 95
    .line 96
    move-object/from16 p2, v12

    .line 97
    .line 98
    invoke-direct/range {v13 .. v18}, LX/06yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v13, v2, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 106
    .line 107
    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v7, LX/05zn;

    .line 112
    .line 113
    invoke-direct {v7, v0}, LX/05zn;-><init>(LX/11zG;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, LX/0P77;->A0I()LX/05vb;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v1, 0x5

    .line 121
    new-instance v0, LX/06yo;

    .line 122
    .line 123
    invoke-direct {v0, v12, v9, v1}, LX/06yo;-><init>(LX/07nn;LX/18bz;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0, v2}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, LX/0P77;->A0I()LX/05vb;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v1, 0x6

    .line 134
    new-instance v0, LX/06yo;

    .line 135
    .line 136
    invoke-direct {v0, v12, v8, v1}, LX/06yo;-><init>(LX/07nn;LX/18bz;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0, v2}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    .line 140
    .line 141
    .line 142
    iput v6, v5, LX/06wo;->A00:I

    .line 143
    .line 144
    invoke-static {v5, v7}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v4, :cond_5

    .line 149
    .line 150
    :cond_3
    return-object v4

    .line 151
    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v1, LX/0pge;

    .line 155
    .line 156
    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, LX/18bz;

    .line 161
    .line 162
    instance-of v0, v2, LX/06ld;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_6
    iput v3, v5, LX/06wo;->A00:I

    .line 168
    .line 169
    check-cast v1, LX/0P77;

    .line 170
    .line 171
    invoke-virtual {v1, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eq v0, v4, :cond_3

    .line 176
    .line 177
    return-object v0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/16 v3, 0xf

    .line 1
    .line 2
    instance-of v0, p1, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/06wo;

    .line 8
    .line 9
    iget v1, v0, LX/06wo;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, LX/06wo;

    .line 19
    .line 20
    iget v2, v4, LX/06wo;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v4, LX/06wo;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, LX/06wo;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v4, LX/06wo;->A00:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v0, :cond_4

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v4, LX/06wo;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, v3}, LX/06wo;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iput v0, v4, LX/06wo;->A00:I

    .line 60
    .line 61
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, v2, :cond_5

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast v3, LX/06le;

    .line 72
    .line 73
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, LX/0GuC;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, LX/0GuC;->A00:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 88
    .line 89
    new-instance v0, LX/00CK;

    .line 90
    .line 91
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :catch_1
    move-exception v0

    .line 96
    throw v0
.end method


# virtual methods
.method public final A03(LX/05ud;Ljava/lang/Long;Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 13

    .line 0
    const/16 v3, 0x10

    .line 1
    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    instance-of v0, v5, LX/06wo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v5

    .line 9
    check-cast v4, LX/06wo;

    .line 10
    .line 11
    iget v0, v4, LX/06wo;->$t:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget v2, v4, LX/06wo;->A00:I

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    and-int v0, v2, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v4, LX/06wo;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v1, v4, LX/06wo;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 29
    .line 30
    iget v5, v4, LX/06wo;->A00:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-eq v5, v7, :cond_1

    .line 37
    .line 38
    if-eq v5, v2, :cond_9

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_0
    new-instance v4, LX/06wo;

    .line 49
    .line 50
    invoke-direct {v4, p0, v5, v3}, LX/06wo;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/07nn;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    .line 62
    .line 63
    if-eqz p2, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    :goto_1
    iget-object v0, v1, LX/05ts;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, LX/0CII;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    iget-object v8, v11, LX/0CII;->A01:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const-wide/16 v0, 0x3e8

    .line 87
    .line 88
    div-long/2addr v9, v0

    .line 89
    iget-wide v0, v11, LX/0CII;->A00:J

    .line 90
    .line 91
    sub-long/2addr v9, v0

    .line 92
    cmp-long v0, v9, v5

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    :cond_3
    move-object v8, v12

    .line 97
    :cond_4
    check-cast v8, LX/0nma;

    .line 98
    .line 99
    if-eqz p5, :cond_6

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    new-instance v1, LX/0M4l;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v8, v1, LX/0M4l;->A00:LX/0nma;

    .line 109
    .line 110
    iput-boolean v7, v1, LX/0M4l;->A01:Z

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    new-instance v0, LX/06ld;

    .line 116
    .line 117
    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object v0

    .line 121
    :cond_6
    move-object/from16 v5, p3

    .line 122
    .line 123
    if-eqz p6, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04:LX/05ud;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-boolean v0, v0, LX/05ud;->A01:Z

    .line 130
    .line 131
    if-ne v0, v7, :cond_8

    .line 132
    .line 133
    iput v7, v4, LX/06wo;->A00:I

    .line 134
    .line 135
    invoke-static {p0, p1, v5, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v3, :cond_5

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_7
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 143
    .line 144
    invoke-static {v0}, LX/0YJz;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    goto :goto_1

    .line 149
    :cond_8
    const/4 v0, 0x0

    .line 150
    iput v2, v4, LX/06wo;->A00:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/05tx;

    .line 153
    .line 154
    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;

    .line 155
    .line 156
    invoke-direct {v1, p0, p1, v5, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ud;Ljava/util/List;LX/07nn;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {v2, v0, v4, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v3, :cond_a

    .line 166
    .line 167
    return-object v3

    .line 168
    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v1, LX/05Px;

    .line 172
    .line 173
    instance-of v0, v1, LX/04OC;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    check-cast v1, LX/04OC;

    .line 178
    .line 179
    iget-object v3, v1, LX/04OC;->A00:Ljava/lang/Object;

    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_b
    instance-of v0, v1, LX/0WIQ;

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    const-string v0, "Invalid single flight strategy specified"

    .line 187
    .line 188
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_c
    new-instance v1, LX/0ubI;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw v1
.end method

.method public final A04(LX/05ud;Z)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide v0, 0x810c6d00044772L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 17
    .line 18
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    invoke-static {v0}, LX/0YJz;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object v0, v1, LX/05ts;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, LX/0CII;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    div-long/2addr v2, v0

    .line 49
    iget-wide v0, v4, LX/0CII;->A00:J

    .line 50
    .line 51
    sub-long/2addr v2, v0

    .line 52
    cmp-long v0, v2, v5

    .line 53
    .line 54
    if-gtz v0, :cond_1

    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    sget-object v2, LX/01T6;->A05:LX/01T6;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    new-instance v6, LX/06yw;

    .line 67
    .line 68
    move-object v8, p1

    .line 69
    move-object p1, v7

    .line 70
    invoke-direct/range {v6 .. v11}, LX/06yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/0tep;->A00:LX/0tep;

    .line 74
    .line 75
    invoke-static {v1, v6, v0, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const v0, 0x6eaf6fda

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0
.end method
