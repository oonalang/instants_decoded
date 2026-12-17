.class public final LX/0Slw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0Glh;

.field public final synthetic A07:LX/0Ewe;

.field public final synthetic A08:LX/0DDx;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Glh;LX/0Ewe;LX/0DDx;FII)V
    .locals 1

    iput-object p2, p0, LX/0Slw;->A05:LX/0R7H;

    iput-object p6, p0, LX/0Slw;->A08:LX/0DDx;

    iput-object p5, p0, LX/0Slw;->A07:LX/0Ewe;

    iput-object p3, p0, LX/0Slw;->A04:LX/0R7H;

    iput-object p1, p0, LX/0Slw;->A03:LX/0NaR;

    iput p8, p0, LX/0Slw;->A02:I

    iput p7, p0, LX/0Slw;->A00:F

    iput-object p4, p0, LX/0Slw;->A06:LX/0Glh;

    iput p9, p0, LX/0Slw;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0Slw;->A05:LX/0R7H;

    invoke-static {v7}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0Slw;->A08:LX/0DDx;

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0Slw;->A07:LX/0Ewe;

    sget-object v0, LX/0Ewe;->A09:LX/0kcQ;

    iget-boolean v0, v1, LX/0Ewe;->A07:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v9, p0, LX/0Slw;->A04:LX/0R7H;

    invoke-static {v9}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Slw;->A06:LX/0Glh;

    sget-object v0, LX/0Glh;->A06:LX/0Glh;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LX/0Slw;->A03:LX/0NaR;

    iget v4, p0, LX/0Slw;->A02:I

    iget v3, p0, LX/0Slw;->A01:I

    iget v2, p0, LX/0Slw;->A00:F

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0NcQ;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0NcQ;-><init>(LX/0NaR;FII)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v0, 0x1a

    invoke-static {v9, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v2, v8}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0NcD;

    invoke-direct {v0, v1, v2, v3}, LX/0NcD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :goto_0
    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v9}, LX/0R7H;->A01()V

    iget-object v3, p0, LX/0Slw;->A03:LX/0NaR;

    iget v2, p0, LX/0Slw;->A01:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Slw;->A04:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v3, p0, LX/0Slw;->A03:LX/0NaR;

    iget v2, p0, LX/0Slw;->A02:I

    :goto_1
    iget v1, p0, LX/0Slw;->A00:F

    invoke-static {v8}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
