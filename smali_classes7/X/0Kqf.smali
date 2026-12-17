.class public final LX/0Kqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

.field public final synthetic A03:LX/05D7;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Linstagram/features/stories/selfiereply/CameraHoleOverlayView;LX/05D7;)V
    .locals 0

    iput-object p4, p0, LX/0Kqf;->A03:LX/05D7;

    iput-object p1, p0, LX/0Kqf;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Kqf;->A02:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    iput-object p2, p0, LX/0Kqf;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Kqf;->A03:LX/05D7;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Kqf;->A00:Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Kqf;->A02:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    invoke-static {v7, v2}, LX/05D7;->A07(Landroid/view/View;Landroid/view/View;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v7}, LX/0137;->A01(Landroid/view/View;)F

    move-result v6

    iput v1, v2, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A01:F

    iput v0, v2, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A02:F

    iput v6, v2, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->A03:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setCameraHoleScale(F)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v3, p0, LX/0Kqf;->A01:Landroid/view/View;

    invoke-static {v7, v3}, LX/05D7;->A07(Landroid/view/View;Landroid/view/View;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    add-float/2addr v6, v2

    new-instance v2, LX/01DU;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v2, LX/01DU;->A02:F

    iput v1, v2, LX/01DU;->A00:F

    iput v0, v2, LX/01DU;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/01DU;->A03:F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/01DU;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v2, LX/01DU;->A03:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, -0x1a8ced23

    invoke-static {v2, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v5, LX/05D7;->A03:LX/0BOj;

    if-eqz v7, :cond_1

    iput-object v2, v7, LX/0BOj;->A0I:LX/01DU;

    const-wide/16 v4, 0xfa

    iget-object v0, v7, LX/0BOj;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v6, v7, LX/0BOj;->A0I:LX/01DU;

    iget-object v3, v7, LX/0BOj;->A0C:Landroid/view/View;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EA7;

    invoke-direct {v0, v3, v6, v7, v1}, LX/0EA7;-><init>(Landroid/view/View;LX/01DU;LX/0BOj;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v7, LX/0BOj;->A08:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
