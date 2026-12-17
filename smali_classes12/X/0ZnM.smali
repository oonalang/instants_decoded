.class public abstract LX/0ZnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jkl;


# instance fields
.field public final synthetic A00:LX/0HYJ;


# direct methods
.method public constructor <init>(LX/0HYJ;)V
    .locals 0

    iput-object p1, p0, LX/0ZnM;->A00:LX/0HYJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0ZnM;->A00:LX/0HYJ;

    iget-object v0, v6, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v0, :cond_0

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v4, v0, LX/0KD9;->A01:Z

    move-object v0, v5

    invoke-static {v6}, LX/0HYJ;->A0L(LX/0HYJ;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v6, LX/0HYJ;->A0g:Z

    if-nez v1, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, v6, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_2

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0HYJ;->A0L(LX/0HYJ;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v6, LX/0HYJ;->A0S:Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    :goto_0
    move-object v10, v2

    :cond_4
    iget-object v2, v6, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v2, :cond_6

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v1, v6, LX/0HYJ;->A0g:Z

    if-nez v1, :cond_3

    iget-object v1, v6, LX/0HYJ;->A0L:LX/03Re;

    iget-object v2, v1, LX/03Re;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-boolean v1, v2, LX/0OQH;->A04:Z

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/0OQH;->A02:LX/0IBN;

    :goto_1
    invoke-virtual {v1, v5}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v1

    iget-object v9, v1, LX/062Y;->A03:Ljava/lang/String;

    instance-of v1, v3, LX/0L9y;

    if-eqz v1, :cond_f

    check-cast v3, LX/0L9y;

    iget-object v1, v3, LX/0L9y;->A00:LX/0HYJ;

    iget-object v4, v1, LX/0HYJ;->A0I:LX/0OZu;

    if-nez v4, :cond_8

    const-string/jumbo v0, "requestFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0OQH;->A03:LX/0IBN;

    goto :goto_1

    :cond_8
    iget-object v3, v4, LX/0OZu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0OZu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v6, v7, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "friendships/%s/%s/"

    const-string/jumbo v1, "mutual_followers"

    const/16 v22, 0x1

    packed-switch v2, :pswitch_data_0

    iget-boolean v2, v4, LX/0OZu;->A0A:Z

    if-nez v2, :cond_9

    iget-object v1, v6, LX/0MI0;->A00:Ljava/lang/String;

    :cond_9
    iget-object v2, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v1, v4, LX/0OZu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v7, v1, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    iget-boolean v6, v4, LX/0OZu;->A09:Z

    iget-boolean v5, v1, Lcom/instagram/follow/analytics/FollowListData;->A04:Z

    iget-object v2, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v1, LX/0MI0;->A06:LX/0MI0;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0MI0;->A0A:LX/0MI0;

    const/16 v21, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v21, 0x1

    :cond_b
    iget v1, v4, LX/0OZu;->A00:I

    const-string v14, "follow_list_page"

    move-object v11, v3

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-static/range {v11 .. v22}, LX/0UCC;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04of;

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
    iget-object v5, v4, LX/0OZu;->A05:Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v12, "friendships/smart_groups/"

    goto :goto_2

    :cond_c
    iget-object v2, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/0OZu;->A06:Ljava/lang/String;

    if-nez v1, :cond_d

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "friendships/smart_groups/%s/"

    :goto_3
    invoke-static {v1, v2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    check-cast v3, LX/0LBU;

    const/4 v7, 0x0

    const-string v15, "followListData"

    if-eqz v9, :cond_15

    iget-object v6, v3, LX/0LBU;->A01:LX/0HYJ;

    iget-object v12, v6, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v12, :cond_10

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v6, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_11

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v6, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_12

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v1, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v13, v6, LX/0HYJ;->A0L:LX/03Re;

    iget-object v1, v6, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v6, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_13

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2, v1}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v11

    iget v8, v6, LX/0HYJ;->A01:I

    add-int/lit8 v1, v8, 0x1

    iput v1, v6, LX/0HYJ;->A01:I

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/0PCj;->A02:Z

    if-eqz v1, :cond_15

    iget v1, v12, LX/0PCj;->A00:I

    if-eqz v1, :cond_14

    const-string v1, "A new event started before the previous one ended. This should not happen."

    invoke-virtual {v12, v1}, LX/0PCj;->A01(Ljava/lang/String;)V

    :cond_14
    const v1, 0xd5f2f62

    iput v1, v12, LX/0PCj;->A00:I

    iget-object v6, v12, LX/0PCj;->A01:LX/02st;

    invoke-virtual {v6, v1}, LX/06fb;->markerStart(I)V

    iget v2, v12, LX/0PCj;->A00:I

    const-string v1, "follow_page_type"

    invoke-virtual {v6, v2, v1, v14}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v12, LX/0PCj;->A00:I

    const-string v1, "current_list_size"

    invoke-virtual {v6, v2, v1, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    iget v5, v12, LX/0PCj;->A00:I

    const-string/jumbo v2, "sorting_type"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v2, v12, LX/0PCj;->A00:I

    const-string/jumbo v1, "is_self_profile"

    invoke-virtual {v6, v2, v1, v11}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    iget v2, v12, LX/0PCj;->A00:I

    const-string/jumbo v1, "page_count"

    invoke-virtual {v6, v2, v1, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    :cond_15
    iget-object v8, v3, LX/0LBU;->A01:LX/0HYJ;

    iget-object v1, v8, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_16

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v6, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v15, 0x1

    const-string/jumbo v5, "requestFactory"

    if-eqz v2, :cond_1a

    if-eq v2, v15, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const-string v0, "Type not supported: "

    invoke-static {v6, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v8, LX/0HYJ;->A0I:LX/0OZu;

    if-nez v2, :cond_22

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v8, LX/0HYJ;->A0I:LX/0OZu;

    if-nez v2, :cond_19

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-boolean v1, v3, LX/0LBU;->A00:Z

    move-object v11, v2

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0OZu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    goto/16 :goto_6

    :cond_1a
    iget-object v6, v8, LX/0HYJ;->A0I:LX/0OZu;

    if-nez v6, :cond_1b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v1, v3, LX/0LBU;->A00:Z

    move/from16 v20, v1

    iget-object v1, v6, LX/0OZu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    const/16 v18, 0x0

    if-eqz v2, :cond_21

    const v1, 0x501ccf3e

    invoke-static {v2, v1, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v7

    const/4 v11, 0x1

    :goto_4
    iget-object v2, v6, LX/0OZu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0OZu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v12, v8, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0OZu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yO;

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x1b54b5e1

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v11, :cond_1c

    const v1, -0x7d9c3a52

    invoke-interface {v7, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_1c
    iget-object v1, v8, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-wide/32 v13, 0x5265c00

    const-string v8, ""

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v17, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v1, 0x413

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string/jumbo v5, "rank_token"

    invoke-static {v1, v8, v5}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    const/16 v8, 0x227

    invoke-static {v8}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string/jumbo v11, "query"

    invoke-virtual {v5, v11, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "follow_list_page"

    const-string/jumbo v0, "search_surface"

    invoke-virtual {v5, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v5, LX/06ic;->A00:LX/06ie;

    invoke-static {v1, v11, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e50000850e5L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_big_list"

    invoke-static {v5, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e50000650e3L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_has_more"

    invoke-static {v5, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e50000150deL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x228

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e50000450e1L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_page_size"

    invoke-static {v5, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e50000250dfL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string/jumbo v0, "skip_pending_admins"

    invoke-static {v5, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e50000350e0L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x229

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "order"

    invoke-virtual {v5, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    invoke-virtual {v5, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, v7}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v21

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v26

    sget-object v27, LX/0HaC;->A00:LX/0HaC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    const/16 v0, 0x302

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x601

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v21 .. v27}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "-"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v7}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c8f0002482aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c8f00004828L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0QXb;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c8f00014829L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    :goto_5
    if-nez v20, :cond_1f

    invoke-static {v2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0QWs;->A00:LX/0Bay;

    sget-object v0, LX/0QWs;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1f

    if-nez v17, :cond_1f

    invoke-virtual {v5, v13, v14}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v5, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_1f
    iget-object v0, v6, LX/0OZu;->A04:LX/0PCj;

    invoke-virtual {v0}, LX/0PCj;->A00()V

    iget-object v0, v6, LX/0OZu;->A01:LX/06gu;

    invoke-static {v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v2, LX/0XAG;

    invoke-direct {v2, v6, v0}, LX/0XAG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const v0, 0x5ee8ce0f

    invoke-virtual {v5, v2, v0, v1, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v0

    goto :goto_6

    :cond_20
    const/16 v17, 0x0

    goto :goto_5

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_22
    iget-boolean v1, v3, LX/0LBU;->A00:Z

    move-object v5, v2

    move-object v6, v0

    move-object v7, v10

    move-object v8, v9

    move v9, v4

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0OZu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    :goto_6
    iput-boolean v4, v3, LX/0LBU;->A00:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyT()LX/06es;
    .locals 1

    iget-object v0, p0, LX/0ZnM;->A00:LX/0HYJ;

    return-object v0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ZnM;->A00:LX/0HYJ;

    iget-object v3, v4, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v3, :cond_0

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0PCj;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0PCj;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0PCj;->A01:LX/02st;

    const-string/jumbo v0, "request_dropped"

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0xd8

    invoke-virtual {v3, v0}, LX/0PCj;->A02(S)V

    :cond_1
    invoke-static {v4, p1}, LX/0HYJ;->A0I(LX/0HYJ;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v1, :cond_2

    const-string/jumbo v0, "responseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0PB4;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsA;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0nsA;->setIsLoading(Z)V

    :cond_3
    iget-object v0, v1, LX/0PB4;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A04()V

    iget-object v0, v1, LX/0PB4;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RPi;->A04()V

    :cond_4
    return-void
.end method

.method public final synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LX/0ZnM;->A00:LX/0HYJ;

    iget-object v3, v5, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v3, :cond_0

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v3, LX/0PCj;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v3, LX/0PCj;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0PCj;->A01:LX/02st;

    const-string/jumbo v0, "request_failed"

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0PCj;->A02(S)V

    :cond_1
    invoke-static {v5, p2}, LX/0HYJ;->A0I(LX/0HYJ;Ljava/lang/String;)V

    iget-object v2, v5, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v2, :cond_2

    const-string/jumbo v0, "responseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    iget-object v0, v2, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v6

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const/16 v0, 0x354

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0PB4;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD9;

    iput-boolean v4, v0, LX/0KD9;->A01:Z

    iget-object v0, v2, LX/0PB4;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD9;

    invoke-virtual {v0}, LX/0KD9;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0PB4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0xfe767e0

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    iget-object v5, v2, LX/0PB4;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x7f135747

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_4

    check-cast p1, LX/03t4;

    iget-object v1, p1, LX/03t4;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06mi;

    if-eqz v0, :cond_4

    check-cast v1, LX/06mi;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iget-object v0, v2, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/0OUv;->A09:Ljava/lang/Integer;

    iput-object v3, v6, LX/0OUv;->A0J:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "UserList onRequestFail"

    invoke-static {v1, v3, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_6
    iget-object v0, v2, LX/0PB4;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A07(Ljava/lang/String;)V

    iget-object v2, v2, LX/0PB4;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TQl;

    if-eqz v1, :cond_7

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0RPi;->A07(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/0OUv;->A0A:Ljava/lang/Integer;

    iput-object v3, v6, LX/0OUv;->A0K:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZnM;->A00:LX/0HYJ;

    iget-object v1, v3, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0PCj;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v1, LX/0PCj;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0PCj;->A01:LX/02st;

    const/16 v0, 0x9a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v0, :cond_2

    const-string/jumbo v0, "responseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, LX/0PB4;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ZnM;->A00:LX/0HYJ;

    iget-object v1, v3, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v1, :cond_0

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0PCj;->A02:Z

    if-eqz v0, :cond_1

    iget v2, v1, LX/0PCj;->A00:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0PCj;->A01:LX/02st;

    const-string/jumbo v0, "request_start"

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0HYJ;->A0J:LX/0PB4;

    if-nez v0, :cond_2

    const-string/jumbo v0, "responseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0PB4;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method
