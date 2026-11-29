.class public final LX/0mbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ru;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mbu;->$t:I

    iput-object p3, p0, LX/0mbu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mbu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mbu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqT(LX/04cN;)V
    .locals 6

    iget v1, p0, LX/0mbu;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v5, p0, LX/0mbu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WHF;

    iget-object v4, v5, LX/0WHF;->A0D:LX/0oap;

    invoke-virtual {v4}, LX/0oap;->CdC()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oas;

    iget-object v0, v0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJw;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SJw;->A03:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    iget v0, v5, LX/0WHF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0WHF;->A02:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v3, v5, LX/0WHF;->A0C:LX/0SZP;

    iget-object v2, v5, LX/0WHF;->A0B:LX/0ZDf;

    iget-object v1, v5, LX/0WHF;->A0A:LX/0mln;

    iget-object v0, v5, LX/0WHF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0WHF;->A0J:LX/14ze;

    invoke-virtual {v2, v4, v3, v0}, LX/0ZDf;->A06(LX/12yv;LX/0SZP;LX/14ze;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v5

    iget-object v0, p0, LX/0mbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fv8;

    invoke-virtual {v0, v5}, LX/0Fv8;->setShowGestureHighlight(Z)V

    iget-object v1, p0, LX/0mbu;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0mbu;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/005J;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/005J;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/04ev;->A00(Landroid/widget/FrameLayout;)I

    move-result v1

    iget v0, v3, LX/005J;->A01:I

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v2, v1}, LX/0ZDf;->A07(LX/0mln;)V

    return-void

    :cond_6
    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v2, p0, LX/0mbu;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v1, v0, LX/04cN;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mbu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lvn;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v2, p0, LX/0mbu;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, p0, LX/0mbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yfl;

    iget-object v0, p0, LX/0mbu;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    iget-object v0, v0, LX/04cN;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0yfl;->Edt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    return-void
.end method
