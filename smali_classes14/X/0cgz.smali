.class public final LX/0cgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcZ;


# instance fields
.field public final synthetic A00:LX/0cdt;


# direct methods
.method public constructor <init>(LX/0cdt;)V
    .locals 0

    iput-object p1, p0, LX/0cgz;->A00:LX/0cdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ6(Ljava/lang/Float;Ljava/lang/Integer;F)V
    .locals 9

    iget-object v4, p0, LX/0cgz;->A00:LX/0cdt;

    iget-object v0, v4, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v6

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/0cdt;->A0A:Z

    invoke-virtual {v6}, LX/076o;->getCurrentPositionAsValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/076o;->A02(I)F

    move-result v7

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/076o;->A02(I)F

    move-result v5

    const-wide/16 v1, 0x96

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v3

    const/4 v0, 0x0

    aput v7, v3, v0

    aput v5, v3, v8

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v2, v6, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0Ud9;

    invoke-direct {v0, v6, v1}, LX/0Ud9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v2, v6, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/053V;

    invoke-direct {v0, v6, v1}, LX/053V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, v6, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v4, LX/0cdt;->A07:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v4, LX/0cdt;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0cdt;->A08:LX/0cLk;

    iget v0, v0, LX/0cLk;->A00:F

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0XOo;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/0dKP;

    move-result-object v0

    iput-object v0, v4, LX/0cdt;->A07:LX/0dKP;

    :cond_4
    return-void
.end method

.method public final BXH()F
    .locals 1

    iget-object v0, p0, LX/0cgz;->A00:LX/0cdt;

    iget-object v0, v0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0}, LX/076o;->getCurrentPositionAsValue()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dtn(F)Z
    .locals 3

    iget-object v0, p0, LX/0cgz;->A00:LX/0cdt;

    iget-object v0, v0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0}, LX/076o;->getCurrentPositionAsValue()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GjP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0cgz;->A00:LX/0cdt;

    iget-object v0, v0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/076o;->setCurrentValue(I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0cgz;->A00:LX/0cdt;

    iget-object v1, v0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0h(F)V

    :cond_1
    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0cgz;->A00:LX/0cdt;

    iget-object v0, v0, LX/0cdt;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->speedActionBar:Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/StackedTimelineSpeedActionBar;->getSpeedSlider()Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    move-result-object v3

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/076o;->A02(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_2
    iput-object v2, v3, LX/076o;->A0B:Ljava/util/List;

    iput v4, v3, LX/076o;->A03:F

    :cond_3
    return-void
.end method
