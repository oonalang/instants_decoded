.class public abstract LX/0Zcs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ggN;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6cfacfd1

    invoke-static {p0, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x317b13

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x9719068

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x3d247d89

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v0, 0x43e79820

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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
    invoke-static {v2}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0RXq;)LX/0RVw;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RVw;->A06:LX/0RVw;

    return-object v0

    :cond_1
    sget-object v0, LX/0RVw;->A03:LX/0RVw;

    return-object v0

    :cond_2
    sget-object v0, LX/0RVw;->A05:LX/0RVw;

    return-object v0

    :cond_3
    sget-object v0, LX/0RVw;->A04:LX/0RVw;

    return-object v0
.end method

.method public static final A02(LX/0RVw;)LX/0RXq;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RXq;->A07:LX/0RXq;

    return-object v0

    :cond_1
    sget-object v0, LX/0RXq;->A05:LX/0RXq;

    return-object v0

    :cond_2
    sget-object v0, LX/0RXq;->A06:LX/0RXq;

    return-object v0

    :cond_3
    sget-object v0, LX/0RXq;->A04:LX/0RXq;

    return-object v0
.end method
