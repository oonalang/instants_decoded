.class public final LX/0Hn9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/follow/analytics/FollowListData;

.field public A04:LX/0Hru;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04og;
    .locals 47

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Hn9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    const v0, -0x4fba095c

    invoke-static {v1, v0, v3}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v7

    const/4 v6, 0x1

    :goto_0
    iget-object v2, v5, LX/0Hn9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Hn9;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v8, v4, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Hn9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x1b54b5e1

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v6, :cond_4

    invoke-interface {v7, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v4, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-wide/32 v6, 0x5265c00

    const-string v4, ""

    const v45, 0xfffffff

    const/16 v16, 0x0

    const/16 v46, 0xf5

    new-instance v15, LX/06ij;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    invoke-direct/range {v15 .. v46}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/4 v13, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x358

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "follow_list_page"

    const-string v0, "search_surface"

    invoke-virtual {v15, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v15, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    const/16 v0, 0x207

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "query"

    move-object/from16 v11, p1

    invoke-virtual {v4, v0, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_groups"

    move/from16 v11, p4

    invoke-static {v4, v0, v11}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e000851a3L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_big_list"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e0000519bL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_friend_requests"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e000651a1L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_has_more"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e0001519cL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e0004519fL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_page_size"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e000951a4L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_should_limit_list_of_followers"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e000751a2L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_hashtag_count"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e000a51a5L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_preview_hashtags"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e0002519dL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_pending_admins"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e0003519eL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x209

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e6e000551a0L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_use_clickable_see_more"

    invoke-static {v4, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v8}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order"

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v1, p3

    invoke-static {v4, v0, v1}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v15

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v12}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0RZr;->A00:LX/0RZr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "FollowingList"

    const-string v17, "xdt_api__v1__friendships__following"

    invoke-static/range {v15 .. v21}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v14}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v9, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0KUY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810ca1000348f1L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810ca1000048eeL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KUY;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810ca1000148efL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    if-nez p5, :cond_2

    invoke-static {v2, v3}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KSQ;->A00:LX/0YbN;

    sget-object v0, LX/0KSQ;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v13, :cond_2

    invoke-virtual {v4, v6, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-virtual {v4, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_2
    iget-object v0, v5, LX/0Hn9;->A04:LX/0Hru;

    invoke-virtual {v0}, LX/0Hru;->A00()V

    iget-object v0, v5, LX/0Hn9;->A01:LX/06gy;

    invoke-static {v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v4

    new-instance v2, LX/0OyO;

    invoke-direct {v2, v5, v10}, LX/0OyO;-><init>(LX/0Hn9;I)V

    const/4 v1, 0x3

    const v0, 0x5ee8ce0f

    invoke-virtual {v4, v2, v0, v1, v3}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    move-result-object v0

    invoke-static {v0}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
