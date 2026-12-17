.class public final LX/0I4x;
.super LX/094P;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0NQ4;

.field public A03:LX/0H2Y;

.field public A04:LX/0dBn;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/09Uk;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static final A00(LX/0I4x;ZZ)V
    .locals 4

    iget-object v3, p0, LX/0I4x;->A04:LX/0dBn;

    sget-object v2, LX/07KP;->A00:LX/07KP;

    if-eqz p1, :cond_0

    invoke-virtual {v3, v2, p2}, LX/0dBn;->A02(LX/0Bfv;Z)V

    :goto_0
    iget-object v1, p0, LX/0I4x;->A03:LX/0H2Y;

    iget-object v0, p0, LX/0I4x;->A06:LX/09Uk;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0dBn;->A01(LX/0Bfv;LX/0Bfv;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    return-void
.end method


# virtual methods
.method public final A09(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0, v2, v3}, LX/0I4x;->A00(LX/0I4x;ZZ)V

    return-void

    :cond_0
    iget v1, p0, LX/0I4x;->A00:F

    iget v0, p0, LX/0I4x;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0I4x;->A08:Z

    invoke-static {p0, v0, v2}, LX/0I4x;->A00(LX/0I4x;ZZ)V

    return-void

    :cond_1
    invoke-super {p0, v3}, LX/094P;->A09(Z)V

    return-void
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0I4x;->A02:LX/0NQ4;

    return-object v0
.end method
