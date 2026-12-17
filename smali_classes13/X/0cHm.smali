.class public abstract LX/0cHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDe;


# virtual methods
.method public final synthetic ESv(LX/0P6h;)V
    .locals 1

    instance-of v0, p0, LX/0OJ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OJ2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OJ2;->A00:LX/0JWR;

    iget-object v0, v0, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A04:LX/0K0y;

    invoke-virtual {v0, p1}, LX/0K0y;->A0J(LX/0P6h;)V

    :cond_0
    return-void
.end method

.method public final synthetic EUh(LX/03FQ;)V
    .locals 2

    instance-of v0, p0, LX/0OJ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OJ2;

    iget-object v0, v0, LX/0OJ2;->A00:LX/0JWR;

    iget-object v0, v0, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A04:LX/0K0y;

    iget-object v1, v0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07q1;->A06:LX/07q1;

    invoke-static {v0, p1, v1}, LX/0ALI;->A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final synthetic EUi(LX/03FQ;)V
    .locals 4

    instance-of v0, p0, LX/0OJ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OJ2;

    iget-object v3, v0, LX/0OJ2;->A00:LX/0JWR;

    iget-object v0, v3, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A04:LX/0K0y;

    iget-object v1, v0, LX/0K0y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q1;->A06:LX/07q1;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    sget-object v1, LX/0AIT;->A00:LX/0AIT;

    iget-object v0, v3, LX/0JWR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, p1, v0}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method

.method public final EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V
    .locals 13

    instance-of v0, p0, LX/0OJ3;

    move-object v5, p1

    move-object v8, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0OJ3;

    const/4 v12, 0x0

    invoke-static {v1, p1, p2, v3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OJ3;->A00:LX/0JWR;

    iget-object v0, v1, LX/0JWR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YNj;

    const/4 v0, 0x6

    new-instance v7, LX/0bw1;

    invoke-direct {v7, v1, v0}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0OJ3;->A01:LX/0dD0;

    sget-object v6, LX/0YXk;->A15:LX/0YXk;

    iget-object v9, v1, LX/0JWR;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v9, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0OJ2;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0OJ2;

    const/4 v12, 0x0

    invoke-static {v1, p1, p2, v3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0OJ2;->A00:LX/0JWR;

    iget-object v0, v1, LX/0JWR;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YNj;

    const/4 v0, 0x5

    new-instance v7, LX/0bw1;

    invoke-direct {v7, v1, v0}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0OJ2;->A01:LX/0dD0;

    sget-object v6, LX/0YXk;->A15:LX/0YXk;

    iget-object v9, v1, LX/0JWR;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v9, :cond_1

    const-string v0, "searchContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    move/from16 v11, p5

    invoke-virtual/range {v3 .. v12}, LX/0YNj;->A0B(LX/0pep;LX/0mnS;LX/0YXk;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0dD0;ZZ)V

    return-void

    :cond_2
    return-void
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final synthetic FDF(LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final synthetic FLX()V
    .locals 1

    instance-of v0, p0, LX/0OJ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OJ2;

    iget-object v0, v0, LX/0OJ2;->A00:LX/0JWR;

    iget-object v0, v0, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQc;

    iget-object v0, v0, LX/0EQc;->A05:LX/0K0A;

    iget-object v0, v0, LX/0K0A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xz0;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void
.end method

.method public final Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 0

    return-void
.end method

.method public final FbG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgm(LX/06ey;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
