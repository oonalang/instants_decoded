.class public abstract LX/09Qf;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 2

    instance-of v0, p0, LX/06IC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06IC;

    iget-object v1, v0, LX/06IC;->A00:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A03:Z

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A00:F

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A01(Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;F)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/06Hu;

    iget-object v1, v0, LX/06Hu;->A00:LX/0ChP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ChP;->A06:Z

    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    instance-of v0, p0, LX/06Hu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Hu;

    const/4 v2, 0x1

    iget-object v0, v0, LX/06Hu;->A00:LX/0ChP;

    iget-object v4, v0, LX/0ChP;->A03:LX/056D;

    iget-object v0, v4, LX/056D;->A00:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/056D;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Jwn;

    invoke-direct {v2, v4}, LX/0Jwn;-><init>(LX/056D;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, v4, LX/056D;->A01:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void
.end method
