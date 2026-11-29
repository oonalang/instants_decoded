.class public LX/0OEs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

.field public A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

.field public A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

.field public A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

.field public A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

.field public A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

.field public A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

.field public A07:Lcom/instagram/api/schemas/BaselTransformInfo;

.field public A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

.field public A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/instagram/api/schemas/BaselVideoElement;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselVideoElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OEs;->A0B:Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Bh7()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Bzz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DCR()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DQ3()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DS5()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DiC()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dpv()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dq6()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DsU()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEs;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BaselVideoElementImpl;
    .locals 12

    iget-object v1, p0, LX/0OEs;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    iget-object v11, p0, LX/0OEs;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0OEs;->A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

    iget-object v3, p0, LX/0OEs;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v5, p0, LX/0OEs;->A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

    iget-object v6, p0, LX/0OEs;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v7, p0, LX/0OEs;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v8, p0, LX/0OEs;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v9, p0, LX/0OEs;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v2, p0, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v10, p0, LX/0OEs;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v0
.end method
