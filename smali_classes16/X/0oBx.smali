.class public final LX/0oBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A03:LX/0krP;

.field public final synthetic A04:LX/0ZyJ;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0krP;LX/0ZyJ;)V
    .locals 0

    iput-object p1, p0, LX/0oBx;->A00:Landroid/widget/LinearLayout;

    iput-object p4, p0, LX/0oBx;->A03:LX/0krP;

    iput-object p5, p0, LX/0oBx;->A04:LX/0ZyJ;

    iput-object p3, p0, LX/0oBx;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, LX/0oBx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oBx;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0oBx;->A03:LX/0krP;

    iget v2, v3, LX/0krP;->A01:I

    iget-object v1, p0, LX/0oBx;->A04:LX/0ZyJ;

    iget v0, v1, LX/0ZyJ;->A05:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/0ZyJ;->A03:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const v0, 0x74989afd

    invoke-static {v5, v4, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x66dc4675

    invoke-static {v5, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0oBx;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x26a0322e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x5e4dd577

    invoke-static {v1, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/0oBx;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0nlP;

    invoke-direct {v0, v1}, LX/0nlP;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v3, LX/0krP;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1}, LX/0krP;->A04(LX/0krP;J)V

    :cond_0
    return-void
.end method
