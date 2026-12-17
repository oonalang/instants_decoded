.class public final LX/0Skq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/0Skq;->$t:I

    iput-object p3, p0, LX/0Skq;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0Skq;->A01:I

    iput p4, p0, LX/0Skq;->A00:F

    iput-object p2, p0, LX/0Skq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Skq;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Skq;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Skq;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FIM;

    iget-object v3, v7, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v3, LX/0Dkj;->A0N:LX/0ClC;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ClC;->A0N:Z

    if-ne v0, v4, :cond_0

    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Ks7;

    invoke-direct {v0, v1}, LX/0Ks7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Ks7;->A00:LX/0BAI;

    const-wide v0, 0x810b2800014030L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_0
    iget-boolean v0, v7, LX/0FIM;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0FIM;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, LX/0Dkj;->A1I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Dkj;->A0w:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0Skq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v4, p0, LX/0Skq;->A00:F

    iget-object v3, p0, LX/0Skq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget v2, p0, LX/0Skq;->A01:I

    invoke-static {v7}, LX/0FIM;->A00(LX/0FIM;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0NcS;

    invoke-direct {v0, v3, v7, v4, v2}, LX/0NcS;-><init>(LX/0NaR;LX/0FIM;FI)V

    invoke-static {v0, v5, v6}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    :cond_1
    iget-object v1, p0, LX/0Skq;->A03:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Skq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Skq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v3, v0, LX/0Q8O;->A00:J

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v7

    iget v6, p0, LX/0Skq;->A01:I

    iget-object v0, p0, LX/0Skq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v5

    iget v0, p0, LX/0Skq;->A00:F

    sub-float/2addr v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v3, -0x3cb80000    # -200.0f

    mul-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, v7, v4

    if-lez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v2

    int-to-float v1, v6

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v7, v1

    sub-float/2addr v5, v7

    div-float/2addr v5, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
