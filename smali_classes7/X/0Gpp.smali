.class public final LX/0Gpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Gpp;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gpp;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gpp;->A04:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gpp;->A05:Z

    iget-object v1, p0, LX/0Gpp;->A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v1, :cond_1

    sget-object v0, LX/08FN;->A02:LX/08FN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gpp;->A05:Z

    iget-object v0, p0, LX/0Gpp;->A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0Gpp;->A02:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Gpp;->A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    iput-object v2, p0, LX/0Gpp;->A02:Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Gpp;->A01:Landroid/view/View;

    const v0, 0x7f0b0265

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Gpp;->A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0Gpp;->A01:Landroid/view/View;

    const v0, 0x7f0b0265

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Gpp;->A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    :cond_1
    :goto_0
    sget-object v1, LX/08FN;->A03:LX/08FN;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A01:Z

    iput-boolean v0, p0, LX/0Gpp;->A05:Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Gpp;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gpp;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gpp;->A04:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/0Gpp;->A03:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0Gpp;->A05:Z

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/model/AREffectLoadingIndicatorControllerSavedState;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
