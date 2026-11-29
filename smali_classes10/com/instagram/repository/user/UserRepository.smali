.class public final Lcom/instagram/repository/user/UserRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0omJ;

.field public A02:LX/02su;

.field public A03:LX/0bmq;

.field public A04:Lcom/instagram/repository/user/UserNetworkDataSource;

.field public A05:LX/14ze;

.field public A06:LX/07yb;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WdL;)Lcom/instagram/user/model/User;
    .locals 3

    instance-of v0, p1, LX/0CQJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    check-cast p1, LX/0CQJ;

    iget-object v0, p1, LX/0CQJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0CQ1;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    check-cast p1, LX/0CQ1;

    iget-object v0, p1, LX/0CQ1;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Gn4;Lcom/instagram/repository/user/UserRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p3, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Qz1;

    iget v0, v5, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qz1;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qz1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qz1;

    invoke-direct {v5, v3, p3}, LX/0Qz1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/repository/user/UserRepository;->A06:LX/07yb;

    iput-object p0, v5, LX/0Qz1;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0Qz1;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0Qz1;->A00:I

    invoke-interface {v0, p1, v5}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Gn4;

    iget-object p0, v5, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, LX/0FM2;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x5b2003c7

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    const v0, 0x30098

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lbE;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/0lbE;->A00(Lcom/instagram/common/session/UserSession;LX/02ci;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
