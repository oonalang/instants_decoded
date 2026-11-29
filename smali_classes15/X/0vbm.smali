.class public final LX/0vbm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0VwZ;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0vbm;->$t:I

    iput-object p7, p0, LX/0vbm;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0vbm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0vbm;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0vbm;->A01:Ljava/lang/Object;

    iput p8, p0, LX/0vbm;->A00:F

    iput-object p5, p0, LX/0vbm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0vbm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0vbm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0vbm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0vbm;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0vbm;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0vbm;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p8, p0, LX/0vbm;->A00:F

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0vbm;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0vbm;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0vbm;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0vbm;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0vbm;->$t:I

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/0vbm;->A07:Ljava/lang/Object;

    check-cast v10, LX/0VwZ;

    iget-object v5, v10, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v0, v5, LX/0TF4;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZzZ;->A03:LX/0ZzZ;

    iput-object v0, v1, LX/0mln;->A0v:LX/0ZzZ;

    :cond_0
    iget-object v4, p0, LX/0vbm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-boolean v1, v10, LX/0VwZ;->A0C:Z

    invoke-static {v4}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0C:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0vbm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v7, p0, LX/0vbm;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Vij;

    iget-object v6, p0, LX/0vbm;->A01:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    iget v11, p0, LX/0vbm;->A00:F

    iget-object v8, p0, LX/0vbm;->A05:Ljava/lang/Object;

    check-cast v8, LX/045T;

    iget-object v9, p0, LX/0vbm;->A04:Ljava/lang/Object;

    check-cast v9, LX/045T;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v10, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0C:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x190

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LX/0lym;

    invoke-direct/range {v5 .. v11}, LX/0lym;-><init>(LX/04cN;LX/15xm;LX/045T;LX/045T;LX/0VwZ;F)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v4, v1}, LX/0lxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0959;->A0z(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;LX/0ES3;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0vbm;->A02:Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0vbm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v3, p0, LX/0vbm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget v7, p0, LX/0vbm;->A00:F

    iget-object v2, p0, LX/0vbm;->A05:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, p0, LX/0vbm;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v4, v5}, LX/0lsp;->A00(LX/15xm;LX/0TF4;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0lsp;->A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0lsp;->A04(LX/15xm;LX/0TF4;)I

    move-result v0

    invoke-static {v2, v0}, LX/0949;->A1V(LX/045T;I)V

    invoke-static {v4, v5}, LX/0lsp;->A03(LX/15xm;LX/0TF4;)I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/0vbm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v3, p0, LX/0vbm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget v7, p0, LX/0vbm;->A00:F

    iget-object v2, p0, LX/0vbm;->A05:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, p0, LX/0vbm;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v5, v10, LX/0VwZ;->A0A:LX/0TF4;

    invoke-static {v4, v5}, LX/0lsp;->A00(LX/15xm;LX/0TF4;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0lsp;->A05(LX/15xm;LX/0TF4;Ljava/lang/Float;FIZZ)LX/020r;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0lsp;->A02(LX/15xm;LX/0TF4;)I

    move-result v0

    invoke-static {v2, v0}, LX/0949;->A1V(LX/045T;I)V

    invoke-static {v4, v5}, LX/0lsp;->A01(LX/15xm;LX/0TF4;)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/0949;->A1V(LX/045T;I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0vbm;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, LX/0vbm;->A02:Ljava/lang/Object;

    check-cast v3, LX/12ez;

    iget-object v0, p0, LX/0vbm;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget v7, p0, LX/0vbm;->A00:F

    iget-object v4, p0, LX/0vbm;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0vbm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ZHm;

    iget-object v2, p0, LX/0vbm;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, p0, LX/0vbm;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, LX/0luF;->A01(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
