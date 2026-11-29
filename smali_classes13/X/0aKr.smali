.class public final LX/0aKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MC9;

.field public final A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A02:LX/0JYC;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06ew;

.field public final A05:LX/04cY;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0MC9;Lcom/instagram/profile/fragment/UserDetailFragment;LX/0JYC;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    move-object v5, p2

    iput-object p2, p0, LX/0aKr;->A04:LX/06ew;

    iput-object p4, p0, LX/0aKr;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p5, p0, LX/0aKr;->A02:LX/0JYC;

    iput-object p3, p0, LX/0aKr;->A00:LX/0MC9;

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cb5000c4956L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aKr;->A08:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0aKr;->A06:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/04cY;

    invoke-direct/range {v2 .. v7}, LX/04cY;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0aKr;->A05:LX/04cY;

    const/4 v3, 0x0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087d0006319cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087d0008319eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/0aKr;->A07:Z

    return-void
.end method

.method public static final A00(LX/0aKr;LX/0QF7;)LX/04cY;
    .locals 7

    iget-boolean v0, p0, LX/0aKr;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aKr;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0aKr;->A04:LX/06ew;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x0

    const/4 p0, 0x0

    new-instance v2, LX/04cY;

    invoke-direct/range {v2 .. v7}, LX/04cY;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;Z)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/04cY;

    return-object v2

    :cond_1
    iget-object v2, p0, LX/0aKr;->A05:LX/04cY;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0QF7;LX/0WdL;I)V
    .locals 24

    move-object/from16 v7, p2

    const/4 v9, 0x1

    sget-object v0, LX/0QF7;->A00:Ljava/util/Set;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "profile_data_source"

    move-object/from16 v0, p0

    if-eqz v2, :cond_c

    iget-object v12, v0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v2

    iget-object v5, v0, LX/0aKr;->A02:LX/0JYC;

    iget-boolean v8, v0, LX/0aKr;->A07:Z

    const/4 v4, 0x0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v6, v7, LX/0CQJ;

    const/4 v13, 0x0

    if-eqz v6, :cond_9

    move-object v2, v7

    check-cast v2, LX/0CQJ;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0CQJ;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v21, 0x1

    if-eqz v2, :cond_0

    const/16 v21, 0x0

    :cond_0
    invoke-static {v12, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x830bb10004052eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "delayed_metadata"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v14, "DELAYED_METADATA"

    :goto_1
    invoke-static {v12, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810bb10005434aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_1

    :goto_2
    const/16 v19, 0x0

    :cond_1
    if-eqz v8, :cond_2

    sget-object v2, LX/0QF7;->A03:LX/0QF7;

    const/16 v22, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    if-eqz v6, :cond_a

    if-eqz v5, :cond_4

    const-string v3, "profile_query_type"

    const-string v2, "user_id"

    invoke-virtual {v5, v3, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v11, LX/0TLL;->A00:LX/0VIb;

    check-cast v7, LX/0CQJ;

    iget-object v15, v7, LX/0CQJ;->A00:Ljava/lang/String;

    move/from16 v17, p3

    move-object/from16 v16, v13

    move/from16 v18, v9

    move/from16 v20, v9

    move/from16 v23, v4

    invoke-virtual/range {v11 .. v23}, LX/0VIb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06ed;

    move-result-object v8

    const v2, 0x34017

    invoke-static {v12, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gy;

    const v2, 0x8b6c53f    # 1.1000099E-33f

    new-instance v6, LX/0TaY;

    invoke-direct {v6, v2}, LX/0TaY;-><init>(I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0aKr;->A00:LX/0MC9;

    iget-object v3, v0, LX/0aKr;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0bc2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0bc2;->A08:Z

    iput-object v12, v4, LX/0bc2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0bc2;->A03:LX/0MC9;

    iput-object v3, v4, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v1, v4, LX/0bc2;->A04:LX/0QF7;

    iput-object v2, v4, LX/0bc2;->A02:LX/04cY;

    sget-object v2, LX/0KKj;->A00:LX/0onC;

    invoke-static {v2}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v2

    iput-object v2, v4, LX/0bc2;->A00:LX/0omJ;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v0

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v0, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_6

    iget-object v0, v4, LX/0bc2;->A02:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    invoke-virtual {v0, v1}, LX/03zy;->A01(Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0bc2;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v4, LX/0bc2;->A08:Z

    iget-object v0, v4, LX/0bc2;->A04:LX/0QF7;

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3R(LX/0QF7;)V

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0bc2;->A03:LX/0MC9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13, v13, v13}, LX/0MC9;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_5
    invoke-static {}, LX/0n8A;->A00()LX/00Fj;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0M8A;

    invoke-direct {v2, v0, v3, v4}, LX/0M8A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0LyX;

    invoke-direct {v0, v1, v4, v3}, LX/0LyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0, v2, v8, v6}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_6
    if-eqz v5, :cond_17

    const-string v0, "graphql_defer_network"

    invoke-virtual {v5, v10, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v2, "sub_list"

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
    instance-of v0, v7, LX/0CQ1;

    if-eqz v0, :cond_b

    const-string v1, "Fetching profile feed by username is not supported"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    sget-object v2, LX/0QF7;->A08:LX/0QF7;

    const/4 v6, 0x0

    if-ne v1, v2, :cond_d

    instance-of v2, v7, LX/0CQJ;

    if-eqz v2, :cond_14

    check-cast v7, LX/0CQJ;

    if-eqz v7, :cond_14

    iget-object v6, v7, LX/0CQJ;->A00:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-object v4, v0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v5, 0xc

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0NT0;->A00:LX/0NT0;

    invoke-virtual {v3, v2, v2, v4}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "usertags/%s/feed/"

    invoke-virtual {v4, v2, v3}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "count"

    invoke-virtual {v4, v2, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v3, "X_IG_FETCH_AAT"

    const-string v2, "true"

    invoke-virtual {v4, v3, v2}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v6

    iget-object v5, v0, LX/0aKr;->A00:LX/0MC9;

    iget-object v4, v0, LX/0aKr;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/16 v3, 0x14

    new-instance v2, LX/0jA0;

    invoke-direct {v2, v3}, LX/0jA0;-><init>(I)V

    new-instance v3, LX/0PDX;

    invoke-direct {v3, v2}, LX/01uD;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v9, v3, LX/0PDX;->A03:Z

    iput-object v5, v3, LX/0PDX;->A00:LX/0MC9;

    iput-object v4, v3, LX/0PDX;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v1, v3, LX/0PDX;->A01:LX/0QF7;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v3, v1}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    iget-object v1, v0, LX/0aKr;->A02:LX/0JYC;

    if-eqz v1, :cond_17

    const-string v0, "rest_network"

    :goto_4
    invoke-virtual {v1, v10, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v2, LX/0QF7;->A07:LX/0QF7;

    if-ne v1, v2, :cond_e

    instance-of v2, v7, LX/0CQJ;

    if-eqz v2, :cond_15

    check-cast v7, LX/0CQJ;

    if-eqz v7, :cond_15

    iget-object v5, v7, LX/0CQJ;->A00:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v4, v0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    sget-object v2, LX/0NT0;->A00:LX/0NT0;

    invoke-virtual {v3, v2, v2, v4}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "usertags/%s/pending_review/"

    invoke-virtual {v4, v2, v3}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    sget-object v2, LX/0QF7;->A04:LX/0QF7;

    if-ne v1, v2, :cond_f

    iget-object v6, v0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    instance-of v2, v7, LX/0CQJ;

    if-eqz v2, :cond_16

    check-cast v7, LX/0CQJ;

    iget-object v5, v7, LX/0CQJ;->A00:Ljava/lang/String;

    if-eqz v5, :cond_16

    sget-object v4, LX/0NT0;->A00:LX/0NT0;

    new-instance v2, LX/04nm;

    invoke-direct {v2, v6}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0CtX;

    invoke-direct {v3, v4, v2}, LX/0CtX;-><init>(LX/10z8;LX/06ci;)V

    const/4 v2, -0x2

    invoke-static {v6, v3, v2}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v2, "fan_club/user_exclusive_feed_timeline/"

    iput-object v2, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v2, "target_user_id"

    invoke-virtual {v4, v2, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    sget-object v8, LX/0QF7;->A05:LX/0QF7;

    if-ne v1, v8, :cond_19

    iget-object v5, v0, LX/0aKr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v2, v7, LX/0CQJ;

    if-eqz v2, :cond_18

    check-cast v7, LX/0CQJ;

    if-eqz v7, :cond_18

    iget-object v13, v7, LX/0CQJ;->A00:Ljava/lang/String;

    if-eqz v13, :cond_18

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8113ca00336e52L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v15

    const/16 v2, 0x11a

    new-instance v11, LX/06ij;

    invoke-direct {v11, v2}, LX/06ij;-><init>(I)V

    new-instance v7, LX/06ij;

    invoke-direct {v7, v2}, LX/06ij;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v2, 0x46c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v12, "include_resume_state"

    invoke-virtual {v11, v12, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "id"

    invoke-virtual {v11, v2, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v15, :cond_10

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x8113ca003d6e54L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v12, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0enl;->A00:LX/0enl;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "IGFetchUserLongformTimelineQuery"

    const/16 v2, 0x98

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const v2, 0x34017

    invoke-static {v5, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06gy;

    const v2, 0x8b6c53f    # 1.1000099E-33f

    new-instance v7, LX/0TaY;

    invoke-direct {v7, v2}, LX/0TaY;-><init>(I)V

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0aKr;->A00:LX/0MC9;

    iget-object v3, v0, LX/0aKr;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/0bbh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v13, LX/0bbh;->A04:Z

    iput-object v5, v13, LX/0bbh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0bbh;->A02:LX/0MC9;

    iput-object v3, v13, LX/0bbh;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v2, v13, LX/0bbh;->A01:LX/04cY;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0aKr;->A00(LX/0aKr;LX/0QF7;)LX/04cY;

    move-result-object v1

    iget-object v1, v1, LX/04cY;->A03:LX/03zy;

    iget-object v1, v1, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_13

    iget-object v1, v13, LX/0bbh;->A01:LX/04cY;

    iget-object v1, v1, LX/04cY;->A03:LX/03zy;

    invoke-virtual {v1, v2}, LX/03zy;->A01(Ljava/lang/Integer;)V

    iget-object v2, v13, LX/0bbh;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v1, v13, LX/0bbh;->A04:Z

    invoke-virtual {v2, v8}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3R(LX/0QF7;)V

    if-nez v1, :cond_12

    iget-object v1, v13, LX/0bbh;->A02:LX/0MC9;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6, v6, v6}, LX/0MC9;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_12
    invoke-static {}, LX/0n8A;->A00()LX/00Fj;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v3, LX/0M8A;

    invoke-direct {v3, v1, v4, v13}, LX/0M8A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0LyX;

    invoke-direct {v1, v2, v13, v4}, LX/0LyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1, v3, v12, v7}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_13
    iget-object v1, v0, LX/0aKr;->A02:LX/0JYC;

    if-eqz v1, :cond_17

    const-string v0, "longform_graphql_network"

    goto/16 :goto_4

    :cond_14
    const-string v1, "Photos of You feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "Pending Photos of You feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string v1, "fan club feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    return-void

    :cond_18
    const-string v1, "Longform feed requires a user id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Unsupported profile feed source"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
