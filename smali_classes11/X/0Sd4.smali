.class public final LX/0Sd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sd4;->$t:I

    iput-object p1, p0, LX/0Sd4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget v1, p0, LX/0Sd4;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Sd4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHm;

    invoke-virtual {v0}, LX/0QHm;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x65c4c0b9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sd4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jrr;

    iget-object v1, v0, LX/0Jrr;->A06:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Sd4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x39477351

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Sd4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4b376ca1    # 1.2020897E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    iget v1, p0, LX/0Sd4;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Sd4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3120f2e6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
