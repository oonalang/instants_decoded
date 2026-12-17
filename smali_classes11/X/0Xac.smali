.class public final LX/0Xac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/user/model/UserCache;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 7

    invoke-static {p2, p4}, LX/025N;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0OZt;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v2, p0, LX/0Xac;->A01:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "UpdateViewerUnconnectedDeltaProcessor"

    const-string v0, "No cached user to update"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v2, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Xac;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x40067

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x41b1310

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v4, LX/0BYa;

    invoke-direct {v4, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v3, v4, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v3, v2}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "XDTRelationshipInfoDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friendship_status"

    invoke-interface {v3, v2, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dnt;->A01([LX/0moG;)V

    sget-object v0, LX/0IcH;->A00:LX/0IcH;

    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_1
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
