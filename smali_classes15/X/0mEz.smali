.class public final LX/0mEz;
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

    iput p2, p0, LX/0mEz;->$t:I

    iput-object p1, p0, LX/0mEz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mEz;

    invoke-direct {v0, p1, p2}, LX/0mEz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v9, p0

    iget v0, v9, LX/0mEz;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ze;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/10ze;->F5q(Landroid/view/MotionEvent;)Z

    move-result v8

    :cond_0
    return v8

    :pswitch_0
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v1, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgb;

    iget-boolean v0, v1, LX/0mgb;->A0U:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    invoke-virtual {v1, v8}, LX/0mgb;->A08(Z)V

    :cond_1
    iget-object v1, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mgb;

    iget-boolean v0, v1, LX/0mgb;->A0U:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0mgb;->A0Y:Z

    if-eqz v0, :cond_3

    return v8

    :pswitch_2
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v0, v0, LX/0Ypp;->A0Q:LX/0Ocx;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ocx;->A02()Z

    goto :goto_1

    :pswitch_3
    iget-object v2, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ypp;

    iget-object v0, v2, LX/0Ypp;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/02Cd;->A1A()V

    iget-boolean v0, v2, LX/0Ypp;->A0q:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0icK;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    const/4 v7, 0x0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_1
    const/4 v4, 0x0

    return v4

    :cond_4
    iget-object v0, v2, LX/0icK;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v2, LX/0icK;->A00:F

    sub-float/2addr v1, v0

    iget-boolean v0, v2, LX/0icK;->A0G:Z

    if-nez v0, :cond_16

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0icK;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    iput-boolean v5, v2, LX/0icK;->A0G:Z

    goto/16 :goto_7

    :cond_6
    iget-object v1, v2, LX/0icK;->A06:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    :cond_7
    iget-object v0, v2, LX/0icK;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    const/4 v4, 0x0

    iput-object v4, v2, LX/0icK;->A06:Landroid/view/VelocityTracker;

    iget-boolean v0, v2, LX/0icK;->A0G:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/0icK;->A0H:Z

    if-eqz v0, :cond_9

    iput-boolean v3, v2, LX/0icK;->A0H:Z

    iget-object v0, v2, LX/0icK;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x97

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0icK;->A00(LX/0icK;Lkotlin/jvm/functions/Function0;F)V

    :cond_9
    :goto_2
    iput-boolean v3, v2, LX/0icK;->A0G:Z

    goto/16 :goto_7

    :cond_a
    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_c

    const v0, -0x3b448000    # -1500.0f

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_b

    iget v1, v2, LX/0icK;->A01:F

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    :cond_b
    iput-boolean v3, v2, LX/0icK;->A0H:Z

    iget-object v0, v2, LX/0icK;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x97

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v4

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v4, v0}, LX/0icK;->A00(LX/0icK;Lkotlin/jvm/functions/Function0;F)V

    goto :goto_2

    :cond_c
    iput-boolean v5, v2, LX/0icK;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_d
    iget-object v0, v2, LX/0icK;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0icK;->A00:F

    iput-boolean v3, v2, LX/0icK;->A0G:Z

    iget-object v0, v2, LX/0icK;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v2, LX/0icK;->A06:Landroid/view/VelocityTracker;

    goto/16 :goto_7

    :pswitch_5
    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oaO;

    iget-object v1, v3, LX/0oaO;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_59

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    const/4 v4, 0x0

    if-gtz v0, :cond_17

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_17

    iget-object v0, v3, LX/0oaO;->A0A:LX/0oaq;

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/0oaq;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v8

    :pswitch_6
    iget-object v5, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mbA;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0mbA;->A06:Z

    iget-object v1, v5, LX/0mbA;->A03:Landroid/view/GestureDetector;

    invoke-static {v6}, LX/0BRI;->A0B(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v8, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    return v8

    :cond_10
    iget-boolean v0, v5, LX/0mbA;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0mbA;->A07:Z

    if-nez v0, :cond_5b

    iget-object v4, v5, LX/0mbA;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10zw;

    iget v1, v5, LX/0mbA;->A00:F

    iget v0, v5, LX/0mbA;->A01:F

    invoke-interface {v2, v1, v0}, LX/10zw;->F04(FF)V

    goto :goto_4

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {v5, v7, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ys1;

    iget-boolean v0, v3, LX/0Ys1;->A0f:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0Ys1;->A0N:LX/0TEv;

    iget-boolean v0, v0, LX/0TEv;->A0K:Z

    if-eqz v0, :cond_11

    const v0, -0x490b62f

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x19

    new-instance v2, LX/0jA9;

    invoke-direct {v2, v3, v0}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsScrubberTappedWhilePaused"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1, v2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v5

    :cond_11
    const/4 v8, 0x0

    invoke-static {v3}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v11

    const/16 v16, 0x0

    if-eqz v11, :cond_14

    sget-object v1, LX/04hU;->A00:LX/04hU;

    iget-object v2, v3, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04dJ;->A01(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/04hU;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/04dJ;->A00(LX/0Tox;)LX/01Zb;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, LX/01Ik;->A00:LX/05iR;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v0

    :goto_5
    invoke-static {v11, v2, v0, v1}, LX/07jE;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Ys1;->A0P:LX/04iS;

    invoke-static {v11, v0}, LX/07wg;->A03(LX/0Tox;LX/04iS;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0mln;->A1W:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    return v8

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v3, v5}, LX/0Ys1;->A0J(LX/0Ys1;Z)V

    iput-boolean v5, v3, LX/0Ys1;->A0g:Z

    iput-boolean v5, v3, LX/0Ys1;->A0e:Z

    :cond_15
    iget-boolean v0, v3, LX/0Ys1;->A0g:Z

    const/4 v10, 0x3

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    if-eq v1, v10, :cond_18

    :cond_16
    :goto_7
    const/4 v4, 0x1

    :cond_17
    return v4

    :cond_18
    iput-boolean v5, v3, LX/0Ys1;->A0g:Z

    goto :goto_7

    :cond_19
    iget-boolean v0, v3, LX/0Ys1;->A0e:Z

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_1a

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1a
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1b

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v10, :cond_16

    :cond_1b
    iput-boolean v5, v3, LX/0Ys1;->A0e:Z

    goto :goto_7

    :cond_1c
    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    iget-boolean v0, v3, LX/0Ys1;->A0h:Z

    if-eqz v0, :cond_21

    iget-object v9, v3, LX/0Ys1;->A08:Landroid/view/View;

    :goto_8
    if-eqz v9, :cond_20

    if-nez v1, :cond_1f

    move-object v12, v9

    :goto_9
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_21

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_1e

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_1e

    goto :goto_9

    :cond_1d
    iget-object v9, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v9, :cond_20

    iget v0, v3, LX/0Ys1;->A03:I

    invoke-interface {v9, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_20

    const-string v0, "clips_segmented_scrubber_view_tag"

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    goto :goto_8

    :cond_1e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0, v12}, LX/0Ys1;->A0O(LX/0Ys1;II)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget-object v12, v3, LX/0Ys1;->A0l:[I

    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v12, v5

    int-to-float v0, v13

    cmpl-float v0, v15, v0

    if-ltz v0, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v13, v0

    int-to-float v0, v13

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_21

    aget v12, v12, v4

    int-to-float v0, v12

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v12, v0

    int-to-float v0, v12

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_21

    :cond_1f
    invoke-static {v6, v9, v3}, LX/0Ys1;->A0L(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)Z

    move-result v0

    if-nez v1, :cond_3c

    iput-boolean v0, v3, LX/0Ys1;->A0h:Z

    if-eqz v0, :cond_21

    iput-object v9, v3, LX/0Ys1;->A08:Landroid/view/View;

    invoke-static {v3}, LX/0Ys1;->A0B(LX/0Ys1;)V

    invoke-static {v3}, LX/0Ys1;->A0C(LX/0Ys1;)V

    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/0Ys1;->A07:Landroid/view/MotionEvent;

    goto/16 :goto_7

    :cond_20
    iget-boolean v0, v3, LX/0Ys1;->A0h:Z

    invoke-static {v3, v0}, LX/0Ys1;->A0J(LX/0Ys1;Z)V

    if-eqz v0, :cond_21

    goto/16 :goto_7

    :cond_21
    iget-object v9, v3, LX/0Ys1;->A0N:LX/0TEv;

    if-eqz v11, :cond_22

    iget-boolean v0, v11, LX/0Tox;->A12:Z

    if-ne v0, v4, :cond_22

    const/16 v16, 0x1

    :cond_22
    invoke-static {v3}, LX/0Ys1;->A01(LX/0Ys1;)J

    move-result-wide v0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v16, :cond_3a

    invoke-static {v9, v0, v1, v4}, LX/0fWN;->A00(LX/0TEv;JZ)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v9, LX/0TEv;->A0G:Z

    :goto_a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v0, :cond_42

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ys1;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0biF;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    if-eqz v11, :cond_38

    if-eq v11, v4, :cond_31

    const/4 v0, 0x2

    if-eq v11, v0, :cond_26

    if-eq v11, v10, :cond_31

    const/4 v0, 0x5

    if-eq v11, v0, :cond_32

    const/4 v0, 0x6

    if-eq v11, v0, :cond_32

    :cond_23
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    if-eq v1, v10, :cond_5d

    iget-boolean v0, v3, LX/0Ys1;->A0e:Z

    if-eqz v0, :cond_5c

    iget-object v0, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_25

    check-cast v0, LX/00E4;

    iget-object v0, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v4, :cond_25

    :goto_c
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_24

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v10, :cond_0

    :cond_24
    iput-boolean v5, v3, LX/0Ys1;->A0e:Z

    return v8

    :cond_25
    const/4 v8, 0x0

    goto :goto_c

    :cond_26
    iget-boolean v0, v1, LX/0biF;->A05:Z

    if-eqz v0, :cond_29

    iget-object v1, v1, LX/0biF;->A04:LX/0Ys1;

    iget-boolean v0, v1, LX/0Ys1;->A0d:Z

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0Ys1;->A09:Landroid/view/View;

    if-nez v0, :cond_27

    invoke-static {v1}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object v0, v1, LX/0Ys1;->A09:Landroid/view/View;

    :cond_27
    invoke-static {v6, v0, v1}, LX/0Ys1;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    :cond_28
    :goto_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_29
    iget-boolean v0, v1, LX/0biF;->A06:Z

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iget v0, v1, LX/0biF;->A01:F

    invoke-static {v11, v0}, LX/012B;->A02(FF)F

    move-result v12

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget v0, v1, LX/0biF;->A02:F

    invoke-static {v11, v0}, LX/012B;->A02(FF)F

    move-result v11

    iget v0, v1, LX/0biF;->A00:F

    cmpl-float v0, v12, v0

    if-lez v0, :cond_2f

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v11

    cmpl-float v0, v12, v0

    if-lez v0, :cond_2f

    iput-boolean v4, v1, LX/0biF;->A05:Z

    iput-boolean v5, v1, LX/0biF;->A06:Z

    iget-object v13, v1, LX/0biF;->A04:LX/0Ys1;

    invoke-static {v13}, LX/0Ys1;->A0B(LX/0Ys1;)V

    invoke-static {v13}, LX/0Ys1;->A0C(LX/0Ys1;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v13, LX/0Ys1;->A00:F

    invoke-static {v13}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Ys1;->A09:Landroid/view/View;

    iget-object v0, v13, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-static {v0, v4}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_2a
    invoke-static {v13}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2b

    iget-object v0, v13, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v15

    :goto_e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget v11, v13, LX/0Ys1;->A01:F

    invoke-static {v13}, LX/0Ys1;->A01(LX/0Ys1;)J

    move-result-wide v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    const/16 v16, 0x0

    cmpg-float v16, v15, v16

    if-lez v16, :cond_2d

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_2d

    invoke-static {v12, v15, v11}, LX/0fFM;->A00(FFF)F

    move-result v12

    div-float/2addr v12, v15

    long-to-float v11, v0

    mul-float/2addr v12, v11

    float-to-int v12, v12

    long-to-int v11, v0

    invoke-static {v12, v5, v11}, LX/02dj;->A07(III)I

    move-result v1

    :goto_f
    iget-object v0, v13, LX/0Ys1;->A0L:LX/0hjN;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0hjN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2b

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_2b
    iput-boolean v4, v13, LX/0Ys1;->A0d:Z

    iget-object v0, v13, LX/0Ys1;->A0E:LX/04cN;

    invoke-static {v0, v5}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-static {v13}, LX/0Ys1;->A0F(LX/0Ys1;)V

    invoke-static {v13, v5}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    iget-boolean v0, v13, LX/0Ys1;->A0d:Z

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/0Ys1;->A09:Landroid/view/View;

    if-nez v0, :cond_2c

    invoke-static {v13}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object v0, v13, LX/0Ys1;->A09:Landroid/view/View;

    :cond_2c
    invoke-static {v6, v0, v13}, LX/0Ys1;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    goto/16 :goto_d

    :cond_2d
    const/4 v1, -0x1

    goto :goto_f

    :cond_2e
    const/4 v15, 0x0

    goto :goto_e

    :cond_2f
    iget v0, v1, LX/0biF;->A03:F

    cmpl-float v0, v11, v0

    if-lez v0, :cond_30

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v0

    cmpl-float v0, v11, v12

    if-lez v0, :cond_30

    iput-boolean v5, v1, LX/0biF;->A06:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_30
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_31
    iget-boolean v0, v1, LX/0biF;->A05:Z

    if-nez v0, :cond_33

    iget-boolean v0, v1, LX/0biF;->A06:Z

    if-eqz v0, :cond_37

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_10
    iput-boolean v5, v1, LX/0biF;->A05:Z

    iput-boolean v5, v1, LX/0biF;->A06:Z

    goto/16 :goto_b

    :cond_32
    iget-boolean v0, v1, LX/0biF;->A05:Z

    if-eqz v0, :cond_37

    :cond_33
    iget-object v11, v1, LX/0biF;->A04:LX/0Ys1;

    iget-object v0, v11, LX/0Ys1;->A0B:Landroid/view/View;

    if-eqz v0, :cond_34

    invoke-static {v0, v5}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_34
    invoke-static {v11}, LX/0Ys1;->A0D(LX/0Ys1;)V

    iget-object v0, v11, LX/0Ys1;->A09:Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-static {v6, v0, v11}, LX/0Ys1;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    :cond_35
    iput-boolean v5, v11, LX/0Ys1;->A0d:Z

    iput-object v2, v11, LX/0Ys1;->A09:Landroid/view/View;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v11, LX/0Ys1;->A00:F

    invoke-static {v11}, LX/0Ys1;->A0N(LX/0Ys1;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0Ys1;->A0H(LX/0Ys1;I)V

    :cond_36
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_37
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_10

    :cond_38
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0biF;->A01:F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0biF;->A02:F

    iput-boolean v4, v1, LX/0biF;->A06:Z

    iput-boolean v5, v1, LX/0biF;->A05:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_39
    iget-boolean v0, v9, LX/0TEv;->A0C:Z

    goto/16 :goto_a

    :cond_3a
    invoke-static {v9, v0, v1, v5}, LX/0fWN;->A00(LX/0TEv;JZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v9, LX/0TEv;->A0F:Z

    goto/16 :goto_a

    :cond_3b
    iget-boolean v0, v9, LX/0TEv;->A0B:Z

    goto/16 :goto_a

    :cond_3c
    if-nez v0, :cond_3f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3f

    invoke-static {v6, v9, v3}, LX/0Ys1;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    iput-object v2, v3, LX/0Ys1;->A08:Landroid/view/View;

    iput-boolean v5, v3, LX/0Ys1;->A0h:Z

    :cond_3d
    iget-object v0, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_16

    check-cast v0, LX/00E4;

    iget-object v1, v0, LX/00E4;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0Ys1;->A07:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3e
    invoke-static {v3}, LX/0Ys1;->A0C(LX/0Ys1;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v4, v3, LX/0Ys1;->A0e:Z

    goto/16 :goto_7

    :cond_3f
    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    if-eq v1, v10, :cond_40

    const/4 v0, 0x5

    if-ne v1, v0, :cond_16

    invoke-static {v6, v9, v3}, LX/0Ys1;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    iput-object v2, v3, LX/0Ys1;->A08:Landroid/view/View;

    iput-boolean v5, v3, LX/0Ys1;->A0h:Z

    invoke-static {v3}, LX/0Ys1;->A0C(LX/0Ys1;)V

    iput-boolean v4, v3, LX/0Ys1;->A0g:Z

    goto/16 :goto_7

    :cond_40
    iput-object v2, v3, LX/0Ys1;->A08:Landroid/view/View;

    iput-boolean v5, v3, LX/0Ys1;->A0h:Z

    :cond_41
    invoke-static {v3}, LX/0Ys1;->A0C(LX/0Ys1;)V

    goto/16 :goto_7

    :cond_42
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v10

    iget-object v1, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_43

    iget v0, v3, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    :goto_11
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v12, v0, 0xff

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v12, :cond_52

    if-eq v12, v4, :cond_46

    const/4 v1, 0x2

    if-eq v12, v1, :cond_44

    const/4 v1, 0x3

    if-eq v12, v1, :cond_46

    return v8

    :cond_43
    move-object v11, v2

    goto :goto_11

    :cond_44
    iget-object v1, v3, LX/0Ys1;->A0F:LX/04cN;

    invoke-static {v1}, LX/0959;->A00(LX/04cN;)F

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v2, v1}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_45

    iget-object v1, v3, LX/0Ys1;->A0E:LX/04cN;

    invoke-static {v1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_45
    iget-object v1, v3, LX/0Ys1;->A0E:LX/04cN;

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/0Ys1;->A0d:Z

    if-eqz v10, :cond_16

    invoke-static {v6, v10, v3}, LX/0Ys1;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    goto/16 :goto_7

    :cond_46
    iget-object v1, v3, LX/0Ys1;->A0E:LX/04cN;

    invoke-static {v1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    float-to-int v12, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-int v8, v8

    invoke-static {v3, v8, v12}, LX/0Ys1;->A0O(LX/0Ys1;II)Z

    move-result v8

    if-eqz v8, :cond_4d

    if-eqz v11, :cond_4d

    iput-object v11, v3, LX/0Ys1;->A0A:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v12, v8

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v12, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v13, v7

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v13, v7

    :goto_12
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v9

    move v14, v5

    move v11, v5

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v14

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v16

    move/from16 v18, v4

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v5

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iput-object v4, v3, LX/0Ys1;->A0X:LX/0ZHm;

    :goto_13
    iget-object v6, v3, LX/0Ys1;->A0A:Landroid/view/View;

    if-eqz v6, :cond_47

    iget-object v4, v3, LX/0Ys1;->A0X:LX/0ZHm;

    if-eqz v4, :cond_4c

    iget-object v4, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/MotionEvent;

    :goto_14
    invoke-virtual {v6, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_47
    iget-object v6, v3, LX/0Ys1;->A0A:Landroid/view/View;

    if-eqz v6, :cond_48

    iget-object v4, v3, LX/0Ys1;->A0X:LX/0ZHm;

    if-eqz v4, :cond_4b

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/MotionEvent;

    :goto_15
    invoke-virtual {v6, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_48
    iget-object v4, v3, LX/0Ys1;->A0X:LX/0ZHm;

    if-eqz v4, :cond_49

    iget-object v4, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/MotionEvent;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_49
    iget-object v4, v3, LX/0Ys1;->A0X:LX/0ZHm;

    if-eqz v4, :cond_4a

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/MotionEvent;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_4a
    iput-object v2, v3, LX/0Ys1;->A0X:LX/0ZHm;

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_17

    :cond_4b
    move-object v4, v2

    goto :goto_15

    :cond_4c
    move-object v4, v2

    goto :goto_14

    :cond_4d
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v9, v3, v7}, LX/0Ys1;->A0K(Landroid/content/Context;LX/0Ys1;I)Z

    move-result v7

    if-eqz v7, :cond_50

    iput-object v10, v3, LX/0Ys1;->A0A:Landroid/view/View;

    iget-object v7, v3, LX/0Ys1;->A0T:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v7

    if-eqz v7, :cond_4f

    if-eqz v10, :cond_4f

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    iget v8, v3, LX/0Ys1;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v7, v3, LX/0Ys1;->A0j:[I

    invoke-virtual {v10, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v7, v5

    int-to-float v8, v7

    iput v8, v3, LX/0Ys1;->A00:F

    :cond_4e
    sub-float/2addr v12, v8

    :goto_16
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    goto/16 :goto_12

    :cond_4f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    goto :goto_16

    :cond_50
    iput-object v2, v3, LX/0Ys1;->A0A:Landroid/view/View;

    goto :goto_13

    :cond_51
    if-eqz v10, :cond_53

    invoke-static {v6, v10, v3}, LX/0Ys1;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    goto :goto_17

    :cond_52
    iget-object v1, v3, LX/0Ys1;->A0F:LX/04cN;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, v3, LX/0Ys1;->A0E:LX/04cN;

    invoke-static {v0, v4}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_53
    :goto_17
    iput-boolean v5, v3, LX/0Ys1;->A0d:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/0Ys1;->A00:F

    goto/16 :goto_7

    :pswitch_8
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_55

    const/4 v0, 0x2

    if-eq v1, v0, :cond_54

    if-eq v1, v3, :cond_55

    return v8

    :cond_54
    iget-object v1, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v1, LX/0mln;->A11:LX/0jDz;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6, v7, v8}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v0

    iput-object v0, v1, LX/0mln;->A11:LX/0jDz;

    return v8

    :cond_55
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v1, v0, LX/0mln;->A1H:LX/0hzN;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_56

    const/4 v2, 0x0

    :cond_56
    iput-boolean v2, v1, LX/0hzN;->A03:Z

    return v8

    :cond_57
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbA;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mbA;->A03:Landroid/view/GestureDetector;

    invoke-static {v6}, LX/0BRI;->A0B(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_a
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leG;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v6}, LX/0leG;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    return v8

    :pswitch_b
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmJ;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v6}, LX/0lmJ;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    return v8

    :pswitch_c
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmJ;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v6}, LX/0lmJ;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    return v8

    :pswitch_d
    iget-object v0, v9, LX/0mEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    iget-object v0, v0, LX/0jbH;->A04:LX/0pzA;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0pzA;->F5q(Landroid/view/MotionEvent;)Z

    move-result v8

    return v8

    :cond_5a
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_5b
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0mbA;->A08:Z

    return v8

    :cond_5c
    invoke-static {v3}, LX/0Ys1;->A0C(LX/0Ys1;)V

    return v8

    :cond_5d
    invoke-static {v3}, LX/0Ys1;->A03(LX/0Ys1;)Landroid/view/View;

    move-result-object v11

    iget-object v1, v3, LX/05vt;->A00:LX/07wf;

    const/4 v10, 0x0

    if-eqz v1, :cond_6e

    iget v0, v3, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6e

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :goto_18
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    iget-object v14, v3, LX/0Ys1;->A0N:LX/0TEv;

    invoke-static {v3}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_5e

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    const/4 v15, 0x1

    if-eq v0, v4, :cond_5f

    :cond_5e
    const/4 v15, 0x0

    :cond_5f
    invoke-static {v3}, LX/0Ys1;->A01(LX/0Ys1;)J

    move-result-wide v0

    invoke-static {v14, v0, v1, v5}, LX/0fWN;->A00(LX/0TEv;JZ)Z

    move-result v0

    if-eqz v15, :cond_6c

    if-eqz v0, :cond_6b

    iget-boolean v5, v14, LX/0TEv;->A0E:Z

    :goto_19
    invoke-static {v3, v8, v13}, LX/0Ys1;->A0O(LX/0Ys1;II)Z

    move-result v4

    iget-object v1, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v1, :cond_60

    iget v0, v3, LX/0Ys1;->A03:I

    invoke-interface {v1, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_60

    const-string v0, "clips_touchable_background"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    :cond_60
    if-eqz v4, :cond_62

    if-eqz v12, :cond_62

    invoke-static {v6, v12, v7, v3}, LX/0Ys1;->A07(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/0Ys1;)V

    :cond_61
    :goto_1a
    invoke-static {v3}, LX/0Ys1;->A0C(LX/0Ys1;)V

    goto/16 :goto_1c

    :cond_62
    if-eqz v5, :cond_6a

    if-eqz v11, :cond_63

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_63

    const/16 v16, 0x1

    :cond_63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v3, LX/0Ys1;->A06:Landroid/view/MotionEvent;

    if-eqz v0, :cond_67

    iget-object v0, v3, LX/0Ys1;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ys1;->A06:Landroid/view/MotionEvent;

    iput-object v2, v3, LX/0Ys1;->A06:Landroid/view/MotionEvent;

    if-eqz v10, :cond_65

    if-eqz v0, :cond_64

    invoke-static {v0, v10, v3}, LX/0Ys1;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    :cond_64
    invoke-static {v6, v10, v3}, LX/0Ys1;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    :cond_65
    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_66
    :goto_1b
    iput-wide v7, v3, LX/0Ys1;->A04:J

    goto :goto_1a

    :cond_67
    if-eqz v16, :cond_68

    iget-wide v0, v3, LX/0Ys1;->A04:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v4

    if-gtz v0, :cond_69

    if-eqz v10, :cond_61

    invoke-static {v6, v10, v3}, LX/0Ys1;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    goto :goto_1a

    :cond_68
    if-eqz v10, :cond_66

    invoke-static {v6, v10, v3}, LX/0Ys1;->A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ys1;)V

    goto :goto_1b

    :cond_69
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/0Ys1;->A06:Landroid/view/MotionEvent;

    iget-object v1, v3, LX/0Ys1;->A05:Landroid/os/Handler;

    new-instance v0, LX/0qhz;

    invoke-direct {v0, v3}, LX/0qhz;-><init>(LX/0Ys1;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1a

    :cond_6a
    invoke-static {v9, v3, v8}, LX/0Ys1;->A0K(Landroid/content/Context;LX/0Ys1;I)Z

    move-result v0

    if-eqz v0, :cond_61

    if-eqz v11, :cond_61

    invoke-static {v6, v11, v7, v3}, LX/0Ys1;->A07(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/0Ys1;)V

    goto :goto_1a

    :cond_6b
    iget-boolean v5, v14, LX/0TEv;->A0A:Z

    goto/16 :goto_19

    :cond_6c
    if-eqz v0, :cond_6d

    iget-boolean v5, v14, LX/0TEv;->A0D:Z

    goto/16 :goto_19

    :cond_6d
    iget-boolean v5, v14, LX/0TEv;->A09:Z

    goto/16 :goto_19

    :cond_6e
    move-object v12, v2

    goto/16 :goto_18

    :cond_6f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v3, LX/0Ys1;->A07:Landroid/view/MotionEvent;

    iput-boolean v5, v3, LX/0Ys1;->A0e:Z

    :cond_70
    :goto_1c
    const/4 v8, 0x1

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
