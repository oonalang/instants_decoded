.class public final LX/0Nbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nbl;->$t:I

    iput-object p6, p0, LX/0Nbl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nbl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nbl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nbl;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nbl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0Nbl;->$t:I

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Nbl;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Nbl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RIh;

    const/4 v0, 0x0

    iput v0, v1, LX/0RIh;->A00:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RIh;->A0F:LX/0nwa;

    iget-object v0, p0, LX/0Nbl;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0Nbl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v0, p0, LX/0Nbl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, v1, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "broadcast_channel_replies_nudge_has_displayed_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_2
    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iput-boolean v3, v2, LX/05su;->A00:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0Nbl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v1, v0, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Nbl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nbl;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nbl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nbl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {}, LX/0JWM;->A00()LX/0DNi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
