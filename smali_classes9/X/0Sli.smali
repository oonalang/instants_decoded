.class public final LX/0Sli;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0ENs;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0ENs;Ljava/lang/String;FF)V
    .locals 1

    iput-object p2, p0, LX/0Sli;->A04:LX/0R7H;

    iput-object p6, p0, LX/0Sli;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Sli;->A05:LX/0R7H;

    iput p7, p0, LX/0Sli;->A01:F

    iput-object p4, p0, LX/0Sli;->A03:LX/0R7H;

    iput-object p1, p0, LX/0Sli;->A02:LX/0NaR;

    iput-object p5, p0, LX/0Sli;->A06:LX/0ENs;

    iput p8, p0, LX/0Sli;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0Sli;->A04:LX/0R7H;

    invoke-static {v2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0Sli;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sli;->A05:LX/0R7H;

    iget v3, p0, LX/0Sli;->A01:F

    invoke-static {v0, v3}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v0, p0, LX/0Sli;->A03:LX/0R7H;

    invoke-static {v0, v5}, LX/01T4;->A1P(LX/0R7H;F)V

    :cond_0
    :goto_0
    iget-object v6, p0, LX/0Sli;->A02:LX/0NaR;

    iget-object v4, p0, LX/0Sli;->A03:LX/0R7H;

    invoke-static {v4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    add-float v8, v3, v0

    iget-object v0, p0, LX/0Sli;->A06:LX/0ENs;

    iget-boolean v0, v0, LX/0ENs;->A05:Z

    if-eqz v0, :cond_3

    cmpl-float v0, v3, v5

    if-lez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_3

    iget v0, p0, LX/0Sli;->A00:F

    div-float v1, v3, v0

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v9, v1

    const-wide/16 v11, 0x1770

    const-wide/16 v13, 0x7530

    invoke-static/range {v9 .. v14}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    invoke-static {v4}, LX/0210;->A03(LX/0R7H;)F

    move-result v2

    const/4 v7, 0x1

    const/4 v9, 0x0

    cmpg-float v2, v2, v5

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v10

    invoke-static {v4}, LX/0210;->A03(LX/0R7H;)F

    move-result v5

    neg-float v2, v3

    invoke-static {v5, v2, v7}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    long-to-float v2, v0

    mul-float/2addr v2, v8

    div-float/2addr v2, v3

    float-to-long v1, v2

    const-wide/16 v7, 0x1

    cmp-long v0, v1, v7

    if-gez v0, :cond_1

    const-wide/16 v1, 0x1

    :cond_1
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :goto_1
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v6, v4, v9}, LX/0Ncx;-><init>(LX/0NaR;LX/0R7H;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :goto_2
    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/0Sli;->A05:LX/0R7H;

    invoke-static {v4}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    iget v3, p0, LX/0Sli;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0210;->A03(LX/0R7H;)F

    move-result v2

    iget-object v1, p0, LX/0Sli;->A03:LX/0R7H;

    cmpl-float v0, v2, v5

    if-lez v0, :cond_5

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    div-float/2addr v0, v2

    mul-float/2addr v0, v3

    :goto_3
    invoke-static {v1, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    invoke-static {v4, v3}, LX/01T4;->A1P(LX/0R7H;F)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method
