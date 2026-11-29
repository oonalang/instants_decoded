.class public abstract LX/0M8N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;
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
    sget-object v0, LX/0GNv;->A00:LX/0GNv;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0GSy;->A00:LX/0GSy;

    return-object p0

    :cond_2
    sget-object v0, LX/0GO1;->A00:LX/0GO1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0GSz;->A00:LX/0GSz;

    return-object p0

    :cond_3
    sget-object v0, LX/0GOC;->A00:LX/0GOC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/0GT2;->A00:LX/0GT2;

    return-object p0

    :cond_4
    sget-object v0, LX/0GOR;->A00:LX/0GOR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/0GUx;->A00:LX/0GUx;

    return-object p0

    :cond_5
    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, LX/0GTy;->A00:LX/0GTy;

    return-object p0

    :cond_6
    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, LX/0GV0;->A00:LX/0GV0;

    return-object p0

    :cond_7
    sget-object v0, LX/0GOT;->A00:LX/0GOT;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, LX/0GV1;->A00:LX/0GV1;

    return-object p0

    :cond_8
    sget-object v0, LX/0GOU;->A00:LX/0GOU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0GV2;->A00:LX/0GV2;

    return-object p0
.end method
