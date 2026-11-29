.class public final LX/0BVc;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0BVc;->$t:I

    iput-object p4, p0, LX/0BVc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BVc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0BVc;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XH0;

    iget-object v0, v1, LX/0XH0;->A00:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XH0;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0BVc;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0BVc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a4u;

    iget-object v2, p0, LX/0BVc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I0D;

    invoke-static {v2, v0}, LX/0a4u;->A01(LX/0I0D;LX/0a4u;)V

    invoke-static {v2, v0}, LX/0a4u;->A00(LX/0I0D;LX/0a4u;)V

    iget-object v0, v0, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0a0y;->A09(LX/0HVY;)V

    iget-object v1, p0, LX/0BVc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0I0D;->A09:Z

    :goto_0
    invoke-static {v1, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BVc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aF4;

    iget-object v2, p0, LX/0BVc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I07;

    invoke-static {v2, v0}, LX/0aF4;->A03(LX/0I07;LX/0aF4;)V

    invoke-static {v2, v0}, LX/0aF4;->A02(LX/0I07;LX/0aF4;)V

    iget-object v0, v0, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0a0y;->A09(LX/0HVY;)V

    iget-object v1, p0, LX/0BVc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v0, v2, LX/0I07;->A09:Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0BVc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XH0;

    iget-object v1, v3, LX/0XH0;->A01:Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/0BVc;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0BVc;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x46cb874a

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v0, v3, LX/0XH0;->A01:Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, v3, LX/0XH0;->A00:Landroid/animation/ValueAnimator;

    return-void
.end method
