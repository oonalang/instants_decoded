.class public final LX/0aAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aAV;->$t:I

    iput-object p3, p0, LX/0aAV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aAV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aAV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0aAV;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    iget-object v2, p0, LX/0aAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Es4;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    iget-object v0, p0, LX/0aAV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0aAV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0aAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgD;

    invoke-interface {v0, p1, p2}, LX/0mgD;->EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public final Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0aAV;->$t:I

    if-eqz v0, :cond_2

    const/16 v3, 0x20

    instance-of v0, p2, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aAV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    iget-object v1, p0, LX/0aAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Es4;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0UTm;->A0M(LX/0Es4;ZZ)V

    iget-object v0, p0, LX/0aAV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, v6, LX/0fdM;->A00:I

    invoke-static {p1, v3, v1, v6, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/0aKc;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0Es4;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v2, p0, LX/0aAV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0aAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgD;

    invoke-interface {v0, p1, p2}, LX/0mgD;->Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v5, v0, :cond_5

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0aAV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0aAV;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, p0, LX/0aAV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Es4;

    sget-object v2, LX/0ME5;->A03:LX/0ME5;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0mmN;

    invoke-interface {v0, v1, v3, v2}, LX/0mmN;->Ahe(LX/0DGy;LX/0Es4;LX/0ME5;)LX/0INS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0aAV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgD;

    invoke-interface {v0, p1, p2}, LX/0mgD;->FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1
.end method
