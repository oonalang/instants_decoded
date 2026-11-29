.class public LX/0OEj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ICc;

.field public A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

.field public A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

.field public A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

.field public A04:Lcom/instagram/api/schemas/BaselSpeedInfo;

.field public A05:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

.field public A06:Lcom/instagram/api/schemas/BaselTransformInfo;

.field public A07:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

.field public A08:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

.field public A09:Ljava/lang/String;

.field public final A0A:Lcom/instagram/api/schemas/BaselOverlayElement;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselOverlayElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OEj;->A0A:Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bkx()LX/0ICc;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A00:LX/0ICc;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->BrM()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Bzz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->CsU()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DCr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DS5()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A04:Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Df3()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A05:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DiC()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A06:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Dpv()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A07:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DsU()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OEj;->A08:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;
    .locals 11

    iget-object v1, p0, LX/0OEj;->A00:LX/0ICc;

    iget-object v2, p0, LX/0OEj;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    iget-object v10, p0, LX/0OEj;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0OEj;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v4, p0, LX/0OEj;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v5, p0, LX/0OEj;->A04:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v6, p0, LX/0OEj;->A05:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v7, p0, LX/0OEj;->A06:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v8, p0, LX/0OEj;->A07:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v9, p0, LX/0OEj;->A08:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v0 .. v10}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/0ICc;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v0
.end method
