.class public final LX/0I5K;
.super LX/094P;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:LX/0NQ4;

.field public A01:LX/0TGY;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/09Uk;

.field public A04:LX/0DeW;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0I5K;Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0I5K;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I5K;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0I5K;->A01(LX/0I5K;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0I5K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v3

    sget-object v2, LX/07DH;->A00:LX/07DH;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/094P;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0I5K;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0I5K;->A04:LX/0DeW;

    iget-object v2, p0, LX/0I5K;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I5K;->A03:LX/09Uk;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/0I5K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0Rp9;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I5K;->A03:LX/09Uk;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0N(Ljava/lang/String;I)V

    return v3

    :cond_1
    invoke-static {v0, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v0, p0, LX/0I5K;->A03:LX/09Uk;

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v0, p0, LX/0I5K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07DH;->A00:LX/07DH;

    invoke-virtual {v1, v0}, LX/0V0k;->A00(LX/0Bfv;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 9

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0I5K;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I5K;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, p0, LX/0I5K;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I5K;->A03:LX/09Uk;

    invoke-virtual {v0, v1}, LX/09Uk;->A08(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I5K;->A09:Z

    :cond_0
    invoke-static {p0, p1}, LX/0I5K;->A00(LX/0I5K;Z)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0I5K;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I5K;->A01:LX/0TGY;

    iget-object v0, v0, LX/0TGY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v4, LX/002B;->A0h:LX/002B;

    invoke-static {v1}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0I5K;->A00:LX/0NQ4;

    return-object v0
.end method
