.class public final LX/0OFC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0686;

.field public A06:LX/0578;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/14ze;

.field public A09:LX/07to;

.field public A0A:LX/0gtn;

.field public A0B:LX/07tp;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/19yo;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;


# direct methods
.method public static final A00(LX/0OFC;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/0OFC;->A05:LX/0686;

    iget-object v0, p0, LX/0686;->A03:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0686;->A05:LX/0BQW;

    iget v2, v0, LX/0BQW;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, v0, LX/0BQW;->A00:I

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2, v0}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0686;->A0i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/clips/model/AudioDryWetMix;
    .locals 4

    invoke-static {p0}, LX/0OFC;->A00(LX/0OFC;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0OFC;->A05:LX/0686;

    iget-object v0, v0, LX/0686;->A03:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    goto :goto_0

    :cond_1
    return-object v2
.end method
