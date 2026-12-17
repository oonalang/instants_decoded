.class public final LX/0ebF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;


# direct methods
.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;)V
    .locals 0

    iput-object p1, p0, LX/0ebF;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0ebF;->A00:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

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

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A01:LX/0ltN;

    if-nez v0, :cond_1

    const-string v0, "onScrollStoppedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0chK;

    iget-object v1, v0, LX/0chK;->A00:LX/0QW5;

    iget-object v0, v1, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0QW5;->A0B:LX/0TNh;

    invoke-virtual {v1}, LX/0QW5;->A00()I

    move-result v6

    iget-object v7, v0, LX/0TNh;->A00:LX/0M5Q;

    iget-object v5, v7, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v7, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, LX/0C4X;->A0s(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    iget-object v0, v7, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v4

    iget-object v0, v7, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget-object v0, v3, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "TIMELINE_SCROLL_PLAYHEAD_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    invoke-virtual {v2, v4}, LX/00FJ;->A1o(LX/06aG;)V

    iget-object v0, v3, LX/06hA;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v2, v1}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v2, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    iget-boolean v0, v7, LX/0M5Q;->A0U:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v6}, LX/0C4X;->A1n(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v7, v6}, LX/0M5Q;->A08(LX/0M5Q;I)V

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
