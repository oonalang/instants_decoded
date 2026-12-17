.class public final LX/0nir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miE;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:LX/04jV;

.field public A03:LX/0plM;

.field public A04:LX/0RsF;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0nir;)V
    .locals 2

    iget-object v0, p0, LX/0nir;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0nir;->A02:LX/04jV;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/04jV;->A11:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0nir;->A03:LX/0plM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0plM;->GSY()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nir;->A03:LX/0plM;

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

    invoke-static {p0}, LX/0nir;->A00(LX/0nir;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0nir;->A02:LX/04jV;

    iget-object v0, p0, LX/0nir;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/04jV;->A11:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0nir;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0nir;->GWF()V

    return-void
.end method

.method public final B4E()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0nir;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final Cql()LX/04jV;
    .locals 1

    iget-object v0, p0, LX/0nir;->A02:LX/04jV;

    return-object v0
.end method

.method public final Fxz()V
    .locals 1

    iget-object v0, p0, LX/0nir;->A03:LX/0plM;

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

    iput-object p1, p0, LX/0nir;->A02:LX/04jV;

    return-void
.end method

.method public final GSY()V
    .locals 0

    invoke-static {p0}, LX/0nir;->A00(LX/0nir;)V

    return-void
.end method

.method public final GWF()V
    .locals 3

    iget-object v2, p0, LX/0nir;->A02:LX/04jV;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/04jV;->A11:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/04jV;->A11:Z

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_0
    iget-boolean v0, p0, LX/0nir;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nir;->A02:LX/04jV;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/04jV;->A0y:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A0y:Z

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/04jV;->A00(LX/04jV;I)V

    iget-object v0, p0, LX/0nir;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0nir;->A02:LX/04jV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04jV;->A03()V

    :cond_2
    invoke-static {p0}, LX/0nir;->A00(LX/0nir;)V

    return-void
.end method

.method public final bridge GZF()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/0nir;->A00(LX/0nir;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0nir;->A03:LX/0plM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0plM;->Fxz()V

    :cond_0
    iget-object v0, p0, LX/0nir;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
