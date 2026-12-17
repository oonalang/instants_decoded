.class public final LX/0nMJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Ljava/lang/Integer;


# virtual methods
.method public final bridge EUw(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Ee3()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final Ek2()V
    .locals 1

    iget-object v0, p0, LX/0nMJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final bridge EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge F7a()V
    .locals 0

    return-void
.end method

.method public final bridge F7q()V
    .locals 0

    return-void
.end method

.method public final FBJ(II)V
    .locals 6

    iget-object v0, p0, LX/0nMJ;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nMJ;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/0nMJ;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nMJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0nMJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v3, v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3a6d54e4

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x60dbc122

    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    int-to-float v2, p1

    iget-object v0, p0, LX/0nMJ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_1
    int-to-float v0, p1

    div-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    move v2, v3

    :cond_2
    const v0, 0x1e220f7f

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x1d21d608

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0nMJ;->A09:Lkotlin/jvm/functions/Function1;

    sub-float/2addr v2, v3

    sub-float/2addr v5, v3

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final bridge FO5(II)V
    .locals 0

    return-void
.end method

.method public final bridge FVH(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final bridge Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
