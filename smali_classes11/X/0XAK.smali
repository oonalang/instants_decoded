.class public final LX/0XAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_v2_user_id"

    invoke-static {v0, p4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0OZt;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, p0, LX/0XAK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    const-string v3, "MessagingOnlyBlockingDeltaProcessor"

    if-nez v4, :cond_0

    const-string v0, "No cached user to update"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v3, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BlockUser. User %s is MessagingOnlyBlocking: %s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v2, v0, LX/0cTi;->A0E:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-string v2, "success"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0AsM;

    invoke-direct {v0, v2, v1, v6}, LX/0AsM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v5, v4}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0IcH;->A00:LX/0IcH;

    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_1
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
