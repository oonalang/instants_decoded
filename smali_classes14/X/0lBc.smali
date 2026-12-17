.class public final LX/0lBc;
.super LX/0BX7;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0lBc;->$t:I

    iput-object p3, p0, LX/0lBc;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lBc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lBc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lBc;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0lBc;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0lBc;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0lBc;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    iget-object v0, p0, LX/0lBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    iget-object v2, p0, LX/0lBc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    invoke-interface {v0, v2}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v1

    iget-object v0, p0, LX/0lBc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v2}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v3

    iget-object v0, p0, LX/0lBc;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BXI;

    invoke-interface {v0, v2}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v2

    if-eq v3, v2, :cond_1

    if-eq v1, v2, :cond_1

    invoke-static {v2, v3}, LX/0114;->A1V(II)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-int/2addr v2, v3

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    if-eqz v4, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0lBc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v3, p0, LX/0lBc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0WEd;->A00:LX/0WEd;

    iget v1, p0, LX/0lBc;->A00:F

    iget-object v0, p0, LX/0lBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F4w;

    invoke-virtual {v2, v0, v1}, LX/0WEd;->A00(LX/0F4w;F)LX/0F62;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0lBc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v6, p0, LX/0lBc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F4w;

    iget v3, v6, LX/0F4w;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/0lBc;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0lBc;->A00:F

    const-wide/16 v1, 0x12c

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/0Xjr;

    invoke-direct {v1, v6, v4, v0, v3}, LX/0Xjr;-><init>(LX/0F4w;Lkotlin/jvm/functions/Function1;FF)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x31

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v5, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    sub-float/2addr v4, v2

    invoke-static {v4, v3, v1, v2}, LX/0211;->A00(FFFF)F

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0lBc;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lBc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E7s;

    iget v0, v0, LX/0E7s;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, p0, LX/0lBc;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0lBc;->A04:Ljava/lang/Object;

    iget v3, p0, LX/0lBc;->A00:F

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/06xe;

    invoke-direct {v0, v4, v2, v3, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0lBc;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0MEF;->A00:J

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0lBc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, LX/0lBc;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_7

    iget-object v1, p0, LX/0lBc;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0lBc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
