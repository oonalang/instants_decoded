.class public final LX/0cXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zim;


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
.method public final bridge EkB(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cXm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge EtH()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EtI(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final EzD()V
    .locals 1

    iget-object v0, p0, LX/0cXm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge EzF(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final bridge F4H(LX/0Ee7;DJ)V
    .locals 0

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cXm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge FMU()V
    .locals 0

    return-void
.end method

.method public final bridge FMk()V
    .locals 0

    return-void
.end method

.method public final FQD(II)V
    .locals 5

    iget-object v0, p0, LX/0cXm;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cXm;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/0cXm;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0cXm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0cXm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    const v0, 0x3a6d54e4

    invoke-static {v3, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x60dbc122

    invoke-static {v3, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    int-to-float v1, p1

    iget-object v0, p0, LX/0cXm;->A0A:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    move v1, v2

    :cond_1
    const v0, 0x1e220f7f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1d21d608

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0cXm;->A09:Lkotlin/jvm/functions/Function1;

    sub-float/2addr v1, v2

    sub-float/2addr v4, v2

    div-float/2addr v1, v4

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    return-void
.end method

.method public final bridge Fco(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fjy(F)V
    .locals 0

    return-void
.end method

.method public final bridge FqZ(LX/09ZW;)V
    .locals 0

    return-void
.end method

.method public final bridge Fqa(LX/0SJD;)V
    .locals 0

    return-void
.end method
