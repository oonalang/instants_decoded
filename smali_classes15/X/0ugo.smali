.class public final LX/0ugo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0ZTk;

.field public final synthetic A06:LX/0Zd4;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/0ZTk;LX/0Zd4;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, LX/0ugo;->A02:LX/0ES3;

    iput-boolean p9, p0, LX/0ugo;->A08:Z

    iput-object p5, p0, LX/0ugo;->A05:LX/0ZTk;

    iput-object p3, p0, LX/0ugo;->A03:LX/0ES3;

    iput-object p6, p0, LX/0ugo;->A06:LX/0Zd4;

    iput p8, p0, LX/0ugo;->A00:I

    iput-object p1, p0, LX/0ugo;->A01:LX/04cN;

    iput-object p4, p0, LX/0ugo;->A04:LX/045T;

    iput-object p7, p0, LX/0ugo;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0ugo;->A02:LX/0ES3;

    invoke-static {v4}, LX/021U;->A1G(LX/0ES3;)V

    iget-boolean v6, p0, LX/0ugo;->A08:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0ugo;->A05:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A03:LX/0ZTk;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    iget-object v7, p0, LX/0ugo;->A03:LX/0ES3;

    invoke-static {v7}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0ugo;->A06:LX/0Zd4;

    sget-object v0, LX/0Zd4;->A04:LX/0Zd4;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Zd4;->A0A:LX/0Zd4;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v1, p0, LX/0ugo;->A00:I

    if-lez v1, :cond_4

    cmpl-float v0, v9, v5

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0ugo;->A04:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v3, v9, v0}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v6, p0, LX/0ugo;->A01:LX/04cN;

    iget-object v8, p0, LX/0ugo;->A04:LX/045T;

    iget-object v2, p0, LX/0ugo;->A07:Lkotlin/jvm/functions/Function0;

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Vsy;->A0K:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/0lyj;

    invoke-direct/range {v5 .. v10}, LX/0lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0TfU;

    invoke-direct {v0, v2, v1}, LX/0TfU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    const/16 v0, 0x43

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v4, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ugo;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ugo;->A04:LX/045T;

    cmpg-float v0, v9, v5

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v1, v2}, LX/0879;->A1E(LX/045T;Z)V

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto :goto_0
.end method
