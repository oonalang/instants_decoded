.class public final LX/0qAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fqn;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:LX/09eg;

.field public A03:LX/11ya;


# direct methods
.method public static final A00(LX/0qAA;)V
    .locals 2

    iget-object v0, p0, LX/0qAA;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0qAA;->A02:LX/09eg;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/09eg;->A1B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0qAA;->A03:LX/11ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ya;->GgI()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0qAA;->A03:LX/11ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ya;->GCc()V

    return-void
.end method


# virtual methods
.method public final B6Y(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/0qAA;->A00(LX/0qAA;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0qAA;->A02:LX/09eg;

    iget-object v0, p0, LX/0qAA;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/09eg;->A1B:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0qAA;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0qAA;->Gjz()V

    return-void
.end method

.method public final BNa()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0qAA;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final D7h()LX/09eg;
    .locals 1

    iget-object v0, p0, LX/0qAA;->A02:LX/09eg;

    return-object v0
.end method

.method public final GCc()V
    .locals 1

    iget-object v0, p0, LX/0qAA;->A03:LX/11ya;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ya;->GCc()V

    :cond_0
    return-void
.end method

.method public final GIy()V
    .locals 0

    return-void
.end method

.method public final Ga2(LX/09eg;)V
    .locals 0

    iput-object p1, p0, LX/0qAA;->A02:LX/09eg;

    return-void
.end method

.method public final GgI()V
    .locals 0

    invoke-static {p0}, LX/0qAA;->A00(LX/0qAA;)V

    return-void
.end method

.method public final Gjz()V
    .locals 2

    iget-object v1, p0, LX/0qAA;->A02:LX/09eg;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09eg;->A1B:Z

    :cond_0
    invoke-static {p0}, LX/0qAA;->A00(LX/0qAA;)V

    return-void
.end method

.method public final bridge Gmx()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/0qAA;->A00(LX/0qAA;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0qAA;->A03:LX/11ya;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ya;->GCc()V

    :cond_0
    iget-object v0, p0, LX/0qAA;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
