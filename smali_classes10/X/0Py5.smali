.class public final LX/0Py5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Py5;->$t:I

    iput-object p3, p0, LX/0Py5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Py5;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Py5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eud(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Py5;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Py5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    iget-object v2, p0, LX/0Py5;->A01:Ljava/lang/Object;

    check-cast v2, LX/07K4;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0NhX;->A0L(LX/07K4;ZZ)V

    iget-object v0, p0, LX/0Py5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0Py5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0Py5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdN;

    invoke-interface {v0, p1, p2}, LX/0XdN;->Eud(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public final F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Py5;->$t:I

    if-eqz v0, :cond_2

    const/16 v3, 0x12

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v2, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Py5;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0NhX;

    iget-object v1, p0, LX/0Py5;->A01:Ljava/lang/Object;

    check-cast v1, LX/07K4;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0NhX;->A0L(LX/07K4;ZZ)V

    iget-object v0, p0, LX/0Py5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, v6, LX/0QzB;->A00:I

    invoke-static {p1, v3, v1, v6, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/0HnX;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/07K4;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v2, p0, LX/0Py5;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0Py5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdN;

    invoke-interface {v0, p1, p2}, LX/0XdN;->F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v5, v0, :cond_5

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Py5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final Fh2(LX/099h;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Py5;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Py5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, p0, LX/0Py5;->A01:Ljava/lang/Object;

    check-cast v3, LX/07K4;

    sget-object v2, LX/0G9z;->A03:LX/0G9z;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0XqO;

    invoke-interface {v0, v1, v3, v2}, LX/0XqO;->B1M(LX/0M2f;LX/07K4;LX/0G9z;)LX/0DJr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Py5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdN;

    invoke-interface {v0, p1, p2}, LX/0XdN;->Fh2(LX/099h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1
.end method
