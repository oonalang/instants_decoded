.class public final LX/0Keg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BOj;


# direct methods
.method public constructor <init>(LX/0BOj;)V
    .locals 0

    iput-object p1, p0, LX/0Keg;->A00:LX/0BOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0Keg;->A00:LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v3, v6, LX/0BOj;->A0E:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0BOj;->A09:Landroid/graphics/Rect;

    invoke-static {v7}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v6, LX/0BOj;->A04:F

    invoke-static {v7}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, v3}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    iput v0, v6, LX/0BOj;->A05:F

    const/4 v9, 0x2

    new-array v2, v9, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v0, v2, v4

    int-to-float v5, v0

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    const/4 v8, 0x1

    aget v0, v2, v8

    int-to-float v2, v0

    invoke-static {v1, v3}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v1, v5

    iput v1, v6, LX/0BOj;->A02:F

    sub-float/2addr v0, v2

    iput v0, v6, LX/0BOj;->A03:F

    iget v1, v6, LX/0BOj;->A04:F

    const v0, 0x30a50a79

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v6, LX/0BOj;->A05:F

    const v0, 0x7780a515

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, v6, LX/0BOj;->A02:F

    const v0, -0x7050784

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, v6, LX/0BOj;->A03:F

    const v0, 0x68789c44

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v5, v6, LX/0BOj;->A0A:Landroid/view/View;

    const v0, -0x5ff3bf69

    const/4 v7, 0x0

    invoke-static {v5, v7, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x26fd2ff2

    invoke-static {v5, v7, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget v0, v6, LX/0BOj;->A04:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    const v0, 0x1ea61edc

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v0, v6, LX/0BOj;->A05:F

    div-float v1, v2, v0

    const v0, 0x75092ab4

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x3ed88b95

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/0BOj;->A0B:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    const v0, -0x1f07c89d

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x15e

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x12

    invoke-static {v5, v6, v0}, LX/0EAU;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0161;

    invoke-direct {v0, v6, v9}, LX/0161;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0xfa

    invoke-static {v7, v2, v9, v8}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x13

    invoke-static {v2, v6, v0}, LX/0EAU;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v6, LX/0BOj;->A07:Landroid/animation/AnimatorSet;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
