.class public final LX/0Snf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0FIM;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0FIM;FFFFIIZZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0Snf;->A0C:Z

    iput-object p4, p0, LX/0Snf;->A09:LX/0FIM;

    iput-boolean p12, p0, LX/0Snf;->A0B:Z

    iput p5, p0, LX/0Snf;->A00:F

    iput-object p3, p0, LX/0Snf;->A08:LX/0R7H;

    iput p6, p0, LX/0Snf;->A03:F

    iput-object p1, p0, LX/0Snf;->A07:LX/0NaR;

    iput p9, p0, LX/0Snf;->A05:I

    iput p7, p0, LX/0Snf;->A02:F

    iput p8, p0, LX/0Snf;->A01:F

    iput-object p2, p0, LX/0Snf;->A06:LX/0NaR;

    iput p10, p0, LX/0Snf;->A04:I

    iput-boolean p13, p0, LX/0Snf;->A0A:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Snf;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/0Snf;->A09:LX/0FIM;

    iget-boolean v0, v7, LX/0FIM;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0FIM;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v15, v1, LX/0Snf;->A0B:Z

    const/4 v0, 0x0

    if-eqz v15, :cond_1

    const/4 v12, 0x0

    :goto_0
    iget v8, v1, LX/0Snf;->A03:F

    iget v9, v1, LX/0Snf;->A00:F

    iget-object v5, v1, LX/0Snf;->A07:LX/0NaR;

    iget v13, v1, LX/0Snf;->A05:I

    iget v10, v1, LX/0Snf;->A02:F

    iget v11, v1, LX/0Snf;->A01:F

    iget-object v6, v1, LX/0Snf;->A06:LX/0NaR;

    iget v14, v1, LX/0Snf;->A04:I

    new-instance v4, LX/0Ta9;

    invoke-direct/range {v4 .. v15}, LX/0Ta9;-><init>(LX/0NaR;LX/0NaR;LX/0FIM;FFFFFIIZ)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Ta9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Snf;->A08:LX/0R7H;

    invoke-static {v3}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-boolean v0, v1, LX/0Snf;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0FIM;->A00(LX/0FIM;)I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x27

    invoke-static {v2, v4, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    iget v12, v1, LX/0Snf;->A00:F

    goto :goto_0

    :cond_2
    const/16 v0, 0x61e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
