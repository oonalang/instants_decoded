.class public final LX/0Ug0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/12Zc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ow;

.field public A03:LX/0575;

.field public A04:LX/0578;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0TJk;

.field public A07:LX/0Tuj;

.field public A08:LX/0UNz;

.field public A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0A:Z


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final F07()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ug0;->A0A:Z

    iget-object v0, p0, LX/0Ug0;->A08:LX/0UNz;

    invoke-virtual {v0}, LX/0UNz;->F07()V

    return-void
.end method

.method public final F0G()V
    .locals 1

    iget-object v0, p0, LX/0Ug0;->A08:LX/0UNz;

    invoke-virtual {v0}, LX/0UNz;->F0G()V

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ug0;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v2

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedDoneButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0, v2, v3}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0F7D;->setOnSliderChangeListener(LX/12Zc;)V

    :cond_1
    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0QVZ;->A00(Ljava/lang/Object;I)LX/0QVZ;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_2

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v1

    const/16 v0, 0x168

    iput v0, v1, LX/0F7D;->A04:I

    :cond_3
    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 3

    iget-boolean v0, p0, LX/0Ug0;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ug0;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, p0, LX/0Ug0;->A08:LX/0UNz;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0UNz;->A03(F)F

    move-result v0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ug0;->A08:LX/0UNz;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0UNz;->A07(F)V

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
