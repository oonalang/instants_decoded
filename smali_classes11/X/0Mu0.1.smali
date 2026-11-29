.class public abstract LX/0Mu0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GFZ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aI;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, LX/0GFZ;->A0B()I

    move-result v1

    invoke-virtual {p0}, LX/0GFZ;->A0A()I

    move-result v0

    invoke-static {p2, v2, v1, v0}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    invoke-static {p1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0, v2}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
