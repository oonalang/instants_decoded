.class public abstract LX/0SPY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JY8;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aG;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/0JY8;->A0B()I

    move-result v1

    invoke-virtual {p0}, LX/0JY8;->A0A()I

    move-result v0

    invoke-static {p2, v2, v1, v0}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    invoke-virtual {p1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    return-object v0
.end method
