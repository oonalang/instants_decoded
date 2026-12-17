.class public final LX/0cn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plM;


# instance fields
.field public A00:LX/0cnK;

.field public A01:LX/0cnj;


# virtual methods
.method public final B48()Landroid/animation/AnimatorSet;
    .locals 3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/0cn2;->A00:LX/0cnK;

    invoke-virtual {v0}, LX/0cnK;->B48()Landroid/animation/AnimatorSet;

    move-result-object v1

    iget-object v0, p0, LX/0cn2;->A01:LX/0cnj;

    invoke-virtual {v0}, LX/0cnj;->B48()Landroid/animation/AnimatorSet;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v2
.end method

.method public final Fxz()V
    .locals 1

    iget-object v0, p0, LX/0cn2;->A00:LX/0cnK;

    invoke-virtual {v0}, LX/0cnK;->Fxz()V

    iget-object v0, p0, LX/0cn2;->A01:LX/0cnj;

    invoke-virtual {v0}, LX/0cnj;->Fxz()V

    return-void
.end method

.method public final GSY()V
    .locals 1

    iget-object v0, p0, LX/0cn2;->A00:LX/0cnK;

    invoke-virtual {v0}, LX/0cnK;->GSY()V

    iget-object v0, p0, LX/0cn2;->A01:LX/0cnj;

    invoke-virtual {v0}, LX/0cnj;->GSY()V

    return-void
.end method
