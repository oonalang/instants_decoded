.class public final LX/0Hsx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LFn;

.field public A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

.field public A02:LX/14ze;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hsx;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hsx;->A00:LX/0LFn;

    iget-object v1, v0, LX/0LFn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LFn;->A00:LX/06fb;

    invoke-static {v0, v1, p3, p2, p1}, LX/0NBX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0BOo;)V
    .locals 11

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Hsx;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, p2, LX/0BOo;->A03:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0BOo;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "IMPERSONATION"

    :goto_0
    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v5, LX/0RBm;

    invoke-direct/range {v5 .. v10}, LX/0RBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_1
    invoke-static {v5, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x72e60bba

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x53fa92fa

    invoke-static {v2, v3, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083400032e8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v5, LX/025X;

    invoke-direct {v5, p2, v7, v9, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_1
    iget-object v1, v7, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0LFn;

    iget-object v4, p2, LX/0BOo;->A0C:Ljava/lang/String;

    iget v3, p2, LX/0BOo;->A00:I

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0LFn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0LFn;->A00:LX/06fb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_accept_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v7, p2, v9, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v5

    goto :goto_1

    :cond_2
    const-string v8, "SCAMS"

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/user/model/User;ZZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hsx;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/0DF0;

    const/4 v0, 0x5

    new-instance v5, LX/0Gjp;

    invoke-direct {v5, v1, v0}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0ShN;

    invoke-direct {v6, v1, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v2 .. v8}, LX/0DF0;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hsx;->A00:LX/0LFn;

    iget-object v0, v1, LX/0LFn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0LFn;->A00:LX/06fb;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "follow_request_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0223;->A18(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    iget-object v1, p0, LX/0Hsx;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const-string v0, "feed_follow_request_row"

    invoke-interface {v1, p1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hsx;->A00:LX/0LFn;

    iget-object v1, v0, LX/0LFn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LFn;->A00:LX/06fb;

    invoke-static {v0, v1, p1, p2}, LX/0NBX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Hsx;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0LAR;

    invoke-direct/range {v1 .. v6}, LX/0LAR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
