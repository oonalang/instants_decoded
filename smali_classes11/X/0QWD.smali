.class public final LX/0QWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QWD;->$t:I

    iput-object p1, p0, LX/0QWD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/0QWD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1R(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    :cond_0
    return v3

    :pswitch_1
    iget-object v2, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZf;

    iget-boolean v0, v2, LX/0PZf;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0PZf;->A08:Z

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, v2, LX/0PZf;->A08:Z

    if-nez v0, :cond_4

    iput-boolean v3, v2, LX/0PZf;->A06:Z

    return v3

    :cond_3
    iget-boolean v0, v2, LX/0PZf;->A08:Z

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, v2, LX/0PZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0PZf;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object v4, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A00:I

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iput-boolean v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A04:Z

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iput-boolean v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A04:Z

    iput-boolean v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A03:Z

    return v3

    :pswitch_3
    iget-object v0, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Qy;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Qy;

    :goto_0
    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :pswitch_5
    iget-object v1, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Qy;

    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v0, v0, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A5m:LX/001Z;

    sget-object v0, LX/019z;->A0D:LX/019z;

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    :cond_7
    :goto_1
    const/4 v3, 0x0

    return v3

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0QWD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDh;

    iget-object v0, v1, LX/0HDh;->A07:LX/0B4L;

    if-nez v0, :cond_8

    const-string v0, "stickerTranslationsSwitchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v0, LX/0B4L;->A0G:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0HDh;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0HDh;->A0G:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v1}, LX/0HDh;->A00(LX/0HDh;)V

    :cond_a
    :goto_2
    const/4 v3, 0x1

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
