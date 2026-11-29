.class public abstract LX/0PSv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0HqJ;
    .locals 1

    iget p0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0HqJ;->A03:LX/0HqJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0HqJ;->A04:LX/0HqJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0HqJ;->A05:LX/0HqJ;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/music/common/model/MusicAssetBeatInfo;)Lcom/instagram/common/clips/model/EffectBeat;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    iget-boolean v3, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A04:Z

    iget-boolean v4, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    iget-boolean v5, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    iget-boolean v6, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    iget v2, p0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A00:I

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/0HqJ;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/00gG;->A03:LX/00gG;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00gG;->A05:LX/00gG;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00gG;->A04:LX/00gG;

    :goto_0
    iget v0, v0, LX/00gG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
