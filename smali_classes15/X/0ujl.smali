.class public final LX/0ujl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p8, p0, LX/0ujl;->$t:I

    iput-object p5, p0, LX/0ujl;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ujl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ujl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ujl;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0ujl;->A00:I

    iput-object p1, p0, LX/0ujl;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0ujl;->A08:Z

    iput-boolean p10, p0, LX/0ujl;->A07:Z

    iput-object p6, p0, LX/0ujl;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0ujl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0ujl;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ujl;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, LX/0ujl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0ujl;->A07:Z

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0ujl;->A03:Ljava/lang/Object;

    check-cast v7, LX/04cN;

    invoke-static {v7}, LX/0968;->A1E(LX/04cN;)V

    iget-object v4, p0, LX/0ujl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/0ES3;->A03()V

    iget-object v8, p0, LX/0ujl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, p0, LX/0ujl;->A06:Ljava/lang/Object;

    iget v5, p0, LX/0ujl;->A00:I

    iget-object v10, p0, LX/0ujl;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x262

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v1, 0xe

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v7, v4, v1}, LX/0TgJ;-><init>(LX/04cN;LX/0ES3;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0BYG;

    invoke-direct/range {v4 .. v10}, LX/0BYG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-virtual {v3}, LX/0ES3;->A02()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0ujl;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0ujl;->A08:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0ujl;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ujl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0ujl;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MC4;

    iget v0, p0, LX/0ujl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MC4;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0ujl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0MC4;

    iget v0, p0, LX/0ujl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ujl;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0ujl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ujl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0ujl;->A05:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    iget-object v2, p0, LX/0ujl;->A04:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0ujl;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0ujl;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0ujl;->A06:Ljava/lang/Object;

    check-cast v0, LX/0dcL;

    iget-object v0, v0, LX/0dcL;->A01:LX/0dcO;

    iget-object v2, p0, LX/0ujl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v3, p0, LX/0ujl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    iget-object v4, p0, LX/0ujl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Q8W;

    iget v6, p0, LX/0ujl;->A00:I

    iget-object v1, p0, LX/0ujl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v7, p0, LX/0ujl;->A08:Z

    iget-boolean v8, p0, LX/0ujl;->A07:Z

    iget-object v5, p0, LX/0ujl;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v8}, LX/0dcO;->Dx7(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8W;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
