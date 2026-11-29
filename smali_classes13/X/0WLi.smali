.class public abstract synthetic LX/0WLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ghk;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x560f6674

    if-eq p1, v0, :cond_3

    const v0, -0x2e82c178

    if-eq p1, v0, :cond_2

    const v0, 0x20ef99e6

    if-eq p1, v0, :cond_1

    const v0, 0x70fe341d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ghk;->CjY()Lcom/instagram/api/schemas/MusicActivationInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ghk;->BbF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ghk;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ghk;->DMi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0ghk;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "caption"

    invoke-interface {p1}, LX/0ghk;->BbF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ghk;->CjY()Lcom/instagram/api/schemas/MusicActivationInfo;

    move-result-object v1

    const-string v0, "music_activation_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ghk;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_message_entrypoint"

    invoke-interface {p1}, LX/0ghk;->DMi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
