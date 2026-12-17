.class public final LX/0Slb;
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

.field public final synthetic A05:LX/0Gjd;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0Gjd;FIIZ)V
    .locals 1

    iput-object p2, p0, LX/0Slb;->A04:LX/0R7H;

    iput-object p3, p0, LX/0Slb;->A05:LX/0Gjd;

    iput p5, p0, LX/0Slb;->A01:I

    iput p6, p0, LX/0Slb;->A02:I

    iput p4, p0, LX/0Slb;->A00:F

    iput-boolean p7, p0, LX/0Slb;->A06:Z

    iput-object p1, p0, LX/0Slb;->A03:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0Slb;->A04:LX/0R7H;

    invoke-static {v3}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v1, p0, LX/0Slb;->A05:LX/0Gjd;

    sget-object v0, LX/0Gjd;->A04:LX/0Gjd;

    if-ne v1, v0, :cond_0

    iget v9, p0, LX/0Slb;->A01:I

    iget v10, p0, LX/0Slb;->A02:I

    iget v8, p0, LX/0Slb;->A00:F

    iget-object v1, p0, LX/0Slb;->A03:LX/0NaR;

    const/16 v0, 0x8d

    new-instance v7, LX/0BV5;

    invoke-direct {v7, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x604

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LX/0NcU;

    invoke-direct/range {v6 .. v11}, LX/0NcU;-><init>(Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v5, v4}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :goto_0
    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Slb;->A06:Z

    iget-object v2, p0, LX/0Slb;->A03:LX/0NaR;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Slb;->A02:I

    iget v0, p0, LX/0Slb;->A00:F

    :goto_1
    invoke-static {v0, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0Slb;->A00:F

    const/4 v1, 0x0

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
