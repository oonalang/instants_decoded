.class public final LX/0YeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YeQ;->$t:I

    iput-object p2, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0YeQ;

    invoke-direct {v0, p3, p1, p2}, LX/0YeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LX/0YeQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v4, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I3B;

    iget-object v3, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fHx;

    invoke-static {v3, v4, v1}, LX/0I3B;->A02(LX/0fHx;LX/0I3B;F)V

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, v3, LX/0fHx;->A0C:LX/0doB;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0I3B;->A03:LX/0H46;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0I3B;->A04(LX/0fHx;LX/0I3B;LX/0doB;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D0B;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, v2, LX/0D0B;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0D0B;->A03(LX/0D0B;F)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D0C;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget v0, v2, LX/0D0C;->A06:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0D0C;->A03(LX/0D0C;F)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/05fl;->A00:I

    iget-object v0, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D8J;

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, LX/0D8J;->A00:F

    const-string v0, "blur"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A07(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0437;->A0O(FI)Landroid/graphics/BlurMaskFilter;

    move-result-object v0

    iput-object v0, v2, LX/0D8J;->A02:Landroid/graphics/MaskFilter;

    iget-object v0, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v3, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0e;

    iget-object v1, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UHe;

    invoke-virtual {v3, v1, v2}, LX/0D0e;->A03(LX/0UHe;F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0D0e;->A04(LX/0UHe;FZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QRG;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    iput v0, v1, LX/0QRG;->A00:F

    iget-object v3, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D1n;

    invoke-static {p1}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D1n;->A0A(F)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YeQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, LX/0YeQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5658e2e7

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
