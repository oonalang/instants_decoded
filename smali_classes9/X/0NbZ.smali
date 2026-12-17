.class public final LX/0NbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NbZ;->$t:I

    iput-object p1, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/0NbZ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0NbZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0NbZ;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/021P;->A37:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NbZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
