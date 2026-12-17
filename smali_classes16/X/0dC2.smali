.class public LX/0dC2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

.field public A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

.field public A02:LX/0YEC;

.field public A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

.field public A04:Lcom/instagram/api/schemas/BaselKeyframeInfo;

.field public A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

.field public A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

.field public A07:Lcom/instagram/api/schemas/BaselTransformInfo;

.field public A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

.field public A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

.field public A0A:Ljava/lang/String;

.field public final A0B:Lcom/instagram/api/schemas/BaselOverlayElement;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselOverlayElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dC2;->A0B:Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->BRr()LX/0YEC;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A02:LX/0YEC;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->BYM()Lcom/instagram/api/schemas/BaselCutoutInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->BhC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->CBd()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A04:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cat()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Cw4()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DBV()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DP0()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->DSA()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Da6()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselOverlayElement;->Dck()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v0

    iput-object v0, p0, LX/0dC2;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/BaselOverlayElementImpl;
    .locals 12

    iget-object v1, p0, LX/0dC2;->A02:LX/0YEC;

    iget-object v2, p0, LX/0dC2;->A00:Lcom/instagram/api/schemas/BaselCutoutInfo;

    iget-object v11, p0, LX/0dC2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0dC2;->A04:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    iget-object v3, p0, LX/0dC2;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v4, p0, LX/0dC2;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v6, p0, LX/0dC2;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v7, p0, LX/0dC2;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v8, p0, LX/0dC2;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v9, p0, LX/0dC2;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v10, p0, LX/0dC2;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/0YEC;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v0
.end method
