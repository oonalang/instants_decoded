.class public final Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:LX/0EsF;

.field public A03:LX/0ETg;


# virtual methods
.method public final A1g(LX/0939;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A01:Landroid/content/Context;

    new-instance v0, LX/0ETg;

    invoke-direct {v0, v1, p0}, LX/0ETg;-><init>(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;)V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/FaceEffectLinearLayoutManager;->A03:LX/0ETg;

    iput p3, v0, LX/0UtP;->A00:I

    invoke-virtual {p0, v0}, LX/087P;->A1P(LX/0UtP;)V

    return-void
.end method
