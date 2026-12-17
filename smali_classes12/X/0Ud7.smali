.class public final LX/0Ud7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0TlD;

.field public final synthetic A03:LX/0qMk;

.field public final synthetic A04:LX/0qMk;

.field public final synthetic A05:[I

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0TlD;LX/0qMk;LX/0qMk;[I[I)V
    .locals 0

    iput-object p1, p0, LX/0Ud7;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Ud7;->A02:LX/0TlD;

    iput-object p6, p0, LX/0Ud7;->A06:[I

    iput-object p7, p0, LX/0Ud7;->A05:[I

    iput-object p2, p0, LX/0Ud7;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Ud7;->A03:LX/0qMk;

    iput-object p5, p0, LX/0Ud7;->A04:LX/0qMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Ud7;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ud7;->A02:LX/0TlD;

    invoke-virtual {v0}, LX/0TlD;->A02()V

    return-void

    :cond_0
    iget-object v7, p0, LX/0Ud7;->A06:[I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0Ud7;->A02:LX/0TlD;

    iget-object v0, v0, LX/0TlD;->A02:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0Ud7;->A05:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v7, v2, v1}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v6}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v5, v1

    iget-object v3, p0, LX/0Ud7;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    const/4 v0, 0x1

    invoke-static {v7, v2, v0}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    add-float/2addr v2, v1

    invoke-static {v4, v3}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    iget-object v0, p0, LX/0Ud7;->A03:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v5, v0, v1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LX/0Ud7;->A04:LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v2, v0, v1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method
