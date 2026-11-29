.class public final LX/0Rs1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/06lm;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0fhm;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07xo;

.field public A08:LX/07to;

.field public A09:LX/0gtn;


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Rs1;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0Rs1;->A09:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Rs1;->A09:LX/0gtn;

    iget-object v0, p0, LX/0Rs1;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method
