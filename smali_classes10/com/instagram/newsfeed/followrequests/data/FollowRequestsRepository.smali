.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XuN;

.field public A02:LX/0CdG;

.field public A03:LX/07uH;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:Z


# direct methods
.method public static final A00(LX/0Bz5;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x13

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Qz1;

    iget v0, v3, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qz1;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0Qz1;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Qz1;

    invoke-direct {v3, p1, p2, v4}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bz5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x33ff1a8c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x55e8f48a

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v11}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v1

    iput-object p0, v3, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0Qz1;->A00:I

    const v0, 0x7059491a

    invoke-virtual {v1, v0, v3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p0, v3, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Bz5;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02(LX/0Bz5;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V

    :cond_8
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0F1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    const/4 v2, 0x0

    goto :goto_3
.end method

.method public static final A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1a

    instance-of v0, p1, LX/0QzB;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A02:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0QzB;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object p0, v7

    move-object p1, v7

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/0Bz5;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;)V
    .locals 8

    iget-object v6, p0, LX/0Bz5;->A06:Ljava/util/List;

    iget v0, p0, LX/0Bz5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, p0, LX/0Bz5;->A07:Ljava/util/List;

    iget v0, p0, LX/0Bz5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Bz5;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/0Bz5;->A04:LX/0GlB;

    iget v0, p0, LX/0Bz5;->A02:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object p0, p0, LX/0Bz5;->A05:Ljava/util/List;

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Ljava/util/List;LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 21

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/1Bmm;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/1Bmm;

    iget v0, v6, LX/1Bmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Bmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Bmm;->A00:I

    :goto_0
    iget-object v1, v6, LX/1Bmm;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v9, v6, LX/1Bmm;->A00:I

    const/4 v2, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Bmm;

    invoke-direct {v6, v12, v7, v3}, LX/1Bmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0F2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GlB;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    new-instance v13, LX/0F2L;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0GlB;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0MMk;

    invoke-direct {v0, v1, v3}, LX/0MMk;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v1}, LX/0226;->A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v9

    if-eqz p3, :cond_2

    const-string v0, "friendships/approve_all/"

    :goto_1
    iput-object v0, v9, LX/06mj;->A0H:Ljava/lang/String;

    const-string v11, "user_ids"

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_2
    const-string v0, "friendships/remove_all/"

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remove_all_spam_followers"

    invoke-virtual {v9, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v9, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v9, LX/06mj;->A0U:Z

    invoke-virtual {v9}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput-object v8, v6, LX/1Bmm;->A01:Ljava/lang/Object;

    iput-object v13, v6, LX/1Bmm;->A02:Ljava/lang/Object;

    iput-boolean v4, v6, LX/1Bmm;->A05:Z

    iput-boolean v5, v6, LX/1Bmm;->A06:Z

    iput v2, v6, LX/1Bmm;->A00:I

    const v0, 0x3e68a7e2

    invoke-virtual {v1, v0, v6}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-boolean v5, v6, LX/1Bmm;->A06:Z

    iget-boolean v4, v6, LX/1Bmm;->A05:Z

    iget-object v13, v6, LX/1Bmm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0GlB;

    iget-object v8, v6, LX/1Bmm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    invoke-virtual {v12, v13}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    :goto_3
    iget-object v1, v12, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A03:LX/07uH;

    iget v0, v1, LX/07uH;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/07uH;->A00:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v12, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bz5;

    iget-object v6, v7, LX/0Bz5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v7, LX/0Bz5;->A03:I

    invoke-static {v0, v1, v3}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v13}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x19

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0QzB;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v4, v5, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0QzB;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0F2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0XuN;

    iput v2, v5, LX/0QzB;->A00:I

    invoke-interface {v0, v5}, LX/0XuN;->B4a(LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0F2L;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0284;->A00:LX/0284;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_4
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0F1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GlB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0L(LX/0GlB;)V

    return-object v4

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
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

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0L(LX/0GlB;)V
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

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bz5;

    if-nez p6, :cond_0

    iget-object p6, v4, LX/0Bz5;->A06:Ljava/util/List;

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-nez p7, :cond_1

    iget-object p7, v4, LX/0Bz5;->A07:Ljava/util/List;

    :cond_1
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    if-nez p1, :cond_2

    iget-object p1, v4, LX/0Bz5;->A04:LX/0GlB;

    :cond_2
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    if-nez p8, :cond_3

    iget-object p8, v4, LX/0Bz5;->A05:Ljava/util/List;

    :cond_3
    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0Bz5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p6, v4, LX/0Bz5;->A06:Ljava/util/List;

    iput v0, v4, LX/0Bz5;->A01:I

    iput-object p7, v4, LX/0Bz5;->A07:Ljava/util/List;

    iput v1, v4, LX/0Bz5;->A00:I

    iput-object p1, v4, LX/0Bz5;->A04:LX/0GlB;

    iput v2, v4, LX/0Bz5;->A03:I

    iput v3, v4, LX/0Bz5;->A02:I

    iput-object p8, v4, LX/0Bz5;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget v3, v4, LX/0Bz5;->A02:I

    goto :goto_3

    :cond_5
    iget v2, v4, LX/0Bz5;->A03:I

    goto :goto_2

    :cond_6
    iget v1, v4, LX/0Bz5;->A00:I

    goto :goto_1

    :cond_7
    iget v0, v4, LX/0Bz5;->A01:I

    goto :goto_0
.end method
