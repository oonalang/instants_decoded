.class public final LX/0qAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fqn;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:Landroid/view/View;

.field public A02:LX/09eg;

.field public A03:LX/11ya;

.field public A04:LX/0UvJ;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0qAB;)V
    .locals 2

    iget-object v0, p0, LX/0qAB;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0qAB;->A02:LX/09eg;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/09eg;->A0x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0qAB;->A03:LX/11ya;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11ya;->GgI()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0qAB;->A03:LX/11ya;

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

    invoke-static {p0}, LX/0qAB;->A00(LX/0qAB;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0qAB;->A02:LX/09eg;

    iget-object v0, p0, LX/0qAB;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/09eg;->A0x:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0qAB;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0qAB;->Gjz()V

    return-void
.end method

.method public final BNa()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0qAB;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final D7h()LX/09eg;
    .locals 1

    iget-object v0, p0, LX/0qAB;->A02:LX/09eg;

    return-object v0
.end method

.method public final GCc()V
    .locals 1

    iget-object v0, p0, LX/0qAB;->A03:LX/11ya;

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

    iput-object p1, p0, LX/0qAB;->A02:LX/09eg;

    return-void
.end method

.method public final GgI()V
    .locals 0

    invoke-static {p0}, LX/0qAB;->A00(LX/0qAB;)V

    return-void
.end method

.method public final Gjz()V
    .locals 3

    iget-object v2, p0, LX/0qAB;->A02:LX/09eg;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/09eg;->A0x:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/09eg;->A0x:Z

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/09eg;->A03(LX/09eg;I)V

    :cond_0
    iget-boolean v0, p0, LX/0qAB;->A07:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0qAB;->A02:LX/09eg;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/09eg;->A0u:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09eg;->A0u:Z

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/09eg;->A03(LX/09eg;I)V

    iget-object v0, p0, LX/0qAB;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0qAB;->A02:LX/09eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09eg;->A06()V

    :cond_2
    invoke-static {p0}, LX/0qAB;->A00(LX/0qAB;)V

    return-void
.end method

.method public final bridge Gmx()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    invoke-static {p0}, LX/0qAB;->A00(LX/0qAB;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0qAB;->A03:LX/11ya;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ya;->GCc()V

    :cond_0
    iget-object v0, p0, LX/0qAB;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
