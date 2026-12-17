.class public final LX/0Slx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Gjc;

.field public final synthetic A06:LX/0Glb;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Gjc;LX/0Glb;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, LX/0Slx;->A02:LX/0R7H;

    iput-boolean p9, p0, LX/0Slx;->A08:Z

    iput-object p5, p0, LX/0Slx;->A05:LX/0Gjc;

    iput-object p3, p0, LX/0Slx;->A03:LX/0R7H;

    iput-object p6, p0, LX/0Slx;->A06:LX/0Glb;

    iput p8, p0, LX/0Slx;->A00:I

    iput-object p1, p0, LX/0Slx;->A01:LX/0NaR;

    iput-object p4, p0, LX/0Slx;->A04:LX/0Zyk;

    iput-object p7, p0, LX/0Slx;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0Slx;->A02:LX/0R7H;

    invoke-static {v4}, LX/0212;->A1H(LX/0R7H;)V

    iget-boolean v6, p0, LX/0Slx;->A08:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Slx;->A05:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    iget-object v7, p0, LX/0Slx;->A03:LX/0R7H;

    invoke-static {v7}, LX/0210;->A03(LX/0R7H;)F

    move-result v3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0Slx;->A06:LX/0Glb;

    sget-object v0, LX/0Glb;->A04:LX/0Glb;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Glb;->A0A:LX/0Glb;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v1, p0, LX/0Slx;->A00:I

    if-lez v1, :cond_4

    cmpl-float v0, v9, v5

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0Slx;->A04:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    :cond_3
    invoke-static {v3, v9, v2}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v6, p0, LX/0Slx;->A01:LX/0NaR;

    iget-object v8, p0, LX/0Slx;->A04:LX/0Zyk;

    iget-object v2, p0, LX/0Slx;->A07:Lkotlin/jvm/functions/Function0;

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0FBS;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/0NcT;

    invoke-direct/range {v5 .. v10}, LX/0NcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v2, v1}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    const/16 v0, 0x39

    invoke-static {v4, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Slx;->A01:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Slx;->A04:LX/0Zyk;

    cmpg-float v0, v9, v5

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v1, v2}, LX/01T4;->A1Q(LX/0Zyk;Z)V

    const/16 v0, 0x608

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_0
.end method
