.class public final LX/0EOg;
.super LX/032U;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:LX/0HuW;

.field public A01:LX/0NIK;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:LX/0OMN;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0EOg;Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0EOg;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOg;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0EOg;->A01(LX/0EOg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0EOg;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v3

    sget-object v2, LX/0GOD;->A00:LX/0GOD;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/032U;->A09()Z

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

.method public static final A01(LX/0EOg;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0EOg;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, p0, LX/0EOg;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOg;->A03:LX/0OMN;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {v3, v2}, LX/0LQ3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0EOg;->A03:LX/0OMN;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0L(Ljava/lang/String;I)V

    return v4

    :cond_1
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_2
    iget-object v0, p0, LX/0EOg;->A03:LX/0OMN;

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v0, p0, LX/0EOg;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    invoke-virtual {v1, v0}, LX/0OIC;->A00(LX/0OGp;)V

    return-void
.end method

.method public final A07(Z)V
    .locals 9

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0EOg;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOg;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0EOg;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EOg;->A03:LX/0OMN;

    invoke-virtual {v0, v1}, LX/0OMN;->A09(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EOg;->A08:Z

    :cond_0
    invoke-static {p0, p1}, LX/0EOg;->A00(LX/0EOg;Z)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0EOg;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0IHQ;->A0c:LX/0IHQ;

    iget-object v0, v0, LX/0IHQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EOg;->A01:LX/0NIK;

    iget-object v0, v0, LX/0NIK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v4, LX/001Z;->A0h:LX/001Z;

    invoke-static {v1}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final CUG()LX/0HuW;
    .locals 1

    iget-object v0, p0, LX/0EOg;->A00:LX/0HuW;

    return-object v0
.end method
