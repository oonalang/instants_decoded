.class public final LX/0QXQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static A00(LX/14ze;)V
    .locals 1

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QXQ;

    iget-object v0, p0, LX/0QXQ;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QXQ;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QXQ;->A01:Landroid/graphics/drawable/Drawable;

    return-void
.end method
