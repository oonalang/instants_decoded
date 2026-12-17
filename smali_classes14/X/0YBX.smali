.class public final LX/0YBX;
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

    iput p2, p0, LX/0YBX;->$t:I

    iput-object p1, p0, LX/0YBX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0YBX;

    invoke-direct {v0, p1, p2}, LX/0YBX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, LX/0YBX;->$t:I

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Rt;

    :goto_0
    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0

    :pswitch_1
    iget-object v3, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UKY;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto/16 :goto_6

    :cond_1
    iget-object v0, v3, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v3, LX/0UKY;->A00:F

    sub-float/2addr v1, v0

    iget-boolean v0, v3, LX/0UKY;->A0G:Z

    if-nez v0, :cond_13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0UKY;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    iput-boolean v5, v3, LX/0UKY;->A0G:Z

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    :cond_4
    iget-object v0, v3, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v3, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    iget-boolean v0, v3, LX/0UKY;->A0G:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0UKY;->A0H:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/0UKY;->A0H:Z

    iget-object v0, v3, LX/0UKY;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x6a

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v3, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0UKY;->A00(LX/0UKY;Lkotlin/jvm/functions/Function0;F)V

    :cond_6
    :goto_2
    iput-boolean v4, v3, LX/0UKY;->A0G:Z

    goto/16 :goto_5

    :cond_7
    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_9

    const v0, -0x3b448000    # -1500.0f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_8

    iget v1, v3, LX/0UKY;->A01:F

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    :cond_8
    iput-boolean v4, v3, LX/0UKY;->A0H:Z

    iget-object v0, v3, LX/0UKY;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x6a

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, v3, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :goto_3
    invoke-static {v3, v2, v0}, LX/0UKY;->A00(LX/0UKY;Lkotlin/jvm/functions/Function0;F)V

    goto :goto_2

    :cond_9
    iput-boolean v5, v3, LX/0UKY;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/0UKY;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v3, LX/0UKY;->A00:F

    iput-boolean v4, v3, LX/0UKY;->A0G:Z

    iget-object v0, v3, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v3, LX/0UKY;->A06:Landroid/view/VelocityTracker;

    goto/16 :goto_5

    :pswitch_2
    iget-object v4, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1Z;

    iget-object v0, v4, LX/0D1Z;->A02:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3, v2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-object v0, v4, LX/0D1Z;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iget-object v0, v4, LX/0D1Z;->A01:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iget-boolean v0, v4, LX/0D1Z;->A08:Z

    if-eqz v0, :cond_14

    if-nez v1, :cond_13

    goto :goto_4

    :pswitch_3
    iget-object v0, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v5

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v5, LX/0PXP;->A02:Z

    return v0

    :cond_12
    iput-boolean v1, v5, LX/0PXP;->A02:Z

    iget-boolean v0, v5, LX/0PXP;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v0}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    iget-object v4, v5, LX/0PXP;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v1}, LX/0mzT;->A07()Z

    iput-boolean v0, v5, LX/0PXP;->A02:Z

    return v0

    :pswitch_4
    iget-object v1, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0V:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A03:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_14

    :cond_13
    :goto_5
    const/4 v0, 0x1

    return v0

    :pswitch_5
    iget-object v4, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WvL;

    iget-boolean v0, v4, LX/0WvL;->A09:Z

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/0WvL;->A08:Z

    if-nez v0, :cond_15

    :cond_14
    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_15
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    const/4 v1, 0x2

    if-eq v3, v1, :cond_17

    const/4 v1, 0x3

    if-eq v3, v1, :cond_16

    goto :goto_6

    :cond_16
    iget-boolean v1, v4, LX/0WvL;->A08:Z

    if-nez v1, :cond_18

    iput-boolean v0, v4, LX/0WvL;->A06:Z

    return v0

    :cond_17
    iget-boolean v1, v4, LX/0WvL;->A08:Z

    if-eqz v1, :cond_0

    :cond_18
    iget-object v1, v4, LX/0WvL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v4, LX/0WvL;->A00:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v0

    :pswitch_6
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_19

    const/4 v1, 0x3

    if-eq v4, v1, :cond_19

    return v0

    :cond_19
    iget-object v5, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v6

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v1

    :goto_7
    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v4

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v1

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3U(ZZ)V

    return v0

    :cond_1a
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1c

    iget-object v5, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iget-boolean v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A03:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v1

    iput v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A00:I

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A02:Ljava/lang/Runnable;

    const-wide/16 v3, 0x64

    invoke-virtual {v5, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    iput-boolean v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A04:Z

    :cond_1c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iput-boolean v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A04:Z

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A03:Z

    return v0

    :pswitch_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VEv;

    iget-object v1, v6, LX/0VEv;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v0, :cond_1e

    :cond_1d
    :goto_8
    iget-object v7, v6, LX/0VEv;->A0U:Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0VEv;->A0N:Ljava/lang/String;

    iget-object v8, v6, LX/0VEv;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_21

    if-eqz v5, :cond_24

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v4, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1e
    iget-object v10, v6, LX/0VEv;->A05:LX/06ep;

    iget-object v11, v6, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v6, LX/0VEv;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_1d

    if-eqz v11, :cond_1d

    if-eqz v7, :cond_1d

    sget-object v9, LX/0Wnt;->A00:LX/0Wnt;

    iget v13, v6, LX/0VEv;->A00:I

    iget-boolean v14, v6, LX/0VEv;->A0W:Z

    const/4 v8, 0x0

    const/16 v1, 0x18c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v9 .. v14}, LX/0Wnt;->A02(LX/06ep;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;IZ)V

    iget-object v10, v11, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    const/4 v9, 0x0

    if-eqz v10, :cond_20

    iget-wide v4, v10, LX/0G1I;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_9
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    sget-object v1, LX/0HDN;->A05:LX/0HDN;

    invoke-static {v1, v4, v5, v8}, LX/0Wnt;->A00(LX/0HDN;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0VEv;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_1d

    if-eqz v10, :cond_1f

    iget-wide v4, v10, LX/0G1I;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1f
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    sget-object v4, LX/0HDN;->A02:LX/0HDN;

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5, v9, v1}, LX/0Wnt;->A00(LX/0HDN;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_8

    :cond_20
    move-object v5, v8

    goto :goto_9

    :cond_21
    if-eqz v5, :cond_24

    if-eqz v8, :cond_24

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-boolean v1, v6, LX/0VEv;->A0V:Z

    invoke-static {v5, v1}, LX/0blD;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_22

    const-string v10, "ig_story_midcard_meta_ai_acquisition"

    :goto_a
    sget-object v6, LX/0UQk;->A00:LX/0UQk;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8209da002315a2L

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-virtual/range {v6 .. v15}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    const-string v10, "ig_story_midcard_meta_ai_retention"

    goto :goto_a

    :pswitch_9
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VEv;

    iget-object v6, v2, LX/0VEv;->A05:LX/06ep;

    iget-object v8, v2, LX/0VEv;->A0H:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, LX/0VEv;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_23

    if-eqz v8, :cond_23

    if-eqz v7, :cond_23

    sget-object v5, LX/0Wnt;->A00:LX/0Wnt;

    iget-boolean v10, v2, LX/0VEv;->A0W:Z

    const/16 v1, 0xb4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0Wnt;->A01(LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    :cond_23
    iget-object v4, v2, LX/0VEv;->A0K:LX/0E5g;

    if-eqz v4, :cond_24

    if-eqz v7, :cond_24

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v4, LX/0E5g;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v4, LX/0E5g;->A06:Z

    invoke-static {v2, v1}, LX/0blD;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_25

    const-string v9, "ig_story_midcard_meta_ai_acquisition"

    :goto_b
    sget-object v5, LX/0UQk;->A00:LX/0UQk;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8209da002315a2L

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-virtual/range {v5 .. v14}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_c
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return v0

    :cond_25
    const-string v9, "ig_story_midcard_meta_ai_retention"

    goto :goto_b

    :pswitch_a
    iget-object v0, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Rt;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :cond_26
    iget-object v1, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xiv;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0Xiv;->A02()V

    :cond_27
    invoke-static {v1}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;Z)V

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "TextComposerFragment_edit_text_on_touch"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :pswitch_d
    iget-object v0, v7, LX/0YBX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UJO;

    iget-object v0, v0, LX/0UJO;->A07:LX/0Im6;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0SEm;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_a
        :pswitch_c
        :pswitch_6
        :pswitch_3
        :pswitch_d
        :pswitch_b
        :pswitch_1
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
