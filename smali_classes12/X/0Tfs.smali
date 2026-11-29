.class public final LX/0Tfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0H2A;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-static {p1}, LX/0267;->A04(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/0Tfs;->A01:LX/0H2A;

    iput v1, v0, LX/0H2A;->A00:F

    iget-object v1, p0, LX/0Tfs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x56d0222a

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method
