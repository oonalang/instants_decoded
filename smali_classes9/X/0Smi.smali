.class public final LX/0Smi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZvP;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0FGM;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FGM;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0Smi;->A08:LX/0FGM;

    iput-boolean p10, p0, LX/0Smi;->A09:Z

    iput-object p3, p0, LX/0Smi;->A06:LX/0R7H;

    iput-object p4, p0, LX/0Smi;->A05:LX/0R7H;

    iput-object p2, p0, LX/0Smi;->A03:LX/0NaR;

    iput p9, p0, LX/0Smi;->A01:I

    iput p8, p0, LX/0Smi;->A00:F

    iput-object p5, p0, LX/0Smi;->A04:LX/0R7H;

    iput-object p1, p0, LX/0Smi;->A02:LX/0ZvP;

    iput-object p6, p0, LX/0Smi;->A07:LX/0Zyk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v10, p0, LX/0Smi;->A08:LX/0FGM;

    iget-boolean v0, v10, LX/0FGM;->A0O:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Smi;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Smi;->A06:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Smi;->A05:LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v10, LX/0FGM;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Smi;->A04:LX/0R7H;

    invoke-static {v4}, LX/0212;->A1H(LX/0R7H;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v12, p0, LX/0Smi;->A01:I

    iget-object v7, p0, LX/0Smi;->A02:LX/0ZvP;

    iget-object v8, p0, LX/0Smi;->A03:LX/0NaR;

    iget v11, p0, LX/0Smi;->A00:F

    iget-object v9, p0, LX/0Smi;->A07:LX/0Zyk;

    iget-boolean v0, v10, LX/0FGM;->A0V:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LX/0NcY;

    invoke-direct/range {v6 .. v12}, LX/0NcY;-><init>(LX/0ZvP;LX/0NaR;LX/0Zyk;LX/0FGM;FI)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0XjZ;

    invoke-direct {v0, v3, v2, v5, v10}, LX/0XjZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0Smi;->A04:LX/0R7H;

    const/16 v0, 0x43

    invoke-static {v1, v0}, LX/0Suh;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Smi;->A03:LX/0NaR;

    iget v2, p0, LX/0Smi;->A01:I

    iget v1, p0, LX/0Smi;->A00:F

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/0FGM;->A06:LX/0R12;

    iget-boolean v0, v10, LX/0FGM;->A0R:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v0, LX/0Gqw;->A07:LX/0Gqw;

    invoke-virtual {v1, v2, v3, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    goto :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
