.class public final LX/0XAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 12

    move-object/from16 v0, p4

    invoke-static {p2, v0}, LX/025N;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0OZt;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XAM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "restrict"

    :goto_0
    invoke-static {v1, v0}, LX/09yB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v10, p0, LX/0XAM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v2, "RestrictingUsersDeltaProcessor"

    const-string v0, "No cached user to update"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v2, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/16 v0, 0x108

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const v0, 0x40067

    invoke-static {v10, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dnt;

    const-string v6, "itas-android"

    const v0, 0x6feb9c02

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v5, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v11, LX/02OV;

    invoke-direct {v11, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    const/4 v7, 0x0

    iget-object v3, v11, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v3, v2}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "XDTRelationshipInfoDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friendship_status"

    invoke-interface {v3, v2, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v11}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0dnt;->A01([LX/0moG;)V

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const v0, -0x53325669

    invoke-static {v8, v6, v0, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v5, v0, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02ZM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Anr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Anr;->A00:LX/02ZM;

    iput-boolean v4, v1, LX/0Anr;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, LX/0IcH;->A00:LX/0IcH;

    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_2
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
