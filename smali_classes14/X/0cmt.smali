.class public final LX/0cmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miE;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/04jV;

.field public A04:LX/0We5;


# virtual methods
.method public final Amy(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0SR1;->A00(LX/0miE;Ljava/lang/Integer;)V

    return-void
.end method

.method public final B4E()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0cmt;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final Cql()LX/04jV;
    .locals 1

    iget-object v0, p0, LX/0cmt;->A03:LX/04jV;

    return-object v0
.end method

.method public final Fxz()V
    .locals 2

    iget-object v1, p0, LX/0cmt;->A01:Landroid/view/View;

    const v0, 0x6d86bca4

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cmt;->A02:Landroid/view/View;

    const v0, 0xf9fdba5

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v0, p0, LX/0cmt;->A04:LX/0We5;

    invoke-virtual {v0}, LX/0We5;->A03()V

    return-void
.end method

.method public final G4N()V
    .locals 4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, LX/0cmt;->A00:Landroid/animation/AnimatorSet;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0CVa;

    invoke-direct {v0, p0, v1}, LX/0CVa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final GM3(LX/04jV;)V
    .locals 0

    iput-object p1, p0, LX/0cmt;->A03:LX/04jV;

    return-void
.end method

.method public final GSY()V
    .locals 5

    iget-object v1, p0, LX/0cmt;->A02:Landroid/view/View;

    const v0, 0x1c466616

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, p0, LX/0cmt;->A01:Landroid/view/View;

    const v0, -0x75dbc8a0

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v4, p0, LX/0cmt;->A04:LX/0We5;

    iget v0, v4, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget v0, v4, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget v0, v4, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v0, v4, LX/0We5;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0We5;->A00(LX/0We5;IIII)V

    return-void
.end method

.method public final GWF()V
    .locals 2

    iget-object v0, p0, LX/0cmt;->A04:LX/0We5;

    iget-boolean v0, v0, LX/0We5;->A0A:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0miE;->B4E()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-interface {p0}, LX/0miE;->GSY()V

    invoke-interface {p0}, LX/0miE;->Cql()LX/04jV;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A10:Z

    :cond_1
    return-void
.end method

.method public final bridge GZF()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/0cmt;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0cmt;->A03:LX/04jV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04jV;->A10:Z

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0cmt;->A04:LX/0We5;

    iget-boolean v0, v0, LX/0We5;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0miE;->B4E()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0miE;->G4N()V

    invoke-interface {p0}, LX/0miE;->B4E()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, LX/0miE;->Fxz()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0
.end method
