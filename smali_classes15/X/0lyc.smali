.class public final LX/0lyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Vij;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0SWP;

.field public final synthetic A07:LX/0W3L;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Vij;LX/045T;LX/045T;LX/045T;LX/045T;LX/0SWP;LX/0W3L;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p7, p0, LX/0lyc;->A07:LX/0W3L;

    iput-object p2, p0, LX/0lyc;->A04:LX/045T;

    iput-object p3, p0, LX/0lyc;->A03:LX/045T;

    iput-object p1, p0, LX/0lyc;->A01:LX/0Vij;

    iput-object p4, p0, LX/0lyc;->A05:LX/045T;

    iput-wide p9, p0, LX/0lyc;->A00:J

    iput-object p8, p0, LX/0lyc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0lyc;->A02:LX/045T;

    iput-object p6, p0, LX/0lyc;->A06:LX/0SWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/0lyc;->A07:LX/0W3L;

    iget-object v0, v1, LX/0W3L;->A03:LX/18zu;

    invoke-interface {v0}, LX/0zun;->Bom()LX/12za;

    move-result-object v2

    iget-object v4, v1, LX/0W3L;->A04:LX/0ULc;

    iget-object v1, v4, LX/0ULc;->A0G:LX/0Tox;

    iget-object v0, v4, LX/0ULc;->A0J:LX/0Tj3;

    invoke-interface {v2, v1, v0}, LX/12za;->EZw(LX/0Tox;LX/0Tj3;)V

    iget-object v3, p0, LX/0lyc;->A04:LX/045T;

    iget-object v2, p0, LX/0lyc;->A06:LX/0SWP;

    const/16 v1, 0x18

    new-instance v0, LX/0jaK;

    invoke-direct {v0, v2, v1}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0lyc;->A03:LX/045T;

    invoke-static {v4}, LX/0lxF;->A07(LX/0ULc;)I

    move-result v0

    invoke-static {v1, v0}, LX/0949;->A1V(LX/045T;I)V

    iget-object v2, p0, LX/0lyc;->A05:LX/045T;

    iget-wide v0, p0, LX/0lyc;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyc;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0ULc;->A1c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lyc;->A02:LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
