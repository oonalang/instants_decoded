.class public final LX/0cL7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x24

    instance-of v0, p5, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0C6T;

    iget v0, v2, LX/0C6T;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0C6T;->A00:I

    :goto_0
    iget-object v1, v2, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0C6T;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0C6T;

    invoke-direct {v2, p0, p5, v4}, LX/0C6T;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p3, v2, LX/0C6T;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0C6T;->A00:I

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, LX/0cL7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OR7;->A00:LX/0OR7;

    invoke-static {v4, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    iput-boolean v5, v4, LX/06mj;->A0N:Z

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "api/v1/direct_v2/threads/%s/items/%s/batched_reactions_detail/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    iget-object v1, p0, LX/0cL7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "client_context"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "cursor"

    invoke-virtual {v4, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "emoji"

    invoke-virtual {v4, v0, p4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const v0, 0x5a5089f4

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p3, v2, LX/0C6T;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v6, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v6, LX/05eG;

    invoke-interface {v6}, LX/05eG;->D6f()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Uh;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x27370b87

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v8, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v5, p0, LX/0cL7;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x585a9f5

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6e7dda6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0RV9;

    invoke-direct {v3, v0}, LX/0RV9;-><init>(LX/06cp;)V

    const v0, 0x5c28046

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/05Uh;->BJc()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v3, v2, v7, v0}, LX/0KB5;->A01(Lcom/instagram/common/session/UserSession;LX/0RV9;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v6}, LX/05eG;->Cln()Ljava/lang/String;

    move-result-object p3

    sget-object v1, LX/0YnX;->A00:LX/0YnX;

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    sget-object v4, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0Ynb;->A00:LX/0Ynb;

    :goto_2
    new-instance v0, LX/0Svr;

    invoke-direct {v0, v1, p3, v4}, LX/0Svr;-><init>(LX/0aZF;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
