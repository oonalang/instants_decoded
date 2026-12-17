.class public final LX/0niq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miE;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:LX/04jV;

.field public A03:LX/0plM;


# direct methods
.method public static final A00(LX/0niq;)V
    .locals 2

    iget-object v0, p0, LX/0niq;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0niq;->A02:LX/04jV;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/04jV;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0niq;->A03:LX/0plM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0plM;->GSY()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0niq;->A03:LX/0plM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0plM;->Fxz()V

    return-void
.end method


# virtual methods
.method public final Amy(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/0niq;->A00(LX/0niq;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0niq;->A02:LX/04jV;

    iget-object v0, p0, LX/0niq;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/04jV;->A1G:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0niq;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0niq;->GWF()V

    return-void
.end method

.method public final B4E()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0niq;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final Cql()LX/04jV;
    .locals 1

    iget-object v0, p0, LX/0niq;->A02:LX/04jV;

    return-object v0
.end method

.method public final Fxz()V
    .locals 1

    iget-object v0, p0, LX/0niq;->A03:LX/0plM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0plM;->Fxz()V

    :cond_0
    return-void
.end method

.method public final G4N()V
    .locals 0

    return-void
.end method

.method public final GM3(LX/04jV;)V
    .locals 0

    iput-object p1, p0, LX/0niq;->A02:LX/04jV;

    return-void
.end method

.method public final GSY()V
    .locals 0

    invoke-static {p0}, LX/0niq;->A00(LX/0niq;)V

    return-void
.end method

.method public final GWF()V
    .locals 2

    iget-object v1, p0, LX/0niq;->A02:LX/04jV;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A1G:Z

    :cond_0
    invoke-static {p0}, LX/0niq;->A00(LX/0niq;)V

    return-void
.end method

.method public final bridge GZF()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/0niq;->A00(LX/0niq;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0niq;->A03:LX/0plM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0plM;->Fxz()V

    :cond_0
    iget-object v0, p0, LX/0niq;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
