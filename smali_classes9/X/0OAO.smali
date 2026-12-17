.class public final LX/0OAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OAO;->$t:I

    iput-object p3, p0, LX/0OAO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OAO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OAO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(LX/0NaR;)V
    .locals 6

    iget v1, p0, LX/0OAO;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v5, p0, LX/0OAO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fcd;

    iget-object v4, p0, LX/0OAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pre;

    iget-object v3, p0, LX/0OAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CVp;

    invoke-static {p1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    iget-object v0, v5, LX/0Fcd;->A0D:LX/0Prc;

    invoke-virtual {v0}, LX/0Prc;->CL8()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0CVp;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, v5, LX/0Fcd;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v5, LX/0Fcd;->A02:LX/0NaR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, v5, LX/0Fcd;->A0D:LX/0Prc;

    iget-object v3, v5, LX/0Fcd;->A0C:LX/0Clb;

    iget-object v2, v5, LX/0Fcd;->A0B:LX/0Gdg;

    iget-object v1, v5, LX/0Fcd;->A0A:LX/021P;

    iget-object v0, v5, LX/0Fcd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Fcd;->A0J:LX/14dz;

    invoke-virtual {v2, v4, v3, v0}, LX/0Gdg;->A06(LX/0Uem;LX/0Clb;LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v5

    iget-object v0, p0, LX/0OAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S9t;

    invoke-virtual {v0, v5}, LX/0S9t;->setShowGestureHighlight(Z)V

    iget-object v1, p0, LX/0OAO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0OAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/00JG;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/00JG;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/04tM;->A00(Landroid/widget/FrameLayout;)I

    move-result v1

    iget v0, v3, LX/00JG;->A01:I

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    new-instance v0, LX/0nRk;

    invoke-direct {v0, v3, v1}, LX/0nRk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v2, v1}, LX/0Gdg;->A07(LX/021P;)V

    return-void

    :cond_6
    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, p0, LX/0OAO;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0OAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v1, v0, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0OAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Lzp;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v2, p0, LX/0OAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v1, p0, LX/0OAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tpd;

    iget-object v0, p0, LX/0OAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Tpd;->EOb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method
