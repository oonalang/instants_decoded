.class public abstract LX/0mi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03tJ;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x6cfacfd1

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x317b13

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x9719068

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d247d89

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v0, 0x43e79820

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object p0, v5

    invoke-direct/range {v2 .. v7}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v2, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v3, v5

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x4085d50c

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0bCw;)LX/0b6j;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0b6j;->A06:LX/0b6j;

    return-object v0

    :cond_1
    sget-object v0, LX/0b6j;->A03:LX/0b6j;

    return-object v0

    :cond_2
    sget-object v0, LX/0b6j;->A05:LX/0b6j;

    return-object v0

    :cond_3
    sget-object v0, LX/0b6j;->A04:LX/0b6j;

    return-object v0
.end method

.method public static final A02(LX/0b6j;)LX/0bCw;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0bCw;->A07:LX/0bCw;

    return-object v0

    :cond_1
    sget-object v0, LX/0bCw;->A05:LX/0bCw;

    return-object v0

    :cond_2
    sget-object v0, LX/0bCw;->A06:LX/0bCw;

    return-object v0

    :cond_3
    sget-object v0, LX/0bCw;->A04:LX/0bCw;

    return-object v0
.end method
