.class public final LX/0XAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    invoke-static {p2, p4}, LX/025N;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0OZt;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0XAB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "block"

    :goto_0
    invoke-static {v1, v0}, LX/09yB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, p0, LX/0XAB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v2, "BlockingUsersDeltaProcessor:updateUserBlockingState"

    const-string v0, "No cached user to update"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v2, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "unblock"

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlockingUsersDeltaProcessor"

    const-string v0, "BlockUser. User %s is blocked"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v6}, Lcom/instagram/user/model/UserExtKt;->A0H(Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v5, v4, v3}, LX/0QGC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    invoke-static {v5, v4}, LX/0AsL;->A00(LX/08fd;Lcom/instagram/user/model/User;)V

    sget-object v0, LX/0IcH;->A00:LX/0IcH;

    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_3
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
