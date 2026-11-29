.class public final Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LFn;

.field public A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

.field public A03:LX/0Bz5;

.field public A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

.field public A05:LX/0DF0;

.field public A06:Ljava/util/List;

.field public A07:LX/14ze;

.field public A08:LX/06ah;

.field public A09:LX/06mA;

.field public A0A:LX/07tp;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0faJ;)Lkotlin/Unit;
    .locals 12

    const/4 v6, 0x0

    instance-of v0, p2, LX/0Qxc;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0Qxc;

    iget v0, v9, LX/0Qxc;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v9, LX/0Qxc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Qxc;->A00:I

    :goto_0
    iget-object v2, v9, LX/0Qxc;->A03:Ljava/lang/Object;

    iget v1, v9, LX/0Qxc;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Qxc;

    invoke-direct {v9, p0, p2, v6}, LX/0Qxc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0Bz5;

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v4, v1, :cond_8

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06ah;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    iget-object v0, v3, LX/0Bz5;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v3, LX/0Bz5;->A03:I

    add-int/lit8 v10, v0, 0x1

    iget-object v8, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x169c3fa

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/07K4;

    invoke-direct {v3, v0}, LX/07K4;-><init>(LX/06cp;)V

    const/16 v0, 0x12

    new-instance v2, LX/0hyn;

    invoke-direct {v2, v10, v0, v11, p0}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, v9, LX/0Qxc;->A01:I

    iput v7, v9, LX/0Qxc;->A00:I

    iget-object v1, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/07uH;

    iget v0, v1, LX/07uH;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/07uH;->A00:I

    iget-object v0, v8, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    invoke-virtual {v0, v3, v7, v6}, LX/0NhX;->A0L(LX/07K4;ZZ)V

    invoke-virtual {v2}, LX/0hyn;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v4, v9, LX/0Qxc;->A01:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v5, v4, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v5, v0

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06ah;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0E(LX/02S9;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0eAq;->A0E(LX/02S9;Z)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/0DF0;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0eAq;->A0E(LX/02S9;Z)V

    return-void
.end method

.method public final A0F(LX/09N2;IZ)LX/0BOo;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3, v2}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A5P()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A03:LX/06ez;

    const-wide v3, 0x81114c0003627dL

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static/range {v17 .. v17}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v14, ""

    if-eqz v3, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    move-object v14, v0

    :cond_0
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7m()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A13()LX/05o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05o1;->CGP()Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static/range {v17 .. v17}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0Iwr;->A00(LX/0Rnt;ZZ)Ljava/lang/Integer;

    move-result-object v9

    if-nez p3, :cond_3

    const v0, 0x7f131a04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A4A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v17 .. v17}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v7

    invoke-static/range {v17 .. v17}, LX/0Jg3;->A00(Lcom/instagram/user/model/User;)LX/0B24;

    move-result-object v0

    invoke-static {v0}, LX/0Gz2;->A00(LX/0B24;)Z

    move-result v6

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A13()LX/05o1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05o1;->Bje()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    move/from16 v0, p2

    iput v0, v1, LX/0BOo;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0BOo;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0BOo;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0BOo;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0BOo;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/0BOo;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/0BOo;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0BOo;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0BOo;->A05:Ljava/lang/Integer;

    iput-object v15, v1, LX/0BOo;->A04:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0BOo;->A0D:Z

    iput-boolean v7, v1, LX/0BOo;->A0E:Z

    iput-boolean v6, v1, LX/0BOo;->A0F:Z

    iput-boolean v5, v1, LX/0BOo;->A0G:Z

    iput-object v3, v1, LX/0BOo;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0BOo;->A02:Ljava/lang/Boolean;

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
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v14

    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
