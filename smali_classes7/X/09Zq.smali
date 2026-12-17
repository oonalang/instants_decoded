.class public abstract LX/09Zq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
