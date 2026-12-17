.class public abstract LX/09z1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/07CZ;->A00:LX/07CZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/07FP;->A00:LX/07FP;

    return-object p0

    :cond_2
    sget-object v0, LX/07Cv;->A00:LX/07Cv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/07FR;->A00:LX/07FR;

    return-object p0

    :cond_3
    sget-object v0, LX/07DG;->A00:LX/07DG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/07FS;->A00:LX/07FS;

    return-object p0

    :cond_4
    sget-object v0, LX/07DQ;->A00:LX/07DQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/07FU;->A00:LX/07FU;

    return-object p0

    :cond_5
    sget-object v0, LX/07DP;->A00:LX/07DP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/07FT;->A00:LX/07FT;

    return-object p0

    :cond_6
    sget-object v0, LX/07DR;->A00:LX/07DR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/07FV;->A00:LX/07FV;

    return-object p0

    :cond_7
    sget-object v0, LX/07DS;->A00:LX/07DS;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, LX/07FW;->A00:LX/07FW;

    return-object p0

    :cond_8
    sget-object v0, LX/07DT;->A00:LX/07DT;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/07FX;->A00:LX/07FX;

    return-object p0
.end method
