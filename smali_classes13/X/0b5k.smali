.class public final LX/0b5k;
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

    iput p1, p0, LX/0b5k;->$t:I

    iput-object p6, p0, LX/0b5k;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0b5k;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0b5k;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0b5k;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0b5k;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/0b5k;->$t:I

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0b5k;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0b5k;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFN;

    const/4 v0, 0x0

    iput v0, v1, LX/0mFN;->A00:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mFN;->A0F:LX/14yP;

    iget-object v0, p0, LX/0b5k;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0b5k;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v1

    iget-object v0, p0, LX/0b5k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JEH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, v1, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :cond_2
    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iput-boolean v3, v2, LX/05sv;->A00:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0b5k;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HE9;

    iget-object v1, v0, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0b5k;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5k;->A03:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b5k;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    iget-object v1, p0, LX/0b5k;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/0Sh1;->A00()LX/0Gy9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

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
