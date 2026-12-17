.class public final LX/0161;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0161;->$t:I

    iput-object p1, p0, LX/0161;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0161;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0161;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0161;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0BOj;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BOj;->A0K:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0161;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v1, v2, LX/0BOj;->A0H:Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    const v0, -0x5f14de63

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v2, v2, LX/0BOj;->A0E:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x221f942e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0161;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Tq;

    invoke-virtual {v0}, LX/07Tq;->A0S()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0161;->A00:Ljava/lang/Object;

    check-cast v1, LX/01M9;

    sget-object v0, LX/0au5;->A04:LX/0au5;

    iput-object v0, v1, LX/01M9;->A0P:LX/0au5;

    return-void
.end method
