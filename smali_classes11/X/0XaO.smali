.class public final LX/0XaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/06hi;

.field public A01:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 5

    invoke-static {p2, p4}, LX/025N;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, LX/0XaO;->A01:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "ReachabilityStatusDeltaProcessor"

    const-string v0, "No cached user to update"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v2, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0X:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v1, p0, LX/0XaO;->A00:LX/06hi;

    new-instance v0, LX/0TuM;

    invoke-direct {v0, v2}, LX/0TuM;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, LX/0IcH;->A00:LX/0IcH;

    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_1
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
