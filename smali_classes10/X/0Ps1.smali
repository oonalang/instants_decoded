.class public abstract LX/0Ps1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbD;


# instance fields
.field public final synthetic A00:LX/0D1N;


# direct methods
.method public constructor <init>(LX/0D1N;)V
    .locals 0

    iput-object p1, p0, LX/0Ps1;->A00:LX/0D1N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0JQO;->A00(LX/0gAg;LX/0ITJ;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Ps1;->A00:LX/0D1N;

    iget-object v0, v6, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v4, v0, LX/0EzD;->A01:Z

    move-object v0, v5

    invoke-static {v6}, LX/0D1N;->A0I(LX/0D1N;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/0D1N;->A0g:Z

    if-nez v1, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, v6, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_2

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0D1N;->A0I(LX/0D1N;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v6, LX/0D1N;->A0S:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    :goto_0
    move-object v10, v2

    :cond_4
    iget-object v2, v6, LX/0D1N;->A0H:LX/0HUp;

    if-nez v2, :cond_6

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v1, v6, LX/0D1N;->A0g:Z

    if-nez v1, :cond_3

    iget-object v1, v6, LX/0D1N;->A0L:LX/0G3M;

    iget-object v2, v1, LX/0G3M;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-boolean v1, v2, LX/0HUp;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0HUp;->A02:LX/0Nrm;

    :goto_1
    invoke-virtual {v1, v5}, LX/0Nrm;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v1

    iget-object v9, v1, LX/085x;->A03:Ljava/lang/String;

    instance-of v1, v3, LX/0FW1;

    if-eqz v1, :cond_f

    check-cast v3, LX/0FW1;

    iget-object v1, v3, LX/0FW1;->A00:LX/0D1N;

    iget-object v4, v1, LX/0D1N;->A0I:LX/0Hn9;

    if-nez v4, :cond_8

    const-string v0, "requestFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0HUp;->A03:LX/0Nrm;

    goto :goto_1

    :cond_8
    iget-object v3, v4, LX/0Hn9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Hn9;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v6, v7, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "friendships/%s/%s/"

    const-string v1, "mutual_followers"

    const/16 v22, 0x1

    packed-switch v2, :pswitch_data_0

    iget-boolean v2, v4, LX/0Hn9;->A0A:Z

    if-nez v2, :cond_9

    iget-object v1, v6, LX/0GDD;->A00:Ljava/lang/String;

    :cond_9
    iget-object v2, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v1, v4, LX/0Hn9;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v7, v1, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    iget-boolean v6, v4, LX/0Hn9;->A09:Z

    iget-boolean v5, v1, Lcom/instagram/follow/analytics/FollowListData;->A04:Z

    iget-object v2, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v1, LX/0GDD;->A06:LX/0GDD;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0GDD;->A0A:LX/0GDD;

    const/16 v21, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v21, 0x1

    :cond_b
    iget v1, v4, LX/0Hn9;->A00:I

    const-string v14, "follow_list_page"

    move-object v11, v3

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-static/range {v11 .. v22}, LX/0NMy;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04og;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "friendships/unfollow_chaining_misinformation/%s/"

    goto :goto_3

    :pswitch_1
    iget-object v1, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "friendships/unfollow_chaining/%s/"

    goto :goto_3

    :pswitch_2
    iget-object v5, v4, LX/0Hn9;->A05:Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v12, "friendships/smart_groups/"

    goto :goto_2

    :cond_c
    iget-object v2, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/0Hn9;->A06:Ljava/lang/String;

    if-nez v1, :cond_d

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "friendships/smart_groups/%s/"

    :goto_3
    invoke-static {v1, v2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_d
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "friendships/smart_groups/%s/%s/"

    goto :goto_3

    :cond_e
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "friendships/%s/smart_groups/%s/"

    goto :goto_3

    :cond_f
    check-cast v3, LX/0FWO;

    const/4 v7, 0x0

    const-string v15, "followListData"

    if-eqz v9, :cond_15

    iget-object v6, v3, LX/0FWO;->A01:LX/0D1N;

    iget-object v12, v6, LX/0D1N;->A0K:LX/0Hru;

    if-nez v12, :cond_10

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v6, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_11

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v6, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_12

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v1, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v13, v6, LX/0D1N;->A0L:LX/0G3M;

    iget-object v1, v6, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v6, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_13

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2, v1}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v11

    iget v8, v6, LX/0D1N;->A01:I

    add-int/lit8 v1, v8, 0x1

    iput v1, v6, LX/0D1N;->A01:I

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/0Hru;->A02:Z

    if-eqz v1, :cond_15

    iget v1, v12, LX/0Hru;->A00:I

    if-eqz v1, :cond_14

    const-string v1, "A new event started before the previous one ended. This should not happen."

    invoke-virtual {v12, v1}, LX/0Hru;->A01(Ljava/lang/String;)V

    :cond_14
    const v1, 0xd5f2f62

    iput v1, v12, LX/0Hru;->A00:I

    iget-object v6, v12, LX/0Hru;->A01:LX/02su;

    invoke-virtual {v6, v1}, LX/06fg;->markerStart(I)V

    iget v2, v12, LX/0Hru;->A00:I

    const-string v1, "follow_page_type"

    invoke-virtual {v6, v2, v1, v14}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v12, LX/0Hru;->A00:I

    const-string v1, "current_list_size"

    invoke-virtual {v6, v2, v1, v5}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    iget v5, v12, LX/0Hru;->A00:I

    const-string v2, "sorting_type"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v12, LX/0Hru;->A00:I

    const-string v1, "is_self_profile"

    invoke-virtual {v6, v2, v1, v11}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    iget v2, v12, LX/0Hru;->A00:I

    const-string v1, "page_count"

    invoke-virtual {v6, v2, v1, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_15
    iget-object v8, v3, LX/0FWO;->A01:LX/0D1N;

    iget-object v1, v8, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_16

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v6, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v15, 0x1

    const-string v5, "requestFactory"

    if-eqz v2, :cond_1a

    if-eq v2, v15, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const-string v0, "Type not supported: "

    invoke-static {v6, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v8, LX/0D1N;->A0I:LX/0Hn9;

    if-nez v2, :cond_22

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v8, LX/0D1N;->A0I:LX/0Hn9;

    if-nez v2, :cond_19

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v1, v3, LX/0FWO;->A00:Z

    move-object v11, v2

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0Hn9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    goto/16 :goto_6

    :cond_1a
    iget-object v6, v8, LX/0D1N;->A0I:LX/0Hn9;

    if-nez v6, :cond_1b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v1, v3, LX/0FWO;->A00:Z

    move/from16 v20, v1

    iget-object v1, v6, LX/0Hn9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    const/16 v18, 0x0

    if-eqz v2, :cond_21

    const v1, 0x501ccf3e

    invoke-static {v2, v1, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v7

    const/4 v11, 0x1

    :goto_4
    iget-object v2, v6, LX/0Hn9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0Hn9;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v12, v8, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0Hn9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNk;

    iget-object v5, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x1b54b5e1

    invoke-interface {v5, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v11, :cond_1c

    const v1, -0x7d9c3a52

    invoke-interface {v7, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_1c
    iget-object v1, v8, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-wide/32 v13, 0x5265c00

    const-string v8, ""

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v17, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v1, 0x371

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string v5, "rank_token"

    invoke-static {v1, v8, v5}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v16

    const/16 v8, 0x207

    invoke-static {v8}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v11, "query"

    invoke-virtual {v5, v11, v0}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "follow_list_page"

    const-string v0, "search_surface"

    invoke-virtual {v5, v0, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v5, LX/06ih;->A00:LX/06ij;

    invoke-static {v1, v11, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e6e000851a3L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_big_list"

    invoke-static {v5, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e6e000651a1L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_has_more"

    invoke-static {v5, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e6e0001519cL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e6e0004519fL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_page_size"

    invoke-static {v5, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e6e0002519dL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "skip_pending_admins"

    invoke-static {v5, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e6e0003519eL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x209

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v12}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-virtual {v5, v0, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v5, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v7}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v21

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v26

    sget-object v27, LX/0EaA;->A00:LX/0EaA;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    const/16 v0, 0x283

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x517

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v21 .. v27}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "-"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v7}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810ca1000248f0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810ca1000048eeL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0KUY;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810ca1000148efL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    :goto_5
    if-nez v20, :cond_1f

    invoke-static {v2, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KSQ;->A00:LX/0YbN;

    sget-object v0, LX/0KSQ;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v17, :cond_1f

    invoke-virtual {v5, v13, v14}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-virtual {v5, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_1f
    iget-object v0, v6, LX/0Hn9;->A04:LX/0Hru;

    invoke-virtual {v0}, LX/0Hru;->A00()V

    iget-object v0, v6, LX/0Hn9;->A01:LX/06gy;

    invoke-static {v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v5

    new-instance v2, LX/0OyO;

    invoke-direct {v2, v6, v4}, LX/0OyO;-><init>(LX/0Hn9;I)V

    const/4 v1, 0x3

    const v0, 0x5ee8ce0f

    invoke-virtual {v5, v2, v0, v1, v4}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    move-result-object v0

    invoke-static {v0}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v0

    goto :goto_6

    :cond_20
    const/16 v17, 0x0

    goto :goto_5

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_22
    iget-boolean v1, v3, LX/0FWO;->A00:Z

    move-object v5, v2

    move-object v6, v0

    move-object v7, v10

    move-object v8, v9

    move v9, v4

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0Hn9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    :goto_6
    iput-boolean v4, v3, LX/0FWO;->A00:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFC()LX/06ew;
    .locals 1

    iget-object v0, p0, LX/0Ps1;->A00:LX/0D1N;

    return-object v0
.end method

.method public final synthetic DYK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EUI(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ps1;->A00:LX/0D1N;

    iget-object v3, v4, LX/0D1N;->A0K:LX/0Hru;

    if-nez v3, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0Hru;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0Hru;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Hru;->A01:LX/02su;

    const-string v0, "request_dropped"

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0xd8

    invoke-virtual {v3, v0}, LX/0Hru;->A02(S)V

    :cond_1
    invoke-static {v4, p1}, LX/0D1N;->A0F(LX/0D1N;Ljava/lang/String;)V

    iget-object v1, v4, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v1, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0Hpy;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Xjk;->setIsLoading(Z)V

    :cond_3
    iget-object v0, v1, LX/0Hpy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A03()V

    iget-object v0, v1, LX/0Hpy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0N3f;->A03()V

    :cond_4
    return-void
.end method

.method public final synthetic FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LX/0Ps1;->A00:LX/0D1N;

    iget-object v3, v5, LX/0D1N;->A0K:LX/0Hru;

    if-nez v3, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0Hru;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0Hru;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Hru;->A01:LX/02su;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0Hru;->A02(S)V

    :cond_1
    invoke-static {v5, p2}, LX/0D1N;->A0F(LX/0D1N;Ljava/lang/String;)V

    iget-object v2, v5, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v2, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    iget-object v0, v2, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v6

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const/16 v0, 0x51c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Hpy;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzD;

    iput-boolean v4, v0, LX/0EzD;->A01:Z

    iget-object v0, v2, LX/0Hpy;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzD;

    invoke-virtual {v0}, LX/0EzD;->E0R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Hpy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0xfe767e0

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    iget-object v5, v2, LX/0Hpy;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x7f1355b4

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/04OF;

    if-eqz v0, :cond_4

    check-cast p1, LX/04OF;

    iget-object v1, p1, LX/04OF;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06mo;

    if-eqz v0, :cond_4

    check-cast v1, LX/06mo;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iget-object v0, v2, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Hha;->A09:Ljava/lang/Integer;

    iput-object v3, v6, LX/0Hha;->A0J:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "UserList onRequestFail"

    invoke-static {v1, v3, v0, v4}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_6
    iget-object v0, v2, LX/0Hpy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0, v3}, LX/0N3f;->A06(Ljava/lang/String;)V

    iget-object v2, v2, LX/0Hpy;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    if-eqz v1, :cond_7

    const-string v0, "fetch_request_fail"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0N3f;->A06(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Hha;->A0A:Ljava/lang/Integer;

    iput-object v3, v6, LX/0Hha;->A0K:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ps1;->A00:LX/0D1N;

    iget-object v1, v3, LX/0D1N;->A0K:LX/0Hru;

    if-nez v1, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0Hru;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v1, LX/0Hru;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0Hru;->A01:LX/02su;

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v0, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0Hpy;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Ps1;->A00:LX/0D1N;

    iget-object v1, v3, LX/0D1N;->A0K:LX/0Hru;

    if-nez v1, :cond_0

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0Hru;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v1, LX/0Hru;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0Hru;->A01:LX/02su;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0D1N;->A0J:LX/0Hpy;

    if-nez v0, :cond_2

    const-string v0, "responseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Hpy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method
