.class public final LX/0uom;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/04cN;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/0W1A;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0W1A;FFIZZZZ)V
    .locals 1

    iput-boolean p14, p0, LX/0uom;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0uom;->A0E:Z

    iput-object p8, p0, LX/0uom;->A0A:LX/045T;

    iput-object p7, p0, LX/0uom;->A09:LX/0ES3;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0uom;->A0D:Z

    iput-object p1, p0, LX/0uom;->A03:LX/04cN;

    iput-object p2, p0, LX/0uom;->A04:LX/04cN;

    iput p11, p0, LX/0uom;->A00:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0uom;->A0G:Z

    iput-object p10, p0, LX/0uom;->A0C:LX/0W1A;

    iput-object p3, p0, LX/0uom;->A05:LX/04cN;

    iput-object p4, p0, LX/0uom;->A06:LX/04cN;

    iput p12, p0, LX/0uom;->A01:F

    iput p13, p0, LX/0uom;->A02:I

    iput-object p9, p0, LX/0uom;->A0B:LX/045T;

    iput-object p5, p0, LX/0uom;->A07:LX/04cN;

    iput-object p6, p0, LX/0uom;->A08:LX/04cN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0uom;->A0F:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0uom;->A0E:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0uom;->A0A:LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0uom;->A09:LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-boolean v2, v0, LX/0uom;->A0D:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0uom;->A03:LX/04cN;

    invoke-static {v2}, LX/0968;->A1E(LX/04cN;)V

    iget-object v3, v0, LX/0uom;->A04:LX/04cN;

    iget v2, v0, LX/0uom;->A00:F

    invoke-static {v3, v2}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    iget-boolean v11, v0, LX/0uom;->A0G:Z

    if-eqz v11, :cond_2

    iget-object v2, v0, LX/0uom;->A0C:LX/0W1A;

    iget-object v3, v2, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v2, v3, LX/0ULc;->A16:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v3, LX/0ULc;->A15:Z

    if-nez v2, :cond_2

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, v0, LX/0uom;->A05:LX/04cN;

    iget-object v7, v0, LX/0uom;->A06:LX/04cN;

    iget v9, v0, LX/0uom;->A01:F

    iget v10, v0, LX/0uom;->A02:I

    iget-object v14, v0, LX/0uom;->A03:LX/04cN;

    iget-object v15, v0, LX/0uom;->A04:LX/04cN;

    iget v4, v0, LX/0uom;->A00:F

    iget-object v5, v0, LX/0uom;->A0B:LX/045T;

    const/16 v3, 0x790

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/03jM;->A00(LX/04cN;LX/04cN;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v6

    const/16 v3, 0x791

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    move/from16 v18, v10

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v17, v4

    invoke-static/range {v14 .. v21}, LX/03jM;->A00(LX/04cN;LX/04cN;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v3

    filled-new-array {v6, v3}, [Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v4, 0x3

    new-instance v3, LX/0FGG;

    invoke-direct {v3, v4, v1, v5}, LX/0FGG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :goto_0
    invoke-virtual {v1, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v0, LX/0uom;->A09:LX/0ES3;

    iget-object v2, v0, LX/0uom;->A03:LX/04cN;

    iget-object v4, v0, LX/0uom;->A04:LX/04cN;

    iget-object v3, v0, LX/0uom;->A07:LX/04cN;

    iget-object v5, v0, LX/0uom;->A08:LX/04cN;

    const/16 v1, 0xe

    new-instance v0, LX/0vem;

    invoke-direct/range {v0 .. v6}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, v0, LX/0uom;->A05:LX/04cN;

    iget-object v6, v0, LX/0uom;->A06:LX/04cN;

    iget v8, v0, LX/0uom;->A01:F

    iget v9, v0, LX/0uom;->A02:I

    const/16 v2, 0x79

    invoke-static {v4, v2}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/03jM;->A00(LX/04cN;LX/04cN;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_0
.end method
