.class public final LX/0ETg;
.super LX/0F0D;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0ETg;->A00:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;LX/0R2c;LX/0939;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p3, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0ETg;->A00:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A02:LX/0EsF;

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0F0D;->A07(Landroid/view/View;LX/0R2c;LX/0939;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, v1}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, v2, :cond_0

    aget v3, v1, v3

    aget v2, v1, v2

    invoke-static {v3, v2}, LX/0F0D;->A00(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0F0D;->A0C(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method
