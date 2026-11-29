.class public abstract LX/0SNd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 4

    if-eqz p0, :cond_0

    sget-object v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0au0;

    invoke-static {p0}, LX/09y4;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03ON;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0au0;->A04(LX/0IJi;LX/03ON;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
