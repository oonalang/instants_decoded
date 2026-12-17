.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mnF;

.field public A02:LX/0HK7;

.field public A03:LX/0QvV;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0GLY;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    move/from16 v6, p3

    move/from16 v5, p4

    const/4 v8, 0x1

    move-object/from16 v9, p2

    instance-of v0, v9, LX/0LzH;

    move-object v3, p1

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/0LzH;

    iget v0, v4, LX/0LzH;->$t:I

    if-ne v0, v8, :cond_0

    iget v7, v4, LX/0LzH;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_0

    sub-int/2addr v7, v2

    iput v7, v4, LX/0LzH;->A00:I

    :goto_0
    iget-object v2, v4, LX/0LzH;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v9, v4, LX/0LzH;->A00:I

    const/4 v12, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzH;

    invoke-direct {v4, p1, v9, v8}, LX/0LzH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x33ff1a8c

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, -0x55e8f48a

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v13, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    const/16 p2, 0x0

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-static/range {v13 .. v18}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    iput-object v1, v4, LX/0LzH;->A01:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0LzH;->A04:Z

    iput-boolean v5, v4, LX/0LzH;->A05:Z

    iput v8, v4, LX/0LzH;->A00:I

    const v0, 0x7059491a

    invoke-virtual {v2, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    iget-boolean v5, v4, LX/0LzH;->A05:Z

    iget-boolean v6, v4, LX/0LzH;->A04:Z

    iget-object v1, v4, LX/0LzH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GLY;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L()V

    :cond_8
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1, v3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02(LX/0GLY;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0KF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    :cond_b
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public static final A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x28

    instance-of v0, p1, LX/0fdM;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdM;

    invoke-direct {v5, p0, p1, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A04:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0fdM;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object p0, v7

    move-object p1, v7

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0N(LX/0NZV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/0GLY;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V
    .locals 8

    iget-object v6, p0, LX/0GLY;->A06:Ljava/util/List;

    iget v0, p0, LX/0GLY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, p0, LX/0GLY;->A07:Ljava/util/List;

    iget v0, p0, LX/0GLY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0GLY;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/0GLY;->A04:LX/0NZV;

    iget v0, p0, LX/0GLY;->A02:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object p0, p0, LX/0GLY;->A05:Ljava/util/List;

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0N(LX/0NZV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Ljava/util/List;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 21

    move/from16 v7, p4

    move/from16 v6, p3

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    instance-of v0, v9, LX/0hhm;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v9

    check-cast v8, LX/0hhm;

    iget v0, v8, LX/0hhm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0hhm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0hhm;->A00:I

    :goto_0
    iget-object v1, v8, LX/0hhm;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v10, v8, LX/0hhm;->A00:I

    const/4 v3, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hhm;

    invoke-direct {v8, v5, v9, v4}, LX/0hhm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0KFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NZV;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    new-instance v13, LX/0KFE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0NZV;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v1, v4}, LX/0WbM;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v1}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v10

    if-eqz p3, :cond_2

    const-string v0, "friendships/approve_all/"

    :goto_1
    iput-object v0, v10, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v12, "user_ids"

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v11}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_2
    const-string v0, "friendships/remove_all/"

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "remove_all_spam_followers"

    invoke-virtual {v10, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v10, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    iput-object v2, v8, LX/0hhm;->A01:Ljava/lang/Object;

    iput-object v13, v8, LX/0hhm;->A02:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0hhm;->A05:Z

    iput-boolean v7, v8, LX/0hhm;->A06:Z

    iput v3, v8, LX/0hhm;->A00:I

    const v0, 0x3e68a7e2

    invoke-virtual {v1, v0, v8}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    return-object v9

    :cond_4
    iget-boolean v7, v8, LX/0hhm;->A06:Z

    iget-boolean v6, v8, LX/0hhm;->A05:Z

    iget-object v13, v8, LX/0hhm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0NZV;

    iget-object v2, v8, LX/0hhm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_6

    if-nez v7, :cond_6

    invoke-virtual {v5, v13}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    :goto_3
    iget-object v1, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A03:LX/0QvV;

    iget v0, v1, LX/0QvV;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0QvV;->A00:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0GLY;

    iget-object v10, v9, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v14, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v10, v0

    iget-boolean v1, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    iget v8, v9, LX/0GLY;->A01:I

    if-eqz v1, :cond_9

    invoke-static {v8, v10, v4}, LX/01T4;->A02(III)I

    move-result v8

    :cond_9
    iget v0, v9, LX/0GLY;->A03:I

    invoke-static {v0, v10, v4}, LX/01Z1;->A02(III)I

    move-result v19

    iget v0, v9, LX/0GLY;->A02:I

    if-eqz v1, :cond_a

    sub-int/2addr v0, v10

    const/16 v20, 0x0

    if-lt v0, v4, :cond_b

    :cond_a
    move/from16 v20, v0

    :cond_b
    iget-object v15, v9, LX/0GLY;->A07:Ljava/util/List;

    iget v1, v9, LX/0GLY;->A00:I

    iget-object v0, v9, LX/0GLY;->A05:Ljava/util/List;

    move-object/from16 v16, v0

    move/from16 v17, v8

    move/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/0GLY;->A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_c
    invoke-virtual {v5, v13}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x27

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0fdM;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v5, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fdM;

    invoke-direct {v5, p0, v4, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0KFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0mnF;

    iput v3, v5, LX/0fdM;->A00:I

    invoke-interface {v0, v5}, LX/0mnF;->Aky(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0KFE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    move-object v13, v9

    move-object v14, v9

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0N(LX/0NZV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_4
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0KF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0NZV;)V

    return-object v2

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0K(LX/07nn;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x29

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0fdM;

    iget v1, v0, LX/0fdM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0fdM;

    iget v2, v7, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fdM;->A00:I

    :goto_0
    iget-object v14, v7, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fdM;->A00:I

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_5

    if-eq v1, v2, :cond_b

    if-eq v1, v12, :cond_13

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0fdM;

    invoke-direct {v7, v8, v4, v3}, LX/0fdM;-><init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    :try_start_0
    iget-boolean v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0mnF;

    if-nez v0, :cond_8

    :try_start_1
    iput v6, v7, LX/0fdM;->A00:I

    invoke-interface {v1, v7}, LX/0mnF;->EC0(LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_6

    return-object v13

    :cond_5
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/0GLY;

    if-eqz v14, :cond_7

    invoke-static {v14, v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02(LX/0GLY;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_8
    invoke-interface {v1}, LX/0mnF;->Dl4()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLY;

    iget-object v10, v0, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    iget-object v11, v0, LX/0GLY;->A07:Ljava/util/List;

    iget v14, v0, LX/0GLY;->A00:I

    iget-object v9, v0, LX/0GLY;->A04:LX/0NZV;

    iget-object v12, v0, LX/0GLY;->A05:Ljava/util/List;

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/0GLY;->A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    iput v2, v7, LX/0fdM;->A00:I

    invoke-interface {v1, v7}, LX/0mnF;->EC0(LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_c

    return-object v13

    :cond_b
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/0GLY;

    if-nez v14, :cond_d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    iget-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0mnF;

    invoke-interface {v0}, LX/0mnF;->Dl4()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-object v11, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    :cond_e
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0GLY;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EJG;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v15, v14, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EJG;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_10
    invoke-static {v3, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v17, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_3

    :cond_11
    iget v9, v0, LX/0GLY;->A01:I

    :goto_3
    move/from16 v22, v9

    if-eqz v17, :cond_12

    move v4, v9

    goto :goto_4

    :cond_12
    iget v4, v0, LX/0GLY;->A03:I

    iget v9, v0, LX/0GLY;->A02:I

    :goto_4
    iget-object v3, v0, LX/0GLY;->A07:Ljava/util/List;

    iget v2, v0, LX/0GLY;->A00:I

    iget-object v1, v0, LX/0GLY;->A04:LX/0NZV;

    iget-object v0, v0, LX/0GLY;->A05:Ljava/util/List;

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v9

    invoke-static/range {v18 .. v25}, LX/0GLY;->A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iput v12, v7, LX/0fdM;->A00:I

    invoke-static {v14, v8, v7, v6, v5}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00(LX/0GLY;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_14

    return-object v13

    :cond_13
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v6, 0x0

    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    const-class v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    const-string v0, "Failed to load more follow requests"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final A0L()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0N(LX/0NZV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0M(LX/0NZV;)V
    .locals 9

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0N(LX/0NZV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0N(LX/0NZV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLY;

    if-nez p6, :cond_8

    iget-object v4, v0, LX/0GLY;->A06:Ljava/util/List;

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    if-nez p7, :cond_6

    iget-object v5, v0, LX/0GLY;->A07:Ljava/util/List;

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_4
    if-nez p1, :cond_3

    iget-object v3, v0, LX/0GLY;->A04:LX/0NZV;

    :goto_5
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    if-nez p8, :cond_1

    iget-object v6, v0, LX/0GLY;->A05:Ljava/util/List;

    :goto_7
    invoke-static/range {v3 .. v10}, LX/0GLY;->A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object/from16 v6, p8

    goto :goto_7

    :cond_2
    iget v10, v0, LX/0GLY;->A02:I

    goto :goto_6

    :cond_3
    move-object v3, p1

    goto :goto_5

    :cond_4
    iget v9, v0, LX/0GLY;->A03:I

    goto :goto_4

    :cond_5
    iget v8, v0, LX/0GLY;->A00:I

    goto :goto_3

    :cond_6
    move-object/from16 v5, p7

    goto :goto_2

    :cond_7
    iget v7, v0, LX/0GLY;->A01:I

    goto :goto_1

    :cond_8
    move-object/from16 v4, p6

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0GLY;

    iget-boolean v8, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3, v11}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    if-eqz v7, :cond_5

    iget v14, v6, LX/0GLY;->A01:I

    if-eqz v8, :cond_2

    invoke-static {v14, v7, v2}, LX/01T4;->A02(III)I

    move-result v14

    :cond_2
    iget v0, v6, LX/0GLY;->A03:I

    invoke-static {v0, v7, v2}, LX/01Z1;->A02(III)I

    move-result v16

    iget v0, v6, LX/0GLY;->A02:I

    if-eqz v8, :cond_3

    sub-int/2addr v0, v7

    const/16 v17, 0x0

    if-lt v0, v2, :cond_4

    :cond_3
    move/from16 v17, v0

    :cond_4
    iget-object v12, v6, LX/0GLY;->A07:Ljava/util/List;

    iget v15, v6, LX/0GLY;->A00:I

    iget-object v10, v6, LX/0GLY;->A04:LX/0NZV;

    iget-object v13, v6, LX/0GLY;->A05:Ljava/util/List;

    invoke-static/range {v10 .. v17}, LX/0GLY;->A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;

    move-result-object v6

    :cond_5
    invoke-interface {v1, v5, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
