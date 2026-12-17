.class public abstract LX/09Wl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/06aG;
    .locals 2

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06aG;->A0x:LX/06aG;

    return-object v0

    :cond_1
    invoke-static {p0, p2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0XfU;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06aG;->A0w:LX/06aG;

    return-object v0
.end method
