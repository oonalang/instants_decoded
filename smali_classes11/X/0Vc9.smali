.class public final LX/0Vc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;)V
    .locals 0

    iput-object p1, p0, LX/0Vc9;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0Vc9;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A00:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A05:Z

    :cond_0
    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A01:LX/0abA;

    if-nez v0, :cond_1

    const-string v0, "onScrollStoppedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0UiL;

    iget-object v1, v0, LX/0UiL;->A00:LX/0KMJ;

    iget-object v0, v1, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0KMJ;->A0B:LX/0NLu;

    invoke-virtual {v1}, LX/0KMJ;->A00()I

    move-result v6

    iget-object v7, v0, LX/0NLu;->A00:LX/0HcB;

    iget-object v5, v7, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v7, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    iget-object v0, v7, LX/0HcB;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    invoke-virtual {v1, v0, v2}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v4

    iget-object v0, v7, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TIMELINE_SCROLL_PLAYHEAD_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v1

    invoke-static {v2, v1}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    invoke-virtual {v2, v4}, LX/00FL;->A1n(LX/06aI;)V

    iget-object v0, v3, LX/06he;->A01:LX/06fb;

    invoke-static {v2, v0}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v2, v1}, LX/0138;->A1E(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    iget-boolean v0, v7, LX/0HcB;->A0T:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v6}, LX/0578;->A1e(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v7, v6}, LX/0HcB;->A08(LX/0HcB;I)V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A00:I

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method
