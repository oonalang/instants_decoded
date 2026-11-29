.class public final LX/0uol;
.super LX/0EG6;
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

.field public final synthetic A06:LX/0Vij;

.field public final synthetic A07:LX/04cN;

.field public final synthetic A08:LX/04cN;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/0ES3;

.field public final synthetic A0B:LX/0ES3;

.field public final synthetic A0C:LX/0ES3;

.field public final synthetic A0D:LX/0W1A;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Vij;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W1A;FFFIIZZ)V
    .locals 1

    iput-object p9, p0, LX/0uol;->A0D:LX/0W1A;

    iput-object p5, p0, LX/0uol;->A0B:LX/0ES3;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0uol;->A0E:Z

    iput-object p6, p0, LX/0uol;->A0A:LX/0ES3;

    iput p13, p0, LX/0uol;->A04:I

    iput-object p2, p0, LX/0uol;->A06:LX/0Vij;

    iput-object p7, p0, LX/0uol;->A09:LX/0ES3;

    iput-object p3, p0, LX/0uol;->A07:LX/04cN;

    iput p14, p0, LX/0uol;->A03:I

    iput p10, p0, LX/0uol;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0uol;->A0F:Z

    iput-object p8, p0, LX/0uol;->A0C:LX/0ES3;

    iput-object p1, p0, LX/0uol;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0uol;->A08:LX/04cN;

    iput p11, p0, LX/0uol;->A02:F

    iput p12, p0, LX/0uol;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0uol;->A0D:LX/0W1A;

    iget-boolean v1, v0, LX/0W1A;->A0A:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0W1A;->A0E:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0uol;->A0B:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_1

    :cond_0
    const/16 v0, 0x78d

    :goto_0
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v2, v1, LX/0ULc;->A1k:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, LX/0uol;->A0E:Z

    if-eqz v2, :cond_2

    const/16 v0, 0x78e

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/0uol;->A08:LX/04cN;

    iget v12, p0, LX/0uol;->A00:F

    iget v10, p0, LX/0uol;->A02:F

    iget v11, p0, LX/0uol;->A01:F

    const/4 v13, 0x3

    new-instance v8, LX/0SGm;

    invoke-direct/range {v8 .. v13}, LX/0SGm;-><init>(Ljava/lang/Object;FFFI)V

    iget-object v3, v1, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v2, v3, LX/0TQi;->A08:Z

    if-eqz v2, :cond_5

    iget-object v6, p0, LX/0uol;->A0A:LX/0ES3;

    invoke-static {v6}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v3, LX/0TQi;->A0C:Z

    if-eqz v2, :cond_5

    iget-boolean v0, v0, LX/0W1A;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0ULc;->A0x:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uol;->A06:LX/0Vij;

    invoke-static {v0, v1}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v7

    iget-object v5, p0, LX/0uol;->A09:LX/0ES3;

    invoke-static {v5}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v4, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget v2, p0, LX/0uol;->A04:I

    iget-boolean v0, v1, LX/0ULc;->A1G:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x12c

    :goto_2
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0lyf;

    invoke-direct {v0, v8, v7, v2, v1}, LX/0lyf;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v6, v4}, LX/0lxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    :cond_3
    :goto_3
    iget-object v1, p0, LX/0uol;->A09:LX/0ES3;

    const/16 v0, 0x45

    goto :goto_6

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    iget v0, p0, LX/0uol;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0SGm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v3, v1, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v2, v3, LX/0TQi;->A08:Z

    if-eqz v2, :cond_c

    iget-object v5, p0, LX/0uol;->A0A:LX/0ES3;

    invoke-static {v5}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-boolean v2, v3, LX/0TQi;->A0C:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v0, LX/0W1A;->A09:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v1, LX/0ULc;->A0x:Z

    if-nez v2, :cond_8

    iget-object v4, p0, LX/0uol;->A09:LX/0ES3;

    invoke-static {v4}, LX/021U;->A1G(LX/0ES3;)V

    iget v9, p0, LX/0uol;->A03:I

    iget-boolean v2, v1, LX/0ULc;->A1n:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, LX/0uol;->A0C:LX/0ES3;

    invoke-static {v2}, LX/0896;->A06(LX/0ES3;)I

    move-result v10

    :goto_4
    iget-boolean v2, v1, LX/0ULc;->A1G:Z

    invoke-static {v2}, LX/00M0;->A1U(I)Z

    move-result v11

    const/4 v12, 0x0

    iget v8, p0, LX/0uol;->A00:F

    iget-boolean v1, v1, LX/0ULc;->A1S:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0W1A;->A08:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0W1A;->A0C:Z

    if-eqz v1, :cond_7

    const/4 v12, 0x1

    :cond_7
    iget-object v2, p0, LX/0uol;->A07:LX/04cN;

    const/16 v1, 0x30

    new-instance v7, LX/0vzm;

    invoke-direct {v7, v2, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v6, LX/0ikp;

    invoke-direct {v6, v1, v4, v5, v0}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/04Av;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v1, p0, LX/0uol;->A09:LX/0ES3;

    const/16 v0, 0x46

    :goto_6
    new-instance v2, LX/0vA6;

    invoke-direct {v2, v1, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v2, v1, LX/0ULc;->A1l:Z

    iget-object v3, p0, LX/0uol;->A06:LX/0Vij;

    if-eqz v2, :cond_a

    invoke-static {v3, v1}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v10

    goto :goto_4

    :cond_a
    const v2, 0x7f06009c

    invoke-static {v3, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v10

    goto :goto_4

    :cond_b
    iget-object v6, p0, LX/0uol;->A07:LX/04cN;

    iget v5, p0, LX/0uol;->A03:I

    iget v4, p0, LX/0uol;->A00:F

    iget-boolean v3, p0, LX/0uol;->A0F:Z

    const/4 v2, 0x0

    invoke-static {v2, v4, v5, v3}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ULc;->A0G:LX/0Tox;

    iget-boolean v0, v0, LX/0W1A;->A08:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A07:LX/0ZiK;

    invoke-virtual {v1, v2, v3, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    goto :goto_5

    :cond_c
    iget-boolean v0, v1, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0uol;->A07:LX/04cN;

    iget-object v0, p0, LX/0uol;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_5

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
