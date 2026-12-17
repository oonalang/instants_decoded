.class public final LX/0TFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QHe;

.field public final A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A02:LX/0HKB;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06es;

.field public final A05:LX/0jE1;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0QHe;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0HKB;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    move-object v5, p2

    iput-object p2, p0, LX/0TFy;->A04:LX/06es;

    iput-object p4, p0, LX/0TFy;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p5, p0, LX/0TFy;->A02:LX/0HKB;

    iput-object p3, p0, LX/0TFy;->A00:LX/0QHe;

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca3000c488cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0TFy;->A08:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TFy;->A06:Ljava/util/Map;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0jE1;

    invoke-direct/range {v2 .. v7}, LX/0jE1;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0TFy;->A05:LX/0jE1;

    const/4 v3, 0x0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087400063145L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087400083147L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0TFy;->A07:Z

    return-void
.end method

.method public static final A00(LX/0TFy;LX/0M5L;)LX/0jE1;
    .locals 6

    iget-boolean v0, p0, LX/0TFy;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TFy;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0TFy;->A04:LX/06es;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    const/4 v5, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/0jE1;

    invoke-direct/range {v1 .. v6}, LX/0jE1;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Z)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0jE1;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0TFy;->A05:LX/0jE1;

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0M5L;LX/0ljd;I)V
    .locals 24

    move-object/from16 v7, p2

    const/4 v8, 0x1

    sget-object v0, LX/0M5L;->A00:Ljava/util/Set;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v10, "profile_data_source"

    move-object/from16 v0, p0

    if-eqz v2, :cond_c

    iget-object v12, v0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v2

    iget-object v5, v0, LX/0TFy;->A02:LX/0HKB;

    iget-boolean v9, v0, LX/0TFy;->A07:Z

    const/4 v4, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v6, v7, LX/0GyG;

    const/4 v13, 0x0

    if-eqz v6, :cond_9

    move-object v2, v7

    check-cast v2, LX/0GyG;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0GyG;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v21, 0x1

    if-eqz v2, :cond_0

    const/16 v21, 0x0

    :cond_0
    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x830ba200040512L

    invoke-static {v11, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "delayed_metadata"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v14, "DELAYED_METADATA"

    :goto_1
    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810ba20005429aL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_1

    :goto_2
    const/16 v19, 0x0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v2, LX/0M5L;->A03:LX/0M5L;

    const/16 v22, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    if-eqz v6, :cond_a

    if-eqz v5, :cond_4

    const-string/jumbo v3, "profile_query_type"

    const-string/jumbo v2, "user_id"

    invoke-virtual {v5, v3, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v11, LX/0QTN;->A00:LX/0RPC;

    check-cast v7, LX/0GyG;

    iget-object v15, v7, LX/0GyG;->A00:Ljava/lang/String;

    move/from16 v17, p3

    move-object/from16 v16, v13

    move/from16 v18, v8

    move/from16 v20, v8

    move/from16 v23, v4

    invoke-virtual/range {v11 .. v23}, LX/0RPC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06eA;

    move-result-object v9

    invoke-static {v12}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v7

    const v2, 0x8b6c53f    # 1.1000099E-33f

    new-instance v6, LX/0JvY;

    invoke-direct {v6, v2}, LX/0JvY;-><init>(I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0TFy;->A00:LX/0QHe;

    iget-object v3, v0, LX/0TFy;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0VnJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0VnJ;->A08:Z

    iput-object v12, v4, LX/0VnJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0VnJ;->A03:LX/0QHe;

    iput-object v3, v4, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v1, v4, LX/0VnJ;->A04:LX/0M5L;

    iput-object v2, v4, LX/0VnJ;->A02:LX/0jE1;

    sget-object v2, LX/0QTf;->A00:LX/0mMN;

    invoke-static {v2}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v2

    iput-object v2, v4, LX/0VnJ;->A00:LX/0mLb;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v0

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6

    iget-object v0, v4, LX/0VnJ;->A02:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v0, v1}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0VnJ;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v4, LX/0VnJ;->A08:Z

    iget-object v0, v4, LX/0VnJ;->A04:LX/0M5L;

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3c(LX/0M5L;)V

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0VnJ;->A03:LX/0QHe;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13, v13, v13}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_5
    invoke-static {}, LX/0fc8;->A00()LX/00Fi;

    move-result-object v3

    new-instance v2, LX/0TBI;

    invoke-direct {v2, v8, v3, v4}, LX/0TBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/08ge;

    invoke-direct {v0, v1, v4, v3}, LX/08ge;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0, v2, v9, v6}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_6
    if-eqz v5, :cond_17

    const-string v0, "graphql_defer_network"

    invoke-virtual {v5, v10, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string/jumbo v2, "sub_list"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v14, "SUB_LIST"

    goto/16 :goto_1

    :cond_8
    move-object v14, v13

    goto/16 :goto_2

    :cond_9
    move-object v3, v13

    goto/16 :goto_0

    :cond_a
    instance-of v0, v7, LX/0GyE;

    if-eqz v0, :cond_b

    const-string v1, "Fetching profile feed by username is not supported"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v2, LX/0M5L;->A08:LX/0M5L;

    const/4 v6, 0x0

    if-ne v1, v2, :cond_d

    instance-of v2, v7, LX/0GyG;

    if-eqz v2, :cond_14

    check-cast v7, LX/0GyG;

    if-eqz v7, :cond_14

    iget-object v6, v7, LX/0GyG;->A00:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-object v4, v0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0xc

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0JCG;->A00:LX/0JCG;

    invoke-virtual {v3, v2, v2, v4}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    invoke-static {v4}, LX/0254;->A1K(LX/06mc;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "usertags/%s/feed/"

    invoke-virtual {v4, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "count"

    invoke-virtual {v4, v2, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v3, "X_IG_FETCH_AAT"

    const-string/jumbo v2, "true"

    invoke-virtual {v4, v3, v2}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v6

    iget-object v5, v0, LX/0TFy;->A00:LX/0QHe;

    iget-object v4, v0, LX/0TFy;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/16 v3, 0x13

    new-instance v2, LX/0osj;

    invoke-direct {v2, v3}, LX/0osj;-><init>(I)V

    new-instance v3, LX/0JSu;

    invoke-direct {v3, v2}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, v3, LX/0JSu;->A03:Z

    iput-object v5, v3, LX/0JSu;->A00:LX/0QHe;

    iput-object v4, v3, LX/0JSu;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v1, v3, LX/0JSu;->A01:LX/0M5L;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v3, v1}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    iget-object v1, v0, LX/0TFy;->A02:LX/0HKB;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "rest_network"

    :goto_4
    invoke-virtual {v1, v10, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v2, LX/0M5L;->A07:LX/0M5L;

    if-ne v1, v2, :cond_e

    instance-of v2, v7, LX/0GyG;

    if-eqz v2, :cond_15

    check-cast v7, LX/0GyG;

    if-eqz v7, :cond_15

    iget-object v5, v7, LX/0GyG;->A00:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v4, v0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0JCG;->A00:LX/0JCG;

    invoke-virtual {v3, v2, v2, v4}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    invoke-static {v4}, LX/0254;->A1K(LX/06mc;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "usertags/%s/pending_review/"

    invoke-virtual {v4, v2, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    sget-object v2, LX/0M5L;->A04:LX/0M5L;

    if-ne v1, v2, :cond_f

    iget-object v6, v0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    instance-of v2, v7, LX/0GyG;

    if-eqz v2, :cond_16

    check-cast v7, LX/0GyG;

    iget-object v5, v7, LX/0GyG;->A00:Ljava/lang/String;

    if-eqz v5, :cond_16

    sget-object v4, LX/0JCG;->A00:LX/0JCG;

    new-instance v2, LX/04nl;

    invoke-direct {v2, v6}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0IQK;

    invoke-direct {v3, v4, v2}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v2, -0x2

    invoke-static {v6, v3, v2}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v4

    invoke-static {v4}, LX/0254;->A1K(LX/06mc;)V

    const-string v2, "fan_club/user_exclusive_feed_timeline/"

    iput-object v2, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v2, "target_user_id"

    invoke-virtual {v4, v2, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    sget-object v9, LX/0M5L;->A05:LX/0M5L;

    if-ne v1, v9, :cond_19

    iget-object v5, v0, LX/0TFy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v2, v7, LX/0GyG;

    if-eqz v2, :cond_18

    check-cast v7, LX/0GyG;

    if-eqz v7, :cond_18

    iget-object v14, v7, LX/0GyG;->A00:Ljava/lang/String;

    if-eqz v14, :cond_18

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8113a100336df4L

    invoke-static {v7, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v16

    const/16 v2, 0x11f

    new-instance v11, LX/06ie;

    invoke-direct {v11, v2}, LX/06ie;-><init>(I)V

    new-instance v7, LX/06ie;

    invoke-direct {v7, v2}, LX/06ie;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v2, 0x53d

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v13, "include_resume_state"

    invoke-virtual {v11, v13, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v12, "include_combined_view_count"

    invoke-virtual {v11, v12, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "id"

    invoke-virtual {v11, v2, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_10

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x8113a1003d6df6L

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v13, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v2, 0x8113a100616e11L

    invoke-static {v13, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v12, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hqN;->A00:LX/0hqN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGFetchUserLongformTimelineQuery"

    const/16 v2, 0x78

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v11

    const v2, 0x8b6c53f    # 1.1000099E-33f

    new-instance v7, LX/0JvY;

    invoke-direct {v7, v2}, LX/0JvY;-><init>(I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0TFy;->A00:LX/0QHe;

    iget-object v3, v0, LX/0TFy;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v13, LX/0VnA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v13, LX/0VnA;->A04:Z

    iput-object v5, v13, LX/0VnA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0VnA;->A02:LX/0QHe;

    iput-object v3, v13, LX/0VnA;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v2, v13, LX/0VnA;->A01:LX/0jE1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0TFy;->A00(LX/0TFy;LX/0M5L;)LX/0jE1;

    move-result-object v1

    iget-object v1, v1, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v1, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_13

    iget-object v1, v13, LX/0VnA;->A01:LX/0jE1;

    iget-object v1, v1, LX/0jE1;->A03:LX/0dOK;

    invoke-virtual {v1, v2}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    iget-object v2, v13, LX/0VnA;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v13, LX/0VnA;->A04:Z

    invoke-virtual {v2, v9}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3c(LX/0M5L;)V

    if-nez v1, :cond_12

    iget-object v1, v13, LX/0VnA;->A02:LX/0QHe;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6, v6, v6}, LX/0QHe;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_12
    invoke-static {}, LX/0fc8;->A00()LX/00Fi;

    move-result-object v4

    new-instance v3, LX/0TBI;

    invoke-direct {v3, v8, v4, v13}, LX/0TBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v1, LX/08ge;

    invoke-direct {v1, v2, v13, v4}, LX/08ge;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1, v3, v12, v7}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_13
    iget-object v1, v0, LX/0TFy;->A02:LX/0HKB;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "longform_graphql_network"

    goto/16 :goto_4

    :cond_14
    const-string v0, "Photos of You feed requires a user id"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Pending Photos of You feed requires a user id"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "fan club feed requires a user id"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    return-void

    :cond_18
    const-string v0, "Longform feed requires a user id"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Unsupported profile feed source"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
