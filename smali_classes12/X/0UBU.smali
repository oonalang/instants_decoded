.class public final LX/0UBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0UBU;->$t:I

    iput-object p1, p0, LX/0UBU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v0, p0, LX/0UBU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bjE;

    iget-object v4, v0, LX/0bjE;->A02:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QWw;

    iget-object v0, v1, LX/0QWw;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0QWw;->A01(LX/0QWw;)V

    invoke-static {v1}, LX/0QWw;->A00(LX/0QWw;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1, p0}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XiQ;

    iget-object v7, v3, LX/0XiQ;->A05:Landroid/view/View;

    if-eqz v7, :cond_1

    const/4 v4, 0x2

    new-array v2, v4, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean v0, v3, LX/0XiQ;->A07:Z

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v0, :cond_2

    iget v0, v3, LX/0XiQ;->A00:I

    sub-int/2addr v5, v0

    :cond_2
    iget-object v6, v3, LX/0XiQ;->A06:Landroid/view/View;

    iget-boolean v0, v3, LX/0XiQ;->A08:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_2
    sput-object v0, LX/0TDM;->A00:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XiQ;->A08:Z

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0TDM;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v0, v4, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    :cond_4
    :goto_4
    const/4 v0, 0x1

    aget v6, v2, v0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x5d57c183

    const-string v0, "KeyboardHeightChangeDetectorImpl::onKeyboardHeightChange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_5
    add-int v4, v5, v6

    goto :goto_5

    :cond_6
    invoke-static {}, LX/0TDM;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    new-instance v0, LX/0Tmw;

    invoke-direct {v0, v1}, LX/0Tmw;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :goto_5
    :try_start_0
    iget v1, v3, LX/0XiQ;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iput v4, v3, LX/0XiQ;->A03:I

    iput v4, v3, LX/0XiQ;->A01:I

    iput v5, v3, LX/0XiQ;->A02:I

    iget-object v1, v3, LX/0XiQ;->A06:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/0XiQ;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/05oi;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    sub-int/2addr v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    sub-int/2addr v1, v4

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v0

    :try_start_1
    invoke-static {v3, v2, v0}, LX/0XiQ;->A03(LX/0XiQ;Ljava/lang/Iterable;I)V

    goto :goto_6

    :cond_a
    iget v0, v3, LX/0XiQ;->A01:I

    if-eq v0, v4, :cond_c

    iget v0, v3, LX/0XiQ;->A02:I

    if-eq v0, v5, :cond_c

    if-ge v1, v4, :cond_b

    iput v4, v3, LX/0XiQ;->A03:I

    move v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    sub-int/2addr v1, v4

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v2

    :try_start_2
    iget-object v1, v3, LX/0XiQ;->A0H:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v1, v2}, LX/0XiQ;->A03(LX/0XiQ;Ljava/lang/Iterable;I)V

    :cond_c
    iput v4, v3, LX/0XiQ;->A01:I

    iput v5, v3, LX/0XiQ;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c853e48

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G9i;

    invoke-virtual {v2}, LX/0G9i;->ELt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0G9i;->A0E:LX/0GEV;

    iget-boolean v0, v1, LX/0UEj;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0G9i;->A08:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0UEj;->Gjg()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G9Q;

    invoke-virtual {v2}, LX/0G9Q;->ELt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0G9Q;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MR3;

    iget-object v0, v0, LX/0MR3;->A02:LX/0GEV;

    iget-boolean v0, v0, LX/0UEj;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0G9Q;->A0C:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MR3;

    iget-object v0, v0, LX/0MR3;->A02:LX/0GEV;

    invoke-virtual {v0}, LX/0UEj;->Gjg()V

    goto :goto_7

    :pswitch_6
    iget-object v3, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CrH;

    iget-object v0, v3, LX/0CrH;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, v3, LX/0CrH;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v4, v3, LX/0FVH;->A0I:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G1y;

    iget-boolean v0, v4, LX/0G1y;->A0E:Z

    if-eqz v0, :cond_f

    iget v1, v4, LX/0G1y;->A02:I

    iget-object v3, v4, LX/0G1y;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v4, LX/0G1y;->A08:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_8
    invoke-static {v4}, LX/0G1y;->A00(LX/0G1y;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v4, LX/0G1y;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v1, v2

    const v0, -0x4223700

    if-eqz v3, :cond_10

    neg-int v0, v2

    int-to-float v1, v0

    const v0, -0x79325794

    :cond_10
    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget v1, v4, LX/0G1y;->A02:I

    iget-object v0, v4, LX/0G1y;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v4, v0, v1}, LX/0G1y;->A03(Landroid/animation/Animator$AnimatorListener;I)V

    goto :goto_8

    :pswitch_8
    iget-object v3, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G7y;

    iget-object v2, v3, LX/0G7y;->A02:LX/0fxm;

    invoke-interface {v2}, LX/0fxm;->ELt()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0fxm;->Gji(II)V

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_9
    sget-object v0, LX/0SlA;->A0E:Landroid/os/Handler;

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0UBU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GEU;

    iget-object v1, v2, LX/0GEU;->A04:LX/0G7y;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0GEU;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0GEU;->A01()V

    invoke-virtual {v2}, LX/0UEj;->Gjg()V

    return-void

    :cond_12
    invoke-virtual {v2}, LX/0UEj;->dismiss()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1097c205

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_13
    throw v1

    :cond_14
    invoke-virtual {v2}, LX/0G9i;->dismiss()V

    return-void

    :cond_15
    invoke-virtual {v2}, LX/0G9Q;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
