.class public LX/0dCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

.field public A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

.field public A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

.field public A03:Lcom/instagram/api/schemas/BaselKeyframeInfo;

.field public A04:Lcom/instagram/api/schemas/BaselRestyleInfo;

.field public A05:Lcom/instagram/api/schemas/BaselSnippetInfo;

.field public A06:Lcom/instagram/api/schemas/BaselSpeedInfo;

.field public A07:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

.field public A08:Lcom/instagram/api/schemas/BaselTransformInfo;

.field public A09:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

.field public A0A:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

.field public A0B:Ljava/lang/Double;

.field public A0C:Ljava/lang/String;

.field public final A0D:Lcom/instagram/api/schemas/BaselVideoElement;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselVideoElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCR;->A0D:Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BNu()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BRK()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A0B:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BhC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->CBd()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A03:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Cvd()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A04:Lcom/instagram/api/schemas/BaselRestyleInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->D9O()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A05:Lcom/instagram/api/schemas/BaselSnippetInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DBV()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A06:Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A07:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DSA()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A08:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Da6()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A09:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DaH()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dck()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dCR;->A0A:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;
    .locals 14

    iget-object v1, p0, LX/0dCR;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    iget-object v12, p0, LX/0dCR;->A0B:Ljava/lang/Double;

    iget-object v13, p0, LX/0dCR;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/0dCR;->A03:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    iget-object v5, p0, LX/0dCR;->A04:Lcom/instagram/api/schemas/BaselRestyleInfo;

    iget-object v3, p0, LX/0dCR;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v6, p0, LX/0dCR;->A05:Lcom/instagram/api/schemas/BaselSnippetInfo;

    iget-object v7, p0, LX/0dCR;->A06:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v8, p0, LX/0dCR;->A07:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v9, p0, LX/0dCR;->A08:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v10, p0, LX/0dCR;->A09:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v2, p0, LX/0dCR;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v11, p0, LX/0dCR;->A0A:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method
