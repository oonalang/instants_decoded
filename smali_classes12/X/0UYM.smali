.class public final LX/0UYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;
.implements LX/0dxn;
.implements LX/0dtn;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0Fvg;

.field public A05:LX/0M5f;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:LX/06kh;

.field public A09:LX/06kh;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final B7l(LX/0Evc;)V
    .locals 10

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    iput-wide v2, p0, LX/0UYM;->A02:J

    iget v1, p0, LX/0UYM;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UYM;->A0B:Z

    invoke-static {p1, v2, v3, v0}, LX/0OGW;->A00(LX/0CuC;JZ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0UYM;->A01:I

    iget-object v0, p0, LX/0UYM;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v8, v0, LX/0DSA;->A00:J

    iget-object v0, p0, LX/0UYM;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    iget v4, v0, LX/0M9f;->A03:F

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v3, p0, LX/0UYM;->A05:LX/0M5f;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0UYM;->A0C:Z

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/0OGW;->A00(LX/0CuC;JZ)F

    move-result v0

    :goto_1
    invoke-virtual {v3, p1, v0, v8, v9}, LX/0M5f;->A01(LX/0325;FJ)V

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v1

    iget-object v0, p0, LX/0UYM;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0UYM;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fue;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v6

    iget v5, p0, LX/0UYM;->A01:I

    invoke-virtual/range {v3 .. v9}, LX/0Fue;->A02(FIJJ)V

    invoke-static {v1}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fue;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    goto :goto_0
.end method

.method public final Ei1()V
    .locals 1

    iget-object v0, p0, LX/0UYM;->A04:LX/0Fvg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Fvg;->A01(LX/0dxn;)V

    :cond_0
    return-void
.end method

.method public final F7T()V
    .locals 1

    iget-object v0, p0, LX/0UYM;->A04:LX/0Fvg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Fvg;->A01(LX/0dxn;)V

    :cond_0
    return-void
.end method

.method public final FUt()V
    .locals 0

    return-void
.end method

.method public final FWr()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UYM;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
