.class public final Lcom/instagram/repository/user/UserRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0mLb;

.field public A02:LX/02st;

.field public A03:LX/0WtN;

.field public A04:Lcom/instagram/repository/user/UserNetworkDataSource;

.field public A05:LX/14dz;

.field public A06:LX/07qg;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ljd;)Lcom/instagram/user/model/User;
    .locals 3

    instance-of v0, p1, LX/0GyG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    check-cast p1, LX/0GyG;

    iget-object v0, p1, LX/0GyG;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0GyE;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    check-cast p1, LX/0GyE;

    iget-object v0, p1, LX/0GyE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Np1;Lcom/instagram/repository/user/UserRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p3, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v4, v5, LX/0481;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0481;

    invoke-direct {v5, v3, p3}, LX/0481;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/repository/user/UserRepository;->A06:LX/07qg;

    iput-object p0, v5, LX/0481;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0481;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0481;->A00:I

    invoke-interface {v0, p1, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0481;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Np1;

    iget-object p0, v5, LX/0481;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/0KU9;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5b2003c7

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    const v0, 0x40046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mI3;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, p0, v0, v1}, LX/0mI3;->A00(Lcom/instagram/common/session/UserSession;LX/02cl;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
