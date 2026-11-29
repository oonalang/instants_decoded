.class public final LX/0qAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ya;


# instance fields
.field public A00:LX/0qAF;

.field public A01:LX/0qAH;


# virtual methods
.method public final BNU()Landroid/animation/AnimatorSet;
    .locals 3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v0, p0, LX/0qAC;->A00:LX/0qAF;

    invoke-virtual {v0}, LX/0qAF;->BNU()Landroid/animation/AnimatorSet;

    move-result-object v1

    iget-object v0, p0, LX/0qAC;->A01:LX/0qAH;

    invoke-virtual {v0}, LX/0qAH;->BNU()Landroid/animation/AnimatorSet;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v2
.end method

.method public final GCc()V
    .locals 1

    iget-object v0, p0, LX/0qAC;->A00:LX/0qAF;

    invoke-virtual {v0}, LX/0qAF;->GCc()V

    iget-object v0, p0, LX/0qAC;->A01:LX/0qAH;

    invoke-virtual {v0}, LX/0qAH;->GCc()V

    return-void
.end method

.method public final GgI()V
    .locals 1

    iget-object v0, p0, LX/0qAC;->A00:LX/0qAF;

    invoke-virtual {v0}, LX/0qAF;->GgI()V

    iget-object v0, p0, LX/0qAC;->A01:LX/0qAH;

    invoke-virtual {v0}, LX/0qAH;->GgI()V

    return-void
.end method
