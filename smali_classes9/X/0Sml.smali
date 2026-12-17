.class public final LX/0Sml;
.super LX/0BX7;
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

    iput p8, p0, LX/0Sml;->$t:I

    iput-object p5, p0, LX/0Sml;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sml;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sml;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sml;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0Sml;->A00:I

    iput-object p1, p0, LX/0Sml;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Sml;->A08:Z

    iput-boolean p10, p0, LX/0Sml;->A07:Z

    iput-object p6, p0, LX/0Sml;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Sml;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Sml;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Sml;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, LX/0Sml;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Sml;->A07:Z

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0Sml;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    invoke-static {v7}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v4, p0, LX/0Sml;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    const/4 v6, 0x0

    invoke-virtual {v4}, LX/0R7H;->A02()V

    iget-object v8, p0, LX/0Sml;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R7H;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, p0, LX/0Sml;->A06:Ljava/lang/Object;

    iget v5, p0, LX/0Sml;->A00:I

    iget-object v10, p0, LX/0Sml;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x262

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v7, v4, v1}, LX/0Ncx;-><init>(LX/0NaR;LX/0R7H;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/021U;

    invoke-direct/range {v4 .. v10}, LX/021U;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-virtual {v3}, LX/0R7H;->A01()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Sml;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Sml;->A08:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Sml;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Sml;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0Sml;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Uo1;

    iget v0, p0, LX/0Sml;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Uo1;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Sml;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Uo1;

    iget v0, p0, LX/0Sml;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Sml;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Uo1;->A02(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0Sml;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Sml;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Sml;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Uo1;

    invoke-virtual {v0}, LX/0Uo1;->A00()V

    iget-object v2, p0, LX/0Sml;->A04:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Sml;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0Sml;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Sml;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Qsh;

    iget-object v0, v0, LX/0Qsh;->A01:LX/0Qsj;

    iget-object v2, p0, LX/0Sml;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v3, p0, LX/0Sml;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v4, p0, LX/0Sml;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Bi5;

    iget v6, p0, LX/0Sml;->A00:I

    iget-object v1, p0, LX/0Sml;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v7, p0, LX/0Sml;->A08:Z

    iget-boolean v8, p0, LX/0Sml;->A07:Z

    iget-object v5, p0, LX/0Sml;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v8}, LX/0Qsj;->DhP(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi5;Lkotlin/jvm/functions/Function1;IZZ)V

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
