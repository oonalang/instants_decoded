.class public final LX/0lya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0lya;->$t:I

    iput-object p3, p0, LX/0lya;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lya;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0lya;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0lya;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0lya;->A00:I

    iget-object v0, p0, LX/0lya;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HjM;

    invoke-virtual {v0}, LX/0HjM;->A00()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ldD;

    invoke-virtual {v0}, LX/0ldD;->A01()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0lya;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0lya;->A00:I

    iget-object v0, p0, LX/0lya;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HjM;

    invoke-virtual {v0}, LX/0HjM;->A00()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ldD;

    invoke-virtual {v0}, LX/0ldD;->A01()V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0lya;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0lya;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, 0x75d582ab

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x6712ac7b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0lya;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0lya;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
