.class public abstract LX/0Sxp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 11

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    invoke-static {v0, p0}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQJ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EBw()Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BwW()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DfO()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/0GRT;

    invoke-direct/range {v3 .. v11}, LX/0GRT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GRT;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
