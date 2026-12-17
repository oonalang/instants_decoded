.class public final LX/0PEC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0REt;

.field public A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEC;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PEC;->A00:LX/0REt;

    iget-object v1, v0, LX/0REt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0REt;->A00:LX/06ey;

    invoke-static {v0, v1, p3, p2, p1}, LX/0Te9;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0FWu;)V
    .locals 12

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0PEC;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, p2, LX/0FWu;->A03:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0FWu;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "IMPERSONATION"

    :goto_0
    invoke-virtual {v8}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v11, 0xa

    new-instance v6, LX/0frm;

    invoke-direct/range {v6 .. v11}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_1
    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x72e60bba

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x53fa92fa

    invoke-static {v2, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082b00032e31L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    new-instance v6, LX/0gaD;

    invoke-direct {v6, p2, v8, v10, v5}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_1
    iget-object v1, v8, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0REt;

    iget-object v4, p2, LX/0FWu;->A0C:Ljava/lang/String;

    iget v3, p2, LX/0FWu;->A00:I

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0REt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0REt;->A00:LX/06ey;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_accept_tapped"

    invoke-static {v1, v0, v4, v3}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-virtual {v8}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, p2, v8, v10, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v6

    goto :goto_1

    :cond_2
    const-string v9, "SCAMS"

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/user/model/User;ZZ)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PEC;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/0IDC;

    const/16 v0, 0x35

    new-instance v5, LX/0NqZ;

    invoke-direct {v5, v1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v6, LX/0khO;

    invoke-direct {v6, v1, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v2 .. v8}, LX/0IDC;->A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PEC;->A00:LX/0REt;

    iget-object v0, v1, LX/0REt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0REt;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "follow_request_tapped"

    invoke-static {v1, v0, p1, p2}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v1, p0, LX/0PEC;->A04:Lkotlin/jvm/functions/Function3;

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

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PEC;->A00:LX/0REt;

    iget-object v1, v0, LX/0REt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0REt;->A00:LX/06ey;

    invoke-static {v0, v1, p1, p2}, LX/0Te9;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0PEC;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0fhN;

    invoke-direct/range {v1 .. v6}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
