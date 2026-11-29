.class public final LX/0b5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0b5m;->$t:I

    iput-object p3, p0, LX/0b5m;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0b5m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v1, p0, LX/0b5m;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1, v0}, LX/0HEF;->A01(Landroid/animation/ValueAnimator;LX/04cN;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1, v0}, LX/0HEF;->A01(Landroid/animation/ValueAnimator;LX/04cN;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1, v0}, LX/0HEF;->A01(Landroid/animation/ValueAnimator;LX/04cN;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1, v0}, LX/0HEF;->A01(Landroid/animation/ValueAnimator;LX/04cN;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1, v0}, LX/0HEF;->A01(Landroid/animation/ValueAnimator;LX/04cN;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0b5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    if-eq v2, v0, :cond_5

    iput v2, v1, LX/05fm;->A00:I

    iget-object v0, p0, LX/0b5m;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    return-void
.end method
