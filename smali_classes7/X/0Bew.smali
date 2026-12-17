.class public final LX/0Bew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const v0, -0x48d24efc

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c0ef

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0AQU;->A00(Landroid/view/View;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/view/View;Ljava/lang/Runnable;FFIIZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    if-eqz p8, :cond_0

    const v1, -0x4162e

    :cond_0
    const v0, 0x4761e7e7

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {p0, p1}, LX/0Bew;->A00(Landroid/view/View;)V

    if-eqz p7, :cond_1

    const v0, 0x4c0ef

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0AQU;->A00(Landroid/view/View;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, p3, v1

    move v2, p3

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    cmpg-float v0, p4, v1

    if-nez v0, :cond_3

    const p4, 0x3f733333    # 0.95f

    :cond_3
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    aput v2, v1, v3

    const/4 v0, 0x1

    aput p4, v1, v0

    const-string v0, "alpha"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    int-to-long v0, p5

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0DzU;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0DzU;-><init>(Landroid/view/View;LX/0Bew;Ljava/lang/Runnable;F)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/0Bew;->A00:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
