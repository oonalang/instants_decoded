.class public final LX/0cdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0mgC;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05ov;

.field public A03:LX/0C4T;

.field public A04:LX/0C4X;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:LX/0dKP;

.field public A08:LX/0cLk;

.field public A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0cdt;->A03:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast v2, LX/0JZ3;

    iget v0, v2, LX/0JZ3;->A00:I

    new-instance v1, LX/0JVF;

    invoke-direct {v1, v0}, LX/0JVF;-><init>(I)V

    :goto_0
    invoke-virtual {v3, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0JX4;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cdt;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0JX4;

    iget-object v0, v2, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    new-instance v1, LX/0JZ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JZ4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final Ekz()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cdt;->A0A:Z

    iget-object v0, p0, LX/0cdt;->A08:LX/0cLk;

    invoke-virtual {v0}, LX/0cLk;->Ekz()V

    return-void
.end method

.method public final El8()V
    .locals 1

    iget-object v0, p0, LX/0cdt;->A08:LX/0cLk;

    invoke-virtual {v0}, LX/0cLk;->El8()V

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x7

    new-instance v2, LX/0Xzh;

    invoke-direct {v2, p0, v0}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedDoneButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v0, v2, v3}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/076o;->setOnSliderChangeListener(LX/0mgC;)V

    :cond_1
    const/16 v0, 0x8

    new-instance v1, LX/0Xzh;

    invoke-direct {v1, p0, v0}, LX/0Xzh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_2

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v1

    const/16 v0, 0x168

    iput v0, v1, LX/076o;->A04:I

    :cond_3
    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 3

    iget-boolean v0, p0, LX/0cdt;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, p0, LX/0cdt;->A08:LX/0cLk;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0cLk;->A03(F)F

    move-result v0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(F)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0cdt;->A08:LX/0cLk;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0cLk;->A07(F)V

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
