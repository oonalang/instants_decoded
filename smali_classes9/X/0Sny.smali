.class public final LX/0Sny;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0NaR;

.field public final synthetic A07:LX/0NaR;

.field public final synthetic A08:LX/0NaR;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0FIM;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FIM;FFIZZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/0Sny;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sny;->A0E:Z

    iput-object p8, p0, LX/0Sny;->A0A:LX/0Zyk;

    iput-object p7, p0, LX/0Sny;->A09:LX/0R7H;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Sny;->A0D:Z

    iput-object p1, p0, LX/0Sny;->A03:LX/0NaR;

    iput-object p2, p0, LX/0Sny;->A04:LX/0NaR;

    iput p11, p0, LX/0Sny;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Sny;->A0G:Z

    iput-object p10, p0, LX/0Sny;->A0C:LX/0FIM;

    iput-object p3, p0, LX/0Sny;->A05:LX/0NaR;

    iput-object p4, p0, LX/0Sny;->A06:LX/0NaR;

    iput p12, p0, LX/0Sny;->A01:F

    iput p13, p0, LX/0Sny;->A02:I

    iput-object p9, p0, LX/0Sny;->A0B:LX/0Zyk;

    iput-object p5, p0, LX/0Sny;->A07:LX/0NaR;

    iput-object p6, p0, LX/0Sny;->A08:LX/0NaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Sny;->A0F:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0Sny;->A0E:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0Sny;->A0A:LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Sny;->A09:LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    iget-boolean v2, v0, LX/0Sny;->A0D:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0Sny;->A03:LX/0NaR;

    invoke-static {v2}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v3, v0, LX/0Sny;->A04:LX/0NaR;

    iget v2, v0, LX/0Sny;->A00:F

    invoke-static {v3, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    iget-boolean v11, v0, LX/0Sny;->A0G:Z

    if-eqz v11, :cond_2

    iget-object v2, v0, LX/0Sny;->A0C:LX/0FIM;

    iget-object v3, v2, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v2, v3, LX/0Dkj;->A17:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v3, LX/0Dkj;->A16:Z

    if-nez v2, :cond_2

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, v0, LX/0Sny;->A05:LX/0NaR;

    iget-object v7, v0, LX/0Sny;->A06:LX/0NaR;

    iget v9, v0, LX/0Sny;->A01:F

    iget v10, v0, LX/0Sny;->A02:I

    iget-object v14, v0, LX/0Sny;->A03:LX/0NaR;

    iget-object v15, v0, LX/0Sny;->A04:LX/0NaR;

    iget v4, v0, LX/0Sny;->A00:F

    iget-object v5, v0, LX/0Sny;->A0B:LX/0Zyk;

    const/16 v3, 0x61b

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0Jz5;->A00(LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v6

    const/16 v3, 0x61c

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    move/from16 v18, v10

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v17, v4

    invoke-static/range {v14 .. v21}, LX/0Jz5;->A00(LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v3

    filled-new-array {v6, v3}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v4, 0x4

    new-instance v3, LX/0CVc;

    invoke-direct {v3, v4, v1, v5}, LX/0CVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_0
    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v0, LX/0Sny;->A09:LX/0R7H;

    iget-object v1, v0, LX/0Sny;->A03:LX/0NaR;

    iget-object v2, v0, LX/0Sny;->A04:LX/0NaR;

    iget-object v3, v0, LX/0Sny;->A07:LX/0NaR;

    iget-object v4, v0, LX/0Sny;->A08:LX/0NaR;

    const/16 v6, 0x11

    new-instance v0, LX/0Suj;

    invoke-direct/range {v0 .. v6}, LX/0Suj;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, v0, LX/0Sny;->A05:LX/0NaR;

    iget-object v6, v0, LX/0Sny;->A06:LX/0NaR;

    iget v8, v0, LX/0Sny;->A01:F

    iget v9, v0, LX/0Sny;->A02:I

    const/16 v2, 0x16

    new-instance v7, LX/0led;

    invoke-direct {v7, v4, v2}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/0Jz5;->A00(LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_0
.end method
