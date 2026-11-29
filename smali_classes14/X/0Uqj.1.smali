.class public abstract LX/0Uqj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0HGW;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-interface {p1}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v3, v2, :cond_1

    invoke-interface {p1}, LX/0ltz;->BOw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "audio_cluster_id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    if-ne v3, v2, :cond_0

    const-string v1, "licensed_music"

    :goto_1
    const-string v0, "audio_type"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "song_name"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const-string v1, "original_sounds"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
