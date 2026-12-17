.class public final LX/0Dzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dzi;->$t:I

    iput-object p1, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Dzi;

    invoke-direct {v0, p1, p2}, LX/0Dzi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0Dzi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0xd113914

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    const/high16 v1, 0x42700000    # 60.0f

    const v0, 0x52f546a5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4o;

    invoke-static {v0}, LX/0W4o;->A00(LX/0W4o;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Eb;

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v3, LX/09Eb;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/09Eb;->A03:LX/021o;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/09Eb;->A03:LX/021o;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0Dzi;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjk;

    iget-object v1, v0, LX/0Hjk;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    const v0, 0x5b7e747b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Eb;

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v3, LX/09Eb;->A02:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/09Eb;->A03:LX/021o;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/09Eb;->A03:LX/021o;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4o;

    invoke-static {v0}, LX/0W4o;->A00(LX/0W4o;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JbS;->A0Z:Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03:Landroid/animation/AnimatorSet;

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02:Landroid/animation/AnimatorSet;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0Dzi;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v2, LX/01N2;

    iget v0, v2, LX/01N2;->A06:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/01N2;->A06:I

    iget-object v0, v2, LX/01N2;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/01N2;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget v0, v2, LX/01N2;->A05:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/01N2;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/01N2;->A05:I

    invoke-static {v2}, LX/01N2;->A03(LX/01N2;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W4o;

    iget-boolean v0, v5, LX/0W4o;->A0K:Z

    if-eqz v0, :cond_1

    iget v0, v5, LX/0W4o;->A06:I

    const/4 v4, 0x0

    if-lez v0, :cond_3

    iget-object v2, v5, LX/0W4o;->A0E:LX/0D0S;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0W4o;->A0G:LX/0D0S;

    iget v0, v5, LX/0W4o;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {v5, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iget v0, v5, LX/0W4o;->A06:I

    iput v0, v5, LX/0W4o;->A01:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, v5, LX/0W4o;->A06:I

    iget-object v2, v5, LX/0W4o;->A0F:LX/0D0S;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0W4o;->A0H:LX/0D0S;

    iget v0, v5, LX/0W4o;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/0W4o;->A02:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v5, v2, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    invoke-static {v5, v1, v0}, LX/0W4o;->A02(LX/0W4o;LX/0D0S;F)V

    iput v4, v5, LX/0W4o;->A00:I

    iput-boolean v3, v5, LX/0W4o;->A0M:Z

    return-void

    :cond_3
    iput v4, v5, LX/0W4o;->A06:I

    iget-object v2, v5, LX/0W4o;->A09:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iput v4, v5, LX/0W4o;->A00:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-boolean v4, v5, LX/0W4o;->A0K:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0Dzi;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0QOy;->A01(Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Dzi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JbS;->A0Z:Z

    return-void
.end method
