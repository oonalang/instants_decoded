.class public final LX/0cmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miE;


# instance fields
.field public A00:Landroid/animation/AnimatorSet;

.field public A01:LX/04jV;

.field public A02:LX/04jV;

.field public final A03:J

.field public final A04:LX/03wF;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(LX/03wF;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cmu;->A04:LX/03wF;

    const/16 v1, 0x25

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0cmu;->A06:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0cmu;->A05:LX/14dz;

    const/16 v1, 0x26

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0cmu;->A07:LX/14dz;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/0cmu;->A03:J

    return-void
.end method


# virtual methods
.method public final Amy(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0SR1;->A00(LX/0miE;Ljava/lang/Integer;)V

    return-void
.end method

.method public final B4E()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, LX/0cmu;->A00:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final Cql()LX/04jV;
    .locals 1

    iget-object v0, p0, LX/0cmu;->A01:LX/04jV;

    return-object v0
.end method

.method public final Fxz()V
    .locals 7

    iget-object v0, p0, LX/0cmu;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x393b167f

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-wide v5, p0, LX/0cmu;->A03:J

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cmu;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x44bd0b52

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0cmu;->A01:LX/04jV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0cmu;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0xf86898e

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x74627e10

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7d1f50fb

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0cmu;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x2c846a97

    goto :goto_0
.end method

.method public final G4N()V
    .locals 7

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, LX/0cmu;->A00:Landroid/animation/AnimatorSet;

    iget-wide v2, p0, LX/0cmu;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final GM3(LX/04jV;)V
    .locals 0

    iput-object p1, p0, LX/0cmu;->A01:LX/04jV;

    return-void
.end method

.method public final GSY()V
    .locals 7

    iget-wide v5, p0, LX/0cmu;->A03:J

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cmu;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5035f4dd

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, p0, LX/0cmu;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x6b2e094c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0cmu;->A01:LX/04jV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0cmu;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0x3a8cd28b

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fde5709

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7a3c7ed8

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0cmu;->A06:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x286fc509

    goto :goto_0
.end method

.method public final GWF()V
    .locals 2

    iget-object v0, p0, LX/0cmu;->A04:LX/03wF;

    iget-boolean v0, v0, LX/03wF;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0miE;->B4E()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-interface {p0}, LX/0miE;->GSY()V

    invoke-interface {p0}, LX/0miE;->Cql()LX/04jV;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A10:Z

    :cond_1
    return-void
.end method

.method public final GZF()V
    .locals 2

    iget-object v1, p0, LX/0cmu;->A02:LX/04jV;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cmu;->A02:LX/04jV;

    iget-object v0, p0, LX/0cmu;->A01:LX/04jV;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0cmu;->start()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cmu;->A02:LX/04jV;

    iget-object v0, p0, LX/0cmu;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0cmu;->A01:LX/04jV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04jV;->A10:Z

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0cmu;->A04:LX/03wF;

    iget-boolean v0, v0, LX/03wF;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cmu;->A02:LX/04jV;

    invoke-interface {p0}, LX/0miE;->B4E()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0miE;->G4N()V

    invoke-interface {p0}, LX/0miE;->B4E()Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, LX/0miE;->Fxz()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cmu;->A01:LX/04jV;

    iput-object v0, p0, LX/0cmu;->A02:LX/04jV;

    return-void
.end method
