.class public final Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0REt;

.field public A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

.field public A03:LX/0GLY;

.field public A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

.field public A05:LX/0IDC;

.field public A06:Ljava/util/List;

.field public A07:LX/14dz;

.field public A08:LX/06af;

.field public A09:LX/06lu;

.field public A0A:LX/07mp;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0GLY;Ljava/lang/String;)LX/0EJG;
    .locals 2

    iget-object v0, p0, LX/0GLY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0EJG;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/07nn;)Lkotlin/Unit;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p2, LX/0faC;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0faC;

    iget v0, v10, LX/0faC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0faC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0faC;->A01:I

    :goto_0
    iget-object v2, v10, LX/0faC;->A02:Ljava/lang/Object;

    iget v1, v10, LX/0faC;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0faC;

    invoke-direct {v10, p0, p2, v3}, LX/0faC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v5, v1, :cond_8

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/04yQ;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v8

    iget-object v4, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x169c3fa

    invoke-static {v1, v0}, LX/0265;->A0c(LX/06cn;I)LX/0Es4;

    move-result-object v3

    const/16 v0, 0x15

    new-instance v2, LX/0orL;

    invoke-direct {v2, v8, v0, v9, p0}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v10, LX/0faC;->A00:I

    iput v7, v10, LX/0faC;->A01:I

    iget-object v1, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/0QvV;

    iget v0, v1, LX/0QvV;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0QvV;->A00:I

    iget-object v0, v4, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    invoke-virtual {v0, v3, v7, v6}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    invoke-virtual {v2}, LX/0orL;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v5, v10, LX/0faC;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v6, v5, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v6, v0

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0H(LX/02O3;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/0IDC;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0bb7;->A0H(LX/02O3;Z)V

    return-void
.end method

.method public final A0I(LX/0EJG;IZ)LX/0FWu;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A50()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A03:LX/06ev;

    const-wide v3, 0x811126000361ddL

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static/range {v17 .. v17}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v14, ""

    if-eqz v3, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    move-object v14, v0

    :cond_0
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mpe;->Bxj()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static/range {v17 .. v17}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0PZZ;->A00(LX/0MY0;ZZ)Ljava/lang/Integer;

    move-result-object v9

    if-nez p3, :cond_3

    const v0, 0x7f131a12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v17 .. v17}, LX/09wT;->A00(LX/06cn;)Z

    move-result v7

    invoke-static/range {v17 .. v17}, LX/0QIG;->A00(Lcom/instagram/user/model/User;)LX/0EsC;

    move-result-object v0

    invoke-static {v0}, LX/09xd;->A01(LX/0EsC;)Z

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mpe;->BQT()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    move/from16 v0, p2

    iput v0, v1, LX/0FWu;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FWu;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0FWu;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0FWu;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0FWu;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/0FWu;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0FWu;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0FWu;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0FWu;->A05:Ljava/lang/Integer;

    iput-object v15, v1, LX/0FWu;->A04:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0FWu;->A0D:Z

    iput-boolean v7, v1, LX/0FWu;->A0E:Z

    iput-boolean v6, v1, LX/0FWu;->A0F:Z

    iput-boolean v5, v1, LX/0FWu;->A0G:Z

    iput-object v3, v1, LX/0FWu;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0FWu;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v14

    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1O(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
