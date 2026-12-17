.class public final LX/0NcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0ClC;

.field public final synthetic A07:LX/0FJn;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0ClC;LX/0FJn;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p7, p0, LX/0NcC;->A07:LX/0FJn;

    iput-object p2, p0, LX/0NcC;->A04:LX/0Zyk;

    iput-object p3, p0, LX/0NcC;->A03:LX/0Zyk;

    iput-object p1, p0, LX/0NcC;->A01:LX/0ZvP;

    iput-object p4, p0, LX/0NcC;->A05:LX/0Zyk;

    iput-wide p9, p0, LX/0NcC;->A00:J

    iput-object p8, p0, LX/0NcC;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0NcC;->A02:LX/0Zyk;

    iput-object p6, p0, LX/0NcC;->A06:LX/0ClC;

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

    iget-object v1, p0, LX/0NcC;->A07:LX/0FJn;

    iget-object v0, v1, LX/0FJn;->A03:LX/0Uka;

    invoke-interface {v0}, LX/0Twz;->BVk()LX/0Uew;

    move-result-object v2

    iget-object v4, v1, LX/0FJn;->A04:LX/0Dkj;

    iget-object v1, v4, LX/0Dkj;->A0G:LX/0R12;

    iget-object v0, v4, LX/0Dkj;->A0J:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKa(LX/0R12;LX/0DHZ;)V

    iget-object v3, p0, LX/0NcC;->A04:LX/0Zyk;

    iget-object v2, p0, LX/0NcC;->A06:LX/0ClC;

    const/16 v1, 0xc

    new-instance v0, LX/0ovC;

    invoke-direct {v0, v2, v1}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0NcC;->A03:LX/0Zyk;

    invoke-static {v4}, LX/0NaH;->A07(LX/0Dkj;)I

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    iget-object v2, p0, LX/0NcC;->A05:LX/0Zyk;

    iget-wide v0, p0, LX/0NcC;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NcC;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Dkj;->A1d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NcC;->A02:LX/0Zyk;

    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
