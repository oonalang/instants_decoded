.class public final LX/0546;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/0546;->$t:I

    iput-object p3, p0, LX/0546;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0546;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0546;->A00:I

    iput-object p1, p0, LX/0546;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0546;->A01:I

    iput-object p2, p0, LX/0546;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0546;->$t:I

    iget v0, p0, LX/0546;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0546;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5790747c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget v0, p0, LX/0546;->A01:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0546;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x79d3df61

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0546;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3552a6f7    # -5680260.5f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_3
    iget v0, p0, LX/0546;->A01:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0546;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x37e85987

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v2, p0, LX/0546;->$t:I

    iget-object v1, p0, LX/0546;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0546;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BTu;

    iget-object v1, p0, LX/0546;->A04:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v2, v1}, LX/0448;->A0K(LX/0894;)V

    iget-object v0, v2, LX/0BTu;->A03:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0883;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0883;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0546;->A02:Ljava/lang/Object;

    check-cast v2, LX/0446;

    iget-object v1, p0, LX/0546;->A04:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v2, v1}, LX/0448;->A0K(LX/0894;)V

    iget-object v0, v2, LX/0446;->A04:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
