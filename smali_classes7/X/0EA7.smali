.class public final LX/0EA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01DU;LX/0BOj;I)V
    .locals 0

    iput p4, p0, LX/0EA7;->$t:I

    iput-object p3, p0, LX/0EA7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0EA7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EA7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, LX/0EA7;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/0EA7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v3, LX/0BOj;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    invoke-virtual {v0, v4}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setCameraHoleScale(F)V

    iget-object v0, p0, LX/0EA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DU;

    if-eqz v0, :cond_0

    iput v4, v0, LX/01DU;->A03:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v2, p0, LX/0EA7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, v3, LX/0BOj;->A06:F

    mul-float/2addr v1, v4

    const v0, -0x3f247c84

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4d843855    # 2.7728554E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, v3, LX/0BOj;->A0D:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5c882b48

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, p0, LX/0EA7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0BOj;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    invoke-virtual {v0, v3}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setCameraHoleScale(F)V

    iget-object v0, p0, LX/0EA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01DU;

    if-eqz v0, :cond_4

    iput v3, v0, LX/01DU;->A03:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    iget-object v2, p0, LX/0EA7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget v1, v1, LX/0BOj;->A06:F

    mul-float/2addr v1, v3

    const v0, 0x4d83151a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x3a86944d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method
