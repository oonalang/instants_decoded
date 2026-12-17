.class public final LX/0hc1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hc1;->$t:I

    iput-object p1, p0, LX/0hc1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0hc1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    :goto_0
    invoke-static {v0, v3, v1}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v7, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UGn;

    iget-object v5, v7, LX/0UGn;->A09:Landroid/widget/TextView;

    iget-object v6, v7, LX/0UGn;->A08:Landroid/widget/TextView;

    iget-object v2, v7, LX/0UGn;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0OWp;

    invoke-direct {v1, v5, v6, v2}, LX/0OWp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v3, v7, LX/0UGn;->A07:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v7, LX/0UGn;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    iget v9, v7, LX/0UGn;->A03:F

    iget v10, v7, LX/0UGn;->A02:F

    iget v11, v7, LX/0UGn;->A01:F

    const/16 v23, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v3, LX/0YeA;

    invoke-direct/range {v3 .. v12}, LX/0YeA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0UGn;FFFFZ)V

    const/16 v27, 0x0

    const/16 v34, 0x0

    const-wide/16 v32, 0x64

    move-object/from16 v28, v3

    move/from16 v30, v8

    move/from16 v31, v27

    invoke-static/range {v28 .. v34}, LX/0UGn;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LX/07f2;

    invoke-direct {v1, v6, v12}, LX/07f2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-object v4, v7, LX/0UGn;->A07:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v7, LX/0UGn;->A04:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_2
    new-instance v13, LX/0YeA;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0YeA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0UGn;FFFFZ)V

    move-object/from16 v25, v13

    move/from16 v28, v8

    move-wide/from16 v29, v32

    move/from16 v31, v34

    invoke-static/range {v25 .. v31}, LX/0UGn;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-boolean v1, v7, LX/0UGn;->A0D:Z

    iget-object v6, v7, LX/0UGn;->A06:Landroid/graphics/drawable/Drawable;

    iget v4, v7, LX/0UGn;->A00:F

    const/16 v30, 0x0

    new-instance v21, LX/0YeA;

    move-object/from16 v24, v23

    move-object/from16 v25, v7

    move/from16 v26, v4

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v30}, LX/0YeA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0UGn;FFFFZ)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const-wide/16 v32, 0x1f4

    :cond_3
    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move/from16 v10, v27

    move-wide/from16 v12, v32

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0UGn;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v1, v7, LX/0UGn;->A0A:Ljava/util/List;

    new-instance v21, LX/0YeA;

    invoke-direct/range {v21 .. v30}, LX/0YeA;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;Landroid/widget/TextView;LX/0UGn;FFFFZ)V

    const/high16 v26, 0x3f800000    # 1.0f

    const-wide/16 v28, 0x64

    move-object/from16 v24, v21

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v30}, LX/0UGn;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Ljava/util/List;FFJZ)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-wide v3, v7, LX/0UGn;->A05:J

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-boolean v1, v7, LX/0UGn;->A0E:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CY0;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0CY0;->A06:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CY0;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v3, LX/0CY0;->A06:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0U;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, LX/0429;->A12(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_9
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKw;

    iget-object v1, v1, LX/0NKw;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object v0

    :pswitch_a
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_9

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v1, LX/0hc1;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v1, 0x1a

    new-instance v0, LX/0NdB;

    invoke-direct {v0, v2, v1}, LX/0NdB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/021X;

    invoke-direct {v0, v1, v4, v2}, LX/021X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xf

    new-instance v1, LX/0Sty;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mxt;

    iget-object v1, v2, LX/0mxt;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "translationX"

    const/4 v5, 0x0

    const-wide/16 v6, 0xc8

    invoke-static/range {v0 .. v7}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v4

    iget v5, v2, LX/0mxt;->A02:F

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v3, "rotation"

    invoke-static/range {v0 .. v7}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v3, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxt;

    iget-object v4, v3, LX/0mxt;->A09:LX/0DTa;

    const/16 v1, 0xc

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v3, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DTa;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v3, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0DTa;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0mxt;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    const/16 v1, 0x16

    new-instance v0, LX/0ldG;

    invoke-direct {v0, v1, v3, v2}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DTa;->A04:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0DTa;->A01()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0DTa;->A06:Z

    iput-boolean v3, v4, LX/0DTa;->A05:Z

    iput-boolean v3, v4, LX/0DTa;->A07:Z

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_a

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v4, LX/0DTa;->A09:LX/0lk0;

    invoke-interface {v0}, LX/0lk0;->BYQ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x2a

    invoke-static {v2, v4, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v2, v4, v0}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/0DTa;->A01:Landroid/animation/ValueAnimator;

    goto/16 :goto_8

    :pswitch_d
    iget-object v6, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mxt;

    iget-boolean v0, v6, LX/0mxt;->A0G:Z

    iget-object v5, v6, LX/0mxt;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v8

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v7, "alpha"

    const/4 v9, 0x0

    const-wide/16 v10, 0xc8

    invoke-static/range {v4 .. v11}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    const/16 v0, 0xf

    new-instance v2, LX/0hc1;

    invoke-direct {v2, v6, v0}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x14

    invoke-static {v6, v2, v0, v1}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    :goto_1
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0mxt;->A02(LX/0mxt;Z)V

    iget-object v0, v6, LX/0mxt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    sget-object v4, LX/0VB3;->A0C:LX/085X;

    const/4 v3, 0x0

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v6, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_e
    iget-object v8, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mxt;

    iget-boolean v7, v8, LX/0mxt;->A0G:Z

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_7

    const-wide/16 v2, 0x28

    :goto_2
    iget-object v0, v8, LX/0mxt;->A0A:LX/0Q3f;

    if-eqz v0, :cond_6

    iget v4, v0, LX/0Q3f;->A00:F

    :goto_3
    const/16 v1, 0xb

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v8, v4, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v8, v0, v2, v3}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    if-nez v7, :cond_b

    add-long/2addr v2, v5

    const/16 v1, 0x9

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v8, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2, v3}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_8

    :cond_6
    iget v4, v8, LX/0mxt;->A01:F

    goto :goto_3

    :cond_7
    iget-boolean v0, v8, LX/0mxt;->A0H:Z

    if-eqz v0, :cond_8

    const-wide/16 v2, 0x0

    :goto_4
    const-wide/16 v5, 0x64

    goto :goto_2

    :cond_8
    const-wide/16 v2, 0x8c

    goto :goto_4

    :pswitch_f
    iget-object v5, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mxt;

    iget-boolean v0, v5, LX/0mxt;->A0G:Z

    iget-object v4, v5, LX/0mxt;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "alpha"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0xfa

    invoke-static/range {v3 .. v10}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleX"

    const v7, 0x3f4ccccd    # 0.8f

    goto :goto_5

    :cond_9
    const-string v6, "alpha"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x17c

    const v0, 0x3f147ae1    # 0.58f

    new-instance v3, LX/0YdJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0YdJ;->A00:F

    iput v7, v3, LX/0YdJ;->A01:F

    iput v0, v3, LX/0YdJ;->A02:F

    iput v8, v3, LX/0YdJ;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v3 .. v10}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    const v3, 0x3ee66666    # 0.45f

    const v2, 0x3f51eb85    # 0.82f

    goto :goto_6

    :pswitch_10
    iget-object v5, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mxt;

    iget-boolean v0, v5, LX/0mxt;->A0G:Z

    iget-object v4, v5, LX/0mxt;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleX"

    const v7, 0x3f19999a    # 0.6f

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide/16 v9, 0xfa

    :goto_5
    invoke-static/range {v3 .. v10}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-string v6, "scaleY"

    invoke-static/range {v3 .. v10}, LX/0mxt;->A00(Landroid/animation/TimeInterpolator;Landroid/view/View;LX/0mxt;Ljava/lang/String;FFJ)V

    goto :goto_8

    :cond_a
    sget-object v0, LX/0VB3;->A0G:LX/085X;

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x3eb851ec    # 0.36f

    const v2, 0x3f3851ec    # 0.72f

    :goto_6
    iget-object v1, v5, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v4, v0, v8, v3, v2}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    iget-object v1, v5, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v4, v0, v8, v3, v2}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    goto :goto_7

    :pswitch_11
    iget-object v6, v1, LX/0hc1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mxt;

    iget-object v5, v6, LX/0mxt;->A07:Landroid/widget/FrameLayout;

    sget-object v4, LX/0VB3;->A0I:LX/085X;

    const/4 v3, 0x0

    const v2, 0x3e851eb8    # 0.26f

    const v0, 0x3f5c28f6    # 0.86f

    iget-object v1, v6, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0VB3;->A0D:LX/085X;

    iget v3, v6, LX/0mxt;->A02:F

    const v2, 0x3eae147b    # 0.34f

    const v0, 0x3f666666    # 0.9f

    iget-object v1, v6, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {v5, v4, v3, v2, v0}, LX/0S7k;->A00(Landroid/view/View;LX/085X;FFF)LX/085W;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_b

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v1, LX/0hc1;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1c2

    invoke-static {v3, v0, v1}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x27

    invoke-static {v3, v2, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xb

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v3, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    :goto_9
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0hc1;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0lPl;

    invoke-direct {v1, v2, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0QKX;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v1, 0x1b

    invoke-static {v2, v0, v1}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    invoke-static {v2, v0, v1}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0QKX;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        -0x3e100000    # -30.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_6
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x0
        -0x3f000000    # -8.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
