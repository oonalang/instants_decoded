.class public final LX/0Snw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/graphics/drawable/Drawable;

.field public final synthetic A06:LX/0ZvP;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0NaR;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0R7H;

.field public final synthetic A0B:LX/0R7H;

.field public final synthetic A0C:LX/0R7H;

.field public final synthetic A0D:LX/0FIM;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0ZvP;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FIM;FFFIIZZ)V
    .locals 1

    iput-object p9, p0, LX/0Snw;->A0D:LX/0FIM;

    iput-object p5, p0, LX/0Snw;->A0B:LX/0R7H;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Snw;->A0E:Z

    iput-object p6, p0, LX/0Snw;->A0A:LX/0R7H;

    iput p13, p0, LX/0Snw;->A04:I

    iput-object p2, p0, LX/0Snw;->A06:LX/0ZvP;

    iput-object p7, p0, LX/0Snw;->A09:LX/0R7H;

    iput-object p3, p0, LX/0Snw;->A07:LX/0NaR;

    iput p14, p0, LX/0Snw;->A03:I

    iput p10, p0, LX/0Snw;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Snw;->A0F:Z

    iput-object p8, p0, LX/0Snw;->A0C:LX/0R7H;

    iput-object p1, p0, LX/0Snw;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0Snw;->A08:LX/0NaR;

    iput p11, p0, LX/0Snw;->A02:F

    iput p12, p0, LX/0Snw;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0Snw;->A0D:LX/0FIM;

    iget-boolean v0, v2, LX/0FIM;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0FIM;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Snw;->A0B:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x618

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v0, v1, LX/0Dkj;->A1l:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Snw;->A0E:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x619

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0Snw;->A08:LX/0NaR;

    iget v11, p0, LX/0Snw;->A00:F

    iget v9, p0, LX/0Snw;->A02:F

    iget v10, p0, LX/0Snw;->A01:F

    const/4 v12, 0x3

    new-instance v7, LX/0NwG;

    invoke-direct/range {v7 .. v12}, LX/0NwG;-><init>(Ljava/lang/Object;FFFI)V

    iget-object v3, v1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v3, LX/0DDx;->A08:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0Snw;->A0A:LX/0R7H;

    invoke-static {v6}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0DDx;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0FIM;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Dkj;->A0y:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Snw;->A06:LX/0ZvP;

    invoke-static {v0, v1}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v5

    iget-object v4, p0, LX/0Snw;->A09:LX/0R7H;

    invoke-static {v4}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget v2, p0, LX/0Snw;->A04:I

    iget-boolean v0, v1, LX/0Dkj;->A1H:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x12c

    :goto_2
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0Xjg;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0Xjg;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v6, v1}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :cond_3
    :goto_3
    iget-object v1, p0, LX/0Snw;->A09:LX/0R7H;

    const/16 v0, 0x3b

    goto/16 :goto_7

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    iget v0, p0, LX/0Snw;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NwG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v3, v1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v3, LX/0DDx;->A08:Z

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0Snw;->A0A:LX/0R7H;

    invoke-static {v5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0DDx;->A0C:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0FIM;->A09:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0Dkj;->A0y:Z

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0Snw;->A09:LX/0R7H;

    invoke-static {v4}, LX/0212;->A1H(LX/0R7H;)V

    iget v9, p0, LX/0Snw;->A03:I

    iget-boolean v0, v1, LX/0Dkj;->A1o:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Snw;->A0C:LX/0R7H;

    invoke-static {v0}, LX/0210;->A0D(LX/0R7H;)I

    move-result v10

    :goto_4
    iget-boolean v0, v1, LX/0Dkj;->A1H:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v6

    const/4 v11, 0x0

    iget v8, p0, LX/0Snw;->A00:F

    iget-boolean v0, v1, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0FIM;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0FIM;->A0C:Z

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    iget-object v1, p0, LX/0Snw;->A07:LX/0NaR;

    const/16 v0, 0x8e

    new-instance v7, LX/0BV5;

    invoke-direct {v7, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v4, v2, v5, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v5

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v6, :cond_9

    const-wide/16 v0, 0x12c

    :goto_5
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, LX/0NcU;

    invoke-direct/range {v6 .. v11}, LX/0NcU;-><init>(Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0NbZ;

    invoke-direct {v0, v5, v3}, LX/0NbZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01Z1;->A0y(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0R7H;)V

    :cond_8
    :goto_6
    iget-object v1, p0, LX/0Snw;->A09:LX/0R7H;

    const/16 v0, 0x3c

    :goto_7
    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_a
    iget-boolean v0, v1, LX/0Dkj;->A1m:Z

    iget-object v3, p0, LX/0Snw;->A06:LX/0ZvP;

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v10

    goto :goto_4

    :cond_b
    const v0, 0x7f06009c

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v10

    goto :goto_4

    :cond_c
    iget-object v6, p0, LX/0Snw;->A07:LX/0NaR;

    iget v5, p0, LX/0Snw;->A03:I

    iget v4, p0, LX/0Snw;->A00:F

    iget-boolean v3, p0, LX/0Snw;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v4, v5, v3}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Dkj;->A0G:LX/0R12;

    iget-boolean v0, v2, LX/0FIM;->A08:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v0, LX/0Gqw;->A07:LX/0Gqw;

    invoke-virtual {v1, v3, v4, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    goto :goto_6

    :cond_d
    iget-boolean v0, v1, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Snw;->A07:LX/0NaR;

    iget-object v0, p0, LX/0Snw;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_6

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
